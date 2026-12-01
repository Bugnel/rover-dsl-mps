[readme.md](https://github.com/user-attachments/files/35696620/readme.md)
# ROVER-DSL

**Lenguaje de Dominio Específico (DSL) en JetBrains MPS para la planificación, verificación estática y simulación determinista de misiones de exploración robótica.**

- **Autor:** Emmanuel Guerrero Piza (Código `20202020039`)
- **Asignatura:** Ciencias de la Computación 3
- **Docente:** Helio Henry Ramírez Arévalo
- **Institución:** Universidad Distrital Francisco José de Caldas

---

## Descripción y pregunta de investigación

Planificar actividades de un vehículo explorador robótico (*Rover*) requiere garantizar que cada operación —desplazarse, capturar imágenes y transmitir datos— respete dependencias de precedencia, disponibilidad de instrumentos, ubicación actual, energía disponible y capacidad de memoria.

**Pregunta de investigación:**  
*¿Cómo puede un Lenguaje de Dominio Específico implementado en JetBrains MPS, con análisis de dependencias y simulación de recursos, detectar inconsistencias y determinar la ejecutabilidad de una secuencia propuesta de actividades de un Rover?*

---

## Fundamento en Teoría de la Computación

| Aspecto / Componente en MPS | Fundamento teórico | Implementación en ROVER-DSL |
| :--- | :--- | :--- |
| **Structure** | Árboles de Sintaxis Abstracta (AST) y gramáticas de árboles | Conceptos, herencia, interfaces (`INamedEntity`), propiedades, hijos y referencias. |
| **Editor** | Sintaxis concreta y edición proyectiva | Proyección estructurada por defecto y proyección tabular (`table`) sobre el mismo AST. |
| **Constraints** | Restricciones sensibles al contexto y alcances | Scopes locales por misión (`Mission.getScope`), unicidad y validez estructural. |
| **Typesystem** | Sistemas de tipos e inferencia | Tipos semánticos (`EnergyType`, `DistanceType`, `DataType`) para evitar mezclar `Wh`, `m` y `MB`. |
| **Razonador (`DependencyResolver`)** | Teoría de grafos y ordenamiento topológico | Grafo dirigido $G = (A, E)$ y algoritmo de Kahn con detección de ciclos. |
| **Simulador (`MissionSimulator`)** | Semántica operacional de estados | Transiciones deterministas $S_i = (\ell_i, b_i, m_i)$ con verificación de precondiciones. |
| **Generator / TextGen** | Transformación modelo-a-texto | Emisión condicional de código Python ejecutable únicamente para misiones válidas. |

---

## Estructura del repositorio

```text
Final_CC3/
├── Hito1_ROVER_DSL_Propuesta.docx          # Documento formal de propuesta e hito
├── languages/
│   └── roverdsl.language/                  # Definición del lenguaje en JetBrains MPS
│       └── models/
│           ├── roverdsl.language.structure.mps
│           ├── roverdsl.language.editor.mps
│           ├── roverdsl.language.constraints.mps
│           ├── roverdsl.language.typesystem.mps
│           ├── roverdsl.language.behavior.mps
│           ├── roverdsl.language.textGen.mps
│           └── generator/                  # Mapeo condicional Mission -> PythonFile
└── solutions/
    ├── roverdsl.runtime/                   # Motor de análisis y simulación en Java
    │   └── roverdsl.runtime.analysis       # MissionAnalyzer, DependencyResolver, MissionSimulator, PythonEmitter
    ├── roverdsl.sandbox/                   # Casos de estudio válidos e inválidos + salida .py
    │   └── roverdsl.sandbox.examples
    └── roverdsl.tests/                     # Suite de pruebas automatizadas en MPS
        └── roverdsl.tests.suite
```

---

## Metamodelo (AST) y editores proyectivos

La estructura formal de una misión se define como $M = (R, L, A, D)$:

- **`Mission`** *(concepto raíz, implementa `INamedEntity`)*: Compone exactamente un `Rover`, una o más `Location` y una o más `Activity`.
- **`Rover`**: Mantiene `batteryInitialWh`, `batteryCapacityWh`, `memoryInitialMB`, `memoryCapacityMB`, la referencia `startLocation` y una lista de `Payload` (`Camera`, `Radio`).
- **`Location`** *(implementa `INamedEntity`)*: Representa ubicaciones finitas dentro de la misión.
- **`Activity`** *(abstracto, implementa `INamedEntity`)*: Posee `energyCost` (`EnergyValue`) y cero o más `Dependency` (referencias `predecessor` a otras actividades).
  - **`MoveActivity`**: Referencias `origin`, `destination` y magnitud `distance` (`DistanceValue`).
  - **`CaptureImageActivity`**: Referencia `location` y magnitud `dataProduced` (`DataValue`). Requiere `Camera`.
  - **`TransmitActivity`**: Referencia `location` y magnitud `dataTransmitted` (`DataValue`). Requiere `Radio`.
- **`Quantity`** *(magnitudes tipadas)*: `EnergyValue` (`Wh`), `DistanceValue` (`m`) y `DataValue` (`MB`).

El lenguaje ofrece **dos proyecciones editables** sobre el mismo AST:
1. **Editor estructurado (`Mission_Editor`)**: Vista jerárquica declarativa de la misión, el rover, las ubicaciones y las actividades.
2. **Editor tabular (`Mission_table_Editor`, hint `table`)**: Vista en tabla para editar actividades, parámetros y dependencias de forma matricial.

---

## Análisis estático y razonador determinista

### 1. Semántica estática (`Constraints` y `Typesystem`)
- **Alcances locales (`Scope`)**: Las referencias a `Location` y `Activity` solo resuelven nodos pertenecientes a la `Mission` actual (`Mission__BehaviorDescriptor.getScope`).
- **Sistema de tipos de magnitudes**: Reglas de inferencia asignan `EnergyType`, `DistanceType` y `DataType` a cada `Quantity`, impidiendo intercambiar unidades aunque todas almacenen enteros.
- **Reglas de verificación**:
  - Nombres de actividades obligatorios y únicos (`check_Mission_UniqueNames`).
  - Prohibición de auto-dependencias o dependencias nulas (`check_Dependency_SelfAndNull`).
  - Valores no negativos en cantidades y recursos (`check_Quantity_NonNegative`, `check_Rover_Resources`), garantizando que los valores iniciales no superen las capacidades máximas.
  - Ejecución en vivo del razonador desde el Typesystem (`MissionSummary_NonTypesystemRule`), reportando el error directamente sobre la actividad culpable.

### 2. Razonador y simulación (`roverdsl.runtime.analysis`)
1. **Ordenamiento topológico (`DependencyResolver`)**: Construye el grafo $G = (A, E)$ y ejecuta el **algoritmo de Kahn**. Si $|\text{orden}| < |A|$, detecta un ciclo y rechaza la misión (`ERROR: Dependencias ciclicas detectadas`). Los empates entre actividades listas se resuelven deterministamente según su orden de declaración en el modelo.
2. **Simulación operacional (`MissionSimulator`)**: Evalúa cada actividad sobre el estado $S_i = (\ell_i, b_i, m_i)$:
   - `Move(o, d, e)`: exige $\ell = o$, $d \in L$, $o \neq d$ y $b \ge e \implies (\ell, b, m) \to (d, b - e, m)$.
   - `Capture(loc, e, x)`: exige $\ell = loc$, `Camera` instalada, $b \ge e$ y $m + x \le M_{\max} \implies (\ell, b, m) \to (\ell, b - e, m + x)$.
   - `Transmit(loc, e, x)`: exige $\ell = loc$, `Radio` instalada, $b \ge e$ y $m \ge x \implies (\ell, b, m) \to (\ell, b - e, m - x)$.
3. **Generación de código (`PythonEmitter` + `PythonFile_TextGen`)**: Solo si `MissionAnalyzer.analyze(...).executable` es `true`, el generador produce un script `.py` con la secuencia ordenada y la traza de ejecución.

---

## Casos de estudio y pruebas

En `roverdsl.sandbox.examples` se incluyen misiones de validación:
- **`V1_Exploracion_Basica`**: Desplazamiento simple (`Base_B` $\to$ `Crater_B`), genera `V1_Exploracion_Basica.py`.
- **`V2_captura_transmision`**: Flujo completo de movimiento, captura y transmisión (`Base` $\to$ `Crater` $\to$ `Antenna`), genera `V2_captura_transmision.py`.
- **`V3_Mission_external`**: Actividades declaradas en orden inverso (`t1`, `c1`, `m1`) que el razonador reordena topológicamente (`m1` $\to$ `c1` $\to$ `t1`) antes de emitir `V3_Mission_external.py`.
- **`I1_Mision` e `I2_Mision`**: Escenarios inválidos diseñados para verificar la detección de inconsistencias en el editor.

La suite `roverdsl.tests.suite.RoverDslTestSuite_Test` automatiza la verificación de alcances fuera de misión (`OutOfScope`) y reglas de error en MPS.

---

## Requisitos y ejecución

1. Abrir la carpeta raíz del proyecto en **JetBrains MPS**.
2. Hacer **Rebuild** del lenguaje `roverdsl.language` y de la solución `roverdsl.runtime`.
3. Abrir `roverdsl.sandbox.examples` para inspeccionar o editar misiones (alternando entre la vista por defecto y el editor `table`).
4. Ejecutar **Rebuild Model** sobre el sandbox para regenerar los archivos `.py` en `solutions/roverdsl.sandbox/source_gen/roverdsl/sandbox/examples/`.
5. Ejecutar cualquier misión válida generada con Python 3:

```bash
python3 solutions/roverdsl.sandbox/source_gen/roverdsl/sandbox/examples/V2_captura_transmision.py
```

---

## Alcance y limitaciones

Esta primera versión es un prototipo académico determinista: modela un único Rover por misión, sin recarga solar, ventanas temporales, ejecución paralela, optimización automática de rutas ni control de hardware real.
