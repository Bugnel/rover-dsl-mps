<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5aaec029-591f-4789-9fe8-f187a2493021(roverdsl.language.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <use id="dda3c135-78ef-4892-a39c-afdee5e12125" name="roverdsl.language" version="0" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="3qjk" ref="r:8518c6be-1abf-4287-8091-cb190f626300(roverdsl.runtime.analysis)" />
    <import index="dalc" ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)" implicit="true" />
    <import index="wph8" ref="r:c34c66a2-8e0e-44ea-b280-dedf267d956b(roverdsl.language.behavior)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1167168920554" name="jetbrains.mps.lang.generator.structure.BaseMappingRule_Condition" flags="in" index="30G5F_" />
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
        <child id="1167169362365" name="conditionFunction" index="30HLyM" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="lg" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
    </language>
    <language id="dda3c135-78ef-4892-a39c-afdee5e12125" name="roverdsl.language">
      <concept id="3981080097556558444" name="roverdsl.language.structure.PythonFile" flags="ng" index="2U0X4H" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="5OA99AiqzCe">
    <property role="TrG5h" value="main" />
    <node concept="3lhOvk" id="3sZCO6diRdx" role="3lj3bC">
      <ref role="30HIoZ" to="dalc:5OA99AiqzDr" resolve="Mission" />
      <ref role="3lhOvi" node="3sZCO6diSWV" resolve="map_Mission_to_PythonFile" />
      <node concept="30G5F_" id="3sZCO6diRdy" role="30HLyM">
        <node concept="3clFbS" id="3sZCO6diRdz" role="2VODD2">
          <node concept="3cpWs6" id="3sZCO6diRio" role="3cqZAp">
            <node concept="2OqwBi" id="3sZCO6diSki" role="3cqZAk">
              <node concept="2YIFZM" id="3sZCO6diRp9" role="2Oq$k0">
                <ref role="37wK5l" to="3qjk:5mTkJuu6nz3" resolve="analyze" />
                <ref role="1Pybhc" to="3qjk:5mTkJuu5EF5" resolve="MissionAnalyzer" />
                <node concept="2OqwBi" id="3sZCO6diRDS" role="37wK5m">
                  <node concept="30H73N" id="3sZCO6diRrh" role="2Oq$k0" />
                  <node concept="3zqWPK" id="3sZCO6diS7M" role="2OqNvi">
                    <ref role="37wK5l" to="wph8:3sZCO6cUpGb" resolve="toMissionData" />
                  </node>
                </node>
              </node>
              <node concept="2OwXpG" id="3sZCO6diSzr" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5Fuc" resolve="executable" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2U0X4H" id="3sZCO6diSWV">
    <property role="TrG5h" value="map_Mission_to_PythonFile" />
    <node concept="n94m4" id="3sZCO6diSWW" role="lGtFl">
      <ref role="n9lRv" to="dalc:5OA99AiqzDr" resolve="Mission" />
    </node>
    <node concept="17Uvod" id="3sZCO6diSYv" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="3sZCO6diSYw" role="3zH0cK">
        <node concept="3clFbS" id="3sZCO6diSYx" role="2VODD2">
          <node concept="3clFbF" id="3sZCO6diT4M" role="3cqZAp">
            <node concept="2OqwBi" id="3sZCO6diToH" role="3clFbG">
              <node concept="30H73N" id="3sZCO6diT4L" role="2Oq$k0" />
              <node concept="3TrcHB" id="3sZCO6diTRW" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="17Uvod" id="3sZCO6diU0K" role="lGtFl">
      <property role="2qtEX9" value="content" />
      <property role="P4ACc" value="dda3c135-78ef-4892-a39c-afdee5e12125/3981080097556558444/3981080097556558446" />
      <node concept="3zFVjK" id="3sZCO6diU0L" role="3zH0cK">
        <node concept="3clFbS" id="3sZCO6diU0M" role="2VODD2">
          <node concept="3cpWs8" id="3sZCO6diU2v" role="3cqZAp">
            <node concept="3cpWsn" id="3sZCO6diU2w" role="3cpWs9">
              <property role="TrG5h" value="data" />
              <node concept="3uibUv" id="3sZCO6diU2x" role="1tU5fm">
                <ref role="3uigEE" to="3qjk:5mTkJuu5EHo" resolve="MissionData" />
              </node>
              <node concept="2OqwBi" id="3sZCO6diU7w" role="33vP2m">
                <node concept="30H73N" id="3sZCO6diU4B" role="2Oq$k0" />
                <node concept="3zqWPK" id="3sZCO6diUow" role="2OqNvi">
                  <ref role="37wK5l" to="wph8:3sZCO6cUpGb" resolve="toMissionData" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="3sZCO6diUF1" role="3cqZAp">
            <node concept="3cpWsn" id="3sZCO6diUF2" role="3cpWs9">
              <property role="TrG5h" value="res" />
              <node concept="3uibUv" id="3sZCO6diUF3" role="1tU5fm">
                <ref role="3uigEE" to="3qjk:5mTkJuu5EGs" resolve="AnalysisResult" />
              </node>
              <node concept="2YIFZM" id="3sZCO6diUJV" role="33vP2m">
                <ref role="37wK5l" to="3qjk:5mTkJuu6nz3" resolve="analyze" />
                <ref role="1Pybhc" to="3qjk:5mTkJuu5EF5" resolve="MissionAnalyzer" />
                <node concept="37vLTw" id="3sZCO6diUJX" role="37wK5m">
                  <ref role="3cqZAo" node="3sZCO6diU2w" resolve="data" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="3sZCO6diUMj" role="3cqZAp">
            <node concept="2YIFZM" id="3sZCO6diUQs" role="3cqZAk">
              <ref role="37wK5l" to="3qjk:3sZCO6defCv" resolve="emit" />
              <ref role="1Pybhc" to="3qjk:3sZCO6defBo" resolve="PythonEmitter" />
              <node concept="37vLTw" id="3sZCO6diUQu" role="37wK5m">
                <ref role="3cqZAo" node="3sZCO6diU2w" resolve="data" />
              </node>
              <node concept="37vLTw" id="3sZCO6diUSZ" role="37wK5m">
                <ref role="3cqZAo" node="3sZCO6diUF2" resolve="res" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

