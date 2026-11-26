<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:21309b31-adba-437a-8371-86e093f57980(roverdsl.sandbox.examples)">
  <persistence version="9" />
  <languages>
    <use id="dda3c135-78ef-4892-a39c-afdee5e12125" name="roverdsl.language" version="-1" />
  </languages>
  <imports />
  <registry>
    <language id="dda3c135-78ef-4892-a39c-afdee5e12125" name="roverdsl.language">
      <concept id="6712092536647334491" name="roverdsl.language.structure.Mission" flags="ng" index="3fj1V2">
        <child id="6712092536647334493" name="rover" index="3fj1V4" />
        <child id="6712092536647334494" name="locations" index="3fj1V7" />
      </concept>
      <concept id="6712092536647334472" name="roverdsl.language.structure.Location" flags="ng" index="3fj1Vh" />
      <concept id="6712092536647334474" name="roverdsl.language.structure.Rover" flags="ng" index="3fj1Vj">
        <property id="6712092536647334482" name="memoryCapacityMB" index="3fj1Vb" />
        <property id="6712092536647334475" name="batteryInitialWh" index="3fj1Vi" />
        <property id="6712092536647334477" name="batteryCapacityWh" index="3fj1Vk" />
        <property id="6712092536647334479" name="memoryInitialMB" index="3fj1Vm" />
        <reference id="6712092536647334485" name="startLocation" index="3fj1Vc" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="3fj1V2" id="5OA99AiqK27">
    <property role="TrG5h" value="Mission_Test" />
    <node concept="3fj1Vj" id="5OA99AiqK28" role="3fj1V4">
      <property role="3fj1Vi" value="100" />
      <property role="3fj1Vk" value="150" />
      <property role="3fj1Vm" value="0" />
      <property role="3fj1Vb" value="500" />
      <ref role="3fj1Vc" node="5OA99AiqKgg" resolve="Base" />
    </node>
    <node concept="3fj1Vh" id="5OA99AiqKgg" role="3fj1V7">
      <property role="TrG5h" value="Base" />
    </node>
  </node>
</model>

