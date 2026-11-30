<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c34c66a2-8e0e-44ea-b280-dedf267d956b(roverdsl.language.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="1a8554c4-eb84-43ba-8c34-6f0d90c6e75a" name="jetbrains.mps.lang.smodel.query" version="3" />
    <use id="b02ae39f-4c16-4545-8dfa-88df16804e7e" name="jetbrains.mps.lang.smodelTests" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="dalc" ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="3qjk" ref="r:8518c6be-1abf-4287-8091-cb190f626300(roverdsl.runtime.analysis)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz">
        <property id="1225194472832" name="isVirtual" index="13i0it" />
        <reference id="1225194472831" name="overriddenMethod" index="13i0hy" />
      </concept>
      <concept id="1225194628440" name="jetbrains.mps.lang.behavior.structure.SuperNodeExpression" flags="nn" index="13iAh5" />
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1180031783296" name="jetbrains.mps.lang.smodel.structure.Concept_IsSubConceptOfOperation" flags="nn" index="2Zo12i">
        <child id="1180031783297" name="conceptArgument" index="2Zo12j" />
      </concept>
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="13h7C7" id="5OA99AiuB6G">
    <ref role="13h7C2" to="dalc:5OA99AiqzDr" resolve="Mission" />
    <node concept="13hLZK" id="5OA99AiuB6H" role="13h7CW">
      <node concept="3clFbS" id="5OA99AiuB6I" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="5OA99AiuB70" role="13h7CS">
      <property role="TrG5h" value="getScope" />
      <ref role="13i0hy" to="tpcu:52_Geb4QDV$" resolve="getScope" />
      <node concept="3Tm1VV" id="5OA99AiuB71" role="1B3o_S" />
      <node concept="3clFbS" id="5OA99AiuB7a" role="3clF47">
        <node concept="3clFbJ" id="5OA99AiuBHp" role="3cqZAp">
          <node concept="2OqwBi" id="5OA99AiuBX5" role="3clFbw">
            <node concept="37vLTw" id="5OA99AiuBHM" role="2Oq$k0">
              <ref role="3cqZAo" node="5OA99AiuB7b" resolve="kind" />
            </node>
            <node concept="2Zo12i" id="5OA99AiuCnF" role="2OqNvi">
              <node concept="chp4Y" id="5OA99AiuCra" role="2Zo12j">
                <ref role="cht4Q" to="dalc:5OA99AiqzD8" resolve="Location" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5OA99AiuBHr" role="3clFbx">
            <node concept="3cpWs6" id="5OA99AiuCs_" role="3cqZAp">
              <node concept="2YIFZM" id="5OA99AiuC$G" role="3cqZAk">
                <ref role="37wK5l" to="o8zo:6t3ylNOzI9Y" resolve="forNamedElements" />
                <ref role="1Pybhc" to="o8zo:7ipADkTevLm" resolve="SimpleRoleScope" />
                <node concept="13iPFW" id="5OA99AiuCAF" role="37wK5m" />
                <node concept="359W_D" id="5OA99AiuCGt" role="37wK5m">
                  <ref role="359W_E" to="dalc:5OA99AiqzDr" resolve="Mission" />
                  <ref role="359W_F" to="dalc:5OA99AiqzDu" resolve="locations" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5OA99AiuD3l" role="3cqZAp">
          <node concept="3clFbS" id="5OA99AiuD3n" role="3clFbx">
            <node concept="3cpWs6" id="5OA99AiuDU8" role="3cqZAp">
              <node concept="2YIFZM" id="5OA99AiuE7o" role="3cqZAk">
                <ref role="37wK5l" to="o8zo:6t3ylNOzI9Y" resolve="forNamedElements" />
                <ref role="1Pybhc" to="o8zo:7ipADkTevLm" resolve="SimpleRoleScope" />
                <node concept="13iPFW" id="5OA99AiuEcA" role="37wK5m" />
                <node concept="359W_D" id="5OA99AiuEht" role="37wK5m">
                  <ref role="359W_E" to="dalc:5OA99AiqzDr" resolve="Mission" />
                  <ref role="359W_F" to="dalc:5OA99AiqKwQ" resolve="activities" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="5OA99AiuDof" role="3clFbw">
            <node concept="37vLTw" id="5OA99AiuD89" role="2Oq$k0">
              <ref role="3cqZAo" node="5OA99AiuB7b" resolve="kind" />
            </node>
            <node concept="2Zo12i" id="5OA99AiuDNC" role="2OqNvi">
              <node concept="chp4Y" id="5OA99AiuDRU" role="2Zo12j">
                <ref role="cht4Q" to="dalc:5OA99AiqKgh" resolve="Activity" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5OA99AiuEys" role="3cqZAp">
          <node concept="3clFbS" id="5OA99AiuEyu" role="3clFbx">
            <node concept="3cpWs6" id="5OA99AiuFBo" role="3cqZAp">
              <node concept="2YIFZM" id="5OA99AiuFUo" role="3cqZAk">
                <ref role="37wK5l" to="o8zo:6t3ylNOzI9Y" resolve="forNamedElements" />
                <ref role="1Pybhc" to="o8zo:7ipADkTevLm" resolve="SimpleRoleScope" />
                <node concept="2OqwBi" id="5OA99AiuGuG" role="37wK5m">
                  <node concept="13iPFW" id="5OA99AiuFXk" role="2Oq$k0" />
                  <node concept="3TrEf2" id="5OA99AiuGPV" role="2OqNvi">
                    <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
                  </node>
                </node>
                <node concept="359W_D" id="5OA99AiuG43" role="37wK5m">
                  <ref role="359W_E" to="dalc:5OA99AiqzDa" resolve="Rover" />
                  <ref role="359W_F" to="dalc:5OA99AiqKwO" resolve="payloads" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="5OA99AiuFpK" role="3clFbw">
            <node concept="37vLTw" id="5OA99AiuE_d" role="2Oq$k0">
              <ref role="3cqZAo" node="5OA99AiuB7b" resolve="kind" />
            </node>
            <node concept="2Zo12i" id="5OA99AiuFvA" role="2OqNvi">
              <node concept="chp4Y" id="5OA99AiuF$x" role="2Zo12j">
                <ref role="cht4Q" to="dalc:5OA99AiqKgU" resolve="Payload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5OA99AiuH1w" role="3cqZAp">
          <node concept="2ShNRf" id="5OA99AiuH8z" role="3cqZAk">
            <node concept="1pGfFk" id="5OA99AiuIvG" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="o8zo:7ipADkTfAzT" resolve="EmptyScope" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5OA99AiuB7b" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3bZ5Sz" id="5OA99AiuB7c" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5OA99AiuB7d" role="3clF46">
        <property role="TrG5h" value="child" />
        <node concept="3Tqbb2" id="5OA99AiuB7e" role="1tU5fm" />
      </node>
      <node concept="3uibUv" id="5OA99AiuB7f" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
    </node>
    <node concept="13i0hz" id="3sZCO6cUpGb" role="13h7CS">
      <property role="TrG5h" value="toMissionData" />
      <node concept="3Tm1VV" id="3sZCO6cUpGc" role="1B3o_S" />
      <node concept="3uibUv" id="3sZCO6cUru8" role="3clF45">
        <ref role="3uigEE" to="3qjk:5mTkJuu5EHo" resolve="MissionData" />
      </node>
      <node concept="3clFbS" id="3sZCO6cUpGe" role="3clF47">
        <node concept="3cpWs8" id="3sZCO6cUrw5" role="3cqZAp">
          <node concept="3cpWsn" id="3sZCO6cUrw6" role="3cpWs9">
            <property role="TrG5h" value="data" />
            <node concept="3uibUv" id="3sZCO6cUrw7" role="1tU5fm">
              <ref role="3uigEE" to="3qjk:5mTkJuu5EHo" resolve="MissionData" />
            </node>
            <node concept="2ShNRf" id="3sZCO6cUrxo" role="33vP2m">
              <node concept="HV5vD" id="3sZCO6cUrIa" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="HV5vE" to="3qjk:5mTkJuu5EHo" resolve="MissionData" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUrJ0" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUsxr" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUsWf" role="37vLTx">
              <node concept="13iPFW" id="3sZCO6cUsCZ" role="2Oq$k0" />
              <node concept="3TrcHB" id="3sZCO6cUt8V" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUrSe" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUrIY" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUs5D" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUq" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3sZCO6d9VWm" role="3cqZAp" />
        <node concept="3clFbF" id="3sZCO6cUtiR" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUu89" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUw2X" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUv43" role="2Oq$k0">
                <node concept="2OqwBi" id="3sZCO6cUutb" role="2Oq$k0">
                  <node concept="13iPFW" id="3sZCO6cUuga" role="2Oq$k0" />
                  <node concept="3TrEf2" id="3sZCO6cUuRj" role="2OqNvi">
                    <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
                  </node>
                </node>
                <node concept="3TrEf2" id="3sZCO6cUvuE" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqzDl" resolve="startLocation" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUwtK" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUtsF" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUtiP" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUtGM" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUv" resolve="startLocation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUwz2" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUyeq" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUzHK" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUz5I" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUyBq" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUzwr" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cU$9D" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqzDb" resolve="batteryInitialWh" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUwHA" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUwz0" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUwW3" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EU$" resolve="batteryInitialWh" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cU$dZ" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUA1t" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUBbD" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUAyB" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUAky" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUAXO" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUBYv" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqzDd" resolve="batteryCapacityWh" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cU$_N" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cU$dX" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cU$NT" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUD" resolve="batteryCapacityWh" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUC3Z" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUD$3" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUFQM" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUEBV" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUDY3" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUFkn" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUGiD" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqzDf" resolve="memoryInitialMB" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUCfR" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUC3X" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUCvk" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUI" resolve="memoryInitialMB" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUGpj" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUIg5" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUKcq" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUINf" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUI$a" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUJfs" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUKD6" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqzDi" resolve="memoryCapacityMB" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUGMr" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUGph" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUH1x" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUN" resolve="memoryCapacityMB" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3sZCO6dagei" role="3cqZAp">
          <node concept="3clFbS" id="3sZCO6dagek" role="2LFqv$">
            <node concept="3clFbF" id="3sZCO6daOz4" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6db9wI" role="3clFbG">
                <node concept="2OqwBi" id="3sZCO6daUPq" role="2Oq$k0">
                  <node concept="37vLTw" id="3sZCO6daOz2" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
                  </node>
                  <node concept="2OwXpG" id="3sZCO6db1Fx" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EUS" resolve="locations" />
                  </node>
                </node>
                <node concept="liA8E" id="3sZCO6dbhRO" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="3sZCO6dbv8y" role="37wK5m">
                    <node concept="37vLTw" id="3sZCO6dbo_i" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6dagel" resolve="loc" />
                    </node>
                    <node concept="3TrcHB" id="3sZCO6dbA_9" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="3sZCO6dagel" role="1Duv9x">
            <property role="TrG5h" value="loc" />
            <node concept="3Tqbb2" id="3sZCO6dakVv" role="1tU5fm">
              <ref role="ehGHo" to="dalc:5OA99AiqzD8" resolve="Location" />
            </node>
          </node>
          <node concept="2OqwBi" id="3sZCO6daCyQ" role="1DdaDG">
            <node concept="13iPFW" id="3sZCO6daz_S" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3sZCO6daIo2" role="2OqNvi">
              <ref role="3TtcxE" to="dalc:5OA99AiqzDu" resolve="locations" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3sZCO6cUXua" role="3cqZAp">
          <node concept="3clFbS" id="3sZCO6cUXuc" role="2LFqv$">
            <node concept="3clFbF" id="3sZCO6cV1q$" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6cV8cr" role="3clFbG">
                <node concept="2OqwBi" id="3sZCO6cV3oK" role="2Oq$k0">
                  <node concept="37vLTw" id="3sZCO6cV1qy" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
                  </node>
                  <node concept="2OwXpG" id="3sZCO6cV5eE" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EUZ" resolve="payloads" />
                  </node>
                </node>
                <node concept="liA8E" id="3sZCO6cVcs5" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="3sZCO6cVgtO" role="37wK5m">
                    <node concept="37vLTw" id="3sZCO6cVem_" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cUXud" resolve="payload" />
                    </node>
                    <node concept="3TrcHB" id="3sZCO6cViy3" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="3sZCO6cUXud" role="1Duv9x">
            <property role="TrG5h" value="payload" />
            <node concept="3Tqbb2" id="3sZCO6cUXzw" role="1tU5fm">
              <ref role="ehGHo" to="dalc:5OA99AiqKgU" resolve="Payload" />
            </node>
          </node>
          <node concept="2OqwBi" id="3sZCO6cUZjf" role="1DdaDG">
            <node concept="2OqwBi" id="3sZCO6cUYs0" role="2Oq$k0">
              <node concept="13iPFW" id="3sZCO6cUY1j" role="2Oq$k0" />
              <node concept="3TrEf2" id="3sZCO6cUYTj" role="2OqNvi">
                <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
              </node>
            </node>
            <node concept="3Tsc0h" id="3sZCO6cUZLI" role="2OqNvi">
              <ref role="3TtcxE" to="dalc:5OA99AiqKwO" resolve="payloads" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3sZCO6cVmiY" role="3cqZAp">
          <node concept="3clFbS" id="3sZCO6cVmj0" role="2LFqv$">
            <node concept="3clFbF" id="3sZCO6cV$VP" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6cVNP8" role="3clFbG">
                <node concept="2OqwBi" id="3sZCO6cVFtN" role="2Oq$k0">
                  <node concept="37vLTw" id="3sZCO6cV$VN" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
                  </node>
                  <node concept="2OwXpG" id="3sZCO6cVJfx" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EV6" resolve="activities" />
                  </node>
                </node>
                <node concept="liA8E" id="3sZCO6cVSW1" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="3sZCO6cW0ft" role="37wK5m">
                    <node concept="37vLTw" id="3sZCO6cVWhK" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cVmj1" resolve="activity" />
                    </node>
                    <node concept="3zqWPK" id="3sZCO6cW41c" role="2OqNvi">
                      <ref role="37wK5l" node="3sZCO6cTnly" resolve="toActivityData" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="3sZCO6cVmj1" role="1Duv9x">
            <property role="TrG5h" value="activity" />
            <node concept="3Tqbb2" id="3sZCO6cVo32" role="1tU5fm">
              <ref role="ehGHo" to="dalc:5OA99AiqKgh" resolve="Activity" />
            </node>
          </node>
          <node concept="2OqwBi" id="3sZCO6cVvvr" role="1DdaDG">
            <node concept="13iPFW" id="3sZCO6cVt7Y" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3sZCO6cVxF9" role="2OqNvi">
              <ref role="3TtcxE" to="dalc:5OA99AiqKwQ" resolve="activities" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3sZCO6cWaO3" role="3cqZAp">
          <node concept="37vLTw" id="3sZCO6cWhWf" role="3cqZAk">
            <ref role="3cqZAo" node="3sZCO6cUrw6" resolve="data" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="5mTkJuu9ktu" role="13h7CS">
      <property role="TrG5h" value="analyzeSummary" />
      <node concept="3Tm1VV" id="5mTkJuu9ktv" role="1B3o_S" />
      <node concept="17QB3L" id="5mTkJuu9k_Q" role="3clF45" />
      <node concept="3clFbS" id="5mTkJuu9ktx" role="3clF47">
        <node concept="3cpWs8" id="5mTkJuu9kBb" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu9kBa" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5mTkJuu9kBc" role="1tU5fm">
              <ref role="3uigEE" to="3qjk:5mTkJuu5EGs" resolve="AnalysisResult" />
            </node>
            <node concept="2YIFZM" id="3sZCO6cWtte" role="33vP2m">
              <ref role="37wK5l" to="3qjk:5mTkJuu6nz3" resolve="analyze" />
              <ref role="1Pybhc" to="3qjk:5mTkJuu5EF5" resolve="MissionAnalyzer" />
              <node concept="2OqwBi" id="3sZCO6cWzeG" role="37wK5m">
                <node concept="13iPFW" id="3sZCO6cWxJC" role="2Oq$k0" />
                <node concept="3zqWPK" id="3sZCO6cW$FI" role="2OqNvi">
                  <ref role="37wK5l" node="3sZCO6cUpGb" resolve="toMissionData" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5mTkJuu9kBh" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu9kBg" role="3cpWs9">
            <property role="TrG5h" value="report" />
            <node concept="3uibUv" id="5mTkJuu9kBi" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="3cpWs3" id="5mTkJuu9kBj" role="33vP2m">
              <node concept="2OqwBi" id="5mTkJuu9kTk" role="3uHU7B">
                <node concept="37vLTw" id="5mTkJuu9kTj" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu9kTl" role="2OqNvi">
                  <ref role="2Oxat5" to="3qjk:5mTkJuu5Fuh" resolve="message" />
                </node>
              </node>
              <node concept="Xl_RD" id="5mTkJuu9kBl" role="3uHU7w">
                <property role="Xl_RC" value="\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5mTkJuu9kBm" role="3cqZAp">
          <node concept="2OqwBi" id="5mTkJuu9kSD" role="3clFbw">
            <node concept="37vLTw" id="5mTkJuu9kSC" role="2Oq$k0">
              <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
            </node>
            <node concept="2OwXpG" id="5mTkJuu9kSE" role="2OqNvi">
              <ref role="2Oxat5" to="3qjk:5mTkJuu5Fuc" resolve="executable" />
            </node>
          </node>
          <node concept="9aQIb" id="5mTkJuu9kCl" role="9aQIa">
            <node concept="3clFbS" id="5mTkJuu9kCm" role="9aQI4">
              <node concept="3clFbF" id="5mTkJuu9kCn" role="3cqZAp">
                <node concept="37vLTI" id="5mTkJuu9kCo" role="3clFbG">
                  <node concept="37vLTw" id="5mTkJuu9kCp" role="37vLTJ">
                    <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                  </node>
                  <node concept="3cpWs3" id="5mTkJuu9kCq" role="37vLTx">
                    <node concept="3cpWs3" id="5mTkJuu9kCr" role="3uHU7B">
                      <node concept="3cpWs3" id="5mTkJuu9kCs" role="3uHU7B">
                        <node concept="37vLTw" id="5mTkJuu9kCt" role="3uHU7B">
                          <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                        </node>
                        <node concept="Xl_RD" id="5mTkJuu9kCu" role="3uHU7w">
                          <property role="Xl_RC" value="\nActividad con error: " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu9kS2" role="3uHU7w">
                        <node concept="37vLTw" id="5mTkJuu9kS1" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9kS3" role="2OqNvi">
                          <ref role="2Oxat5" to="3qjk:5mTkJuu5Fum" resolve="failedActivity" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5mTkJuu9kCw" role="3uHU7w">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu9kBp" role="3clFbx">
            <node concept="3clFbF" id="5mTkJuu9kBq" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9kBr" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu9kBs" role="37vLTJ">
                  <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="5mTkJuu9kBt" role="37vLTx">
                  <node concept="37vLTw" id="5mTkJuu9kBu" role="3uHU7B">
                    <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                  </node>
                  <node concept="Xl_RD" id="5mTkJuu9kBv" role="3uHU7w">
                    <property role="Xl_RC" value="\nORDEN DE EJECUCION:\n" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="5mTkJuu9kBw" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu9kUS" role="1DdaDG">
                <node concept="37vLTw" id="5mTkJuu9kUR" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu9kUT" role="2OqNvi">
                  <ref role="2Oxat5" to="3qjk:5mTkJuu5Fur" resolve="executionOrder" />
                </node>
              </node>
              <node concept="3cpWsn" id="5mTkJuu9kBH" role="1Duv9x">
                <property role="TrG5h" value="id" />
                <node concept="3uibUv" id="5mTkJuu9kBJ" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu9kBy" role="2LFqv$">
                <node concept="3clFbF" id="5mTkJuu9kBz" role="3cqZAp">
                  <node concept="37vLTI" id="5mTkJuu9kB$" role="3clFbG">
                    <node concept="37vLTw" id="5mTkJuu9kB_" role="37vLTJ">
                      <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                    </node>
                    <node concept="3cpWs3" id="5mTkJuu9kBA" role="37vLTx">
                      <node concept="3cpWs3" id="5mTkJuu9kBB" role="3uHU7B">
                        <node concept="3cpWs3" id="5mTkJuu9kBC" role="3uHU7B">
                          <node concept="37vLTw" id="5mTkJuu9kBD" role="3uHU7B">
                            <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                          </node>
                          <node concept="Xl_RD" id="5mTkJuu9kBE" role="3uHU7w">
                            <property role="Xl_RC" value="- " />
                          </node>
                        </node>
                        <node concept="37vLTw" id="5mTkJuu9kBF" role="3uHU7w">
                          <ref role="3cqZAo" node="5mTkJuu9kBH" resolve="id" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5mTkJuu9kBG" role="3uHU7w">
                        <property role="Xl_RC" value="\n" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu9kBL" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9kBM" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu9kBN" role="37vLTJ">
                  <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="5mTkJuu9kBO" role="37vLTx">
                  <node concept="37vLTw" id="5mTkJuu9kBP" role="3uHU7B">
                    <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                  </node>
                  <node concept="Xl_RD" id="5mTkJuu9kBQ" role="3uHU7w">
                    <property role="Xl_RC" value="\nRESULTADO FINAL:\n" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu9kBR" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9kBS" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu9kBT" role="37vLTJ">
                  <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="5mTkJuu9kBU" role="37vLTx">
                  <node concept="3cpWs3" id="5mTkJuu9kBV" role="3uHU7B">
                    <node concept="3cpWs3" id="5mTkJuu9kBW" role="3uHU7B">
                      <node concept="37vLTw" id="5mTkJuu9kBX" role="3uHU7B">
                        <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                      </node>
                      <node concept="Xl_RD" id="5mTkJuu9kBY" role="3uHU7w">
                        <property role="Xl_RC" value="Ubicacion: " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu9kSf" role="3uHU7w">
                      <node concept="37vLTw" id="5mTkJuu9kSe" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9kSg" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5FuN" resolve="finalLocation" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="5mTkJuu9kC0" role="3uHU7w">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu9kC1" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9kC2" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu9kC3" role="37vLTJ">
                  <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="5mTkJuu9kC4" role="37vLTx">
                  <node concept="3cpWs3" id="5mTkJuu9kC5" role="3uHU7B">
                    <node concept="3cpWs3" id="5mTkJuu9kC6" role="3uHU7B">
                      <node concept="37vLTw" id="5mTkJuu9kC7" role="3uHU7B">
                        <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                      </node>
                      <node concept="Xl_RD" id="5mTkJuu9kC8" role="3uHU7w">
                        <property role="Xl_RC" value="Bateria restante: " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu9kUu" role="3uHU7w">
                      <node concept="37vLTw" id="5mTkJuu9kUt" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9kUv" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5FuD" resolve="finalBatteryWh" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="5mTkJuu9kCa" role="3uHU7w">
                    <property role="Xl_RC" value=" Wh\n" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu9kCb" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9kCc" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu9kCd" role="37vLTJ">
                  <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="5mTkJuu9kCe" role="37vLTx">
                  <node concept="3cpWs3" id="5mTkJuu9kCf" role="3uHU7B">
                    <node concept="3cpWs3" id="5mTkJuu9kCg" role="3uHU7B">
                      <node concept="37vLTw" id="5mTkJuu9kCh" role="3uHU7B">
                        <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                      </node>
                      <node concept="Xl_RD" id="5mTkJuu9kCi" role="3uHU7w">
                        <property role="Xl_RC" value="Memoria restante: " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu9kUF" role="3uHU7w">
                      <node concept="37vLTw" id="5mTkJuu9kUE" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9kUG" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5FuI" resolve="finalMemoryMB" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="5mTkJuu9kCk" role="3uHU7w">
                    <property role="Xl_RC" value=" MB\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu9kCx" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu9kCy" role="3clFbG">
            <node concept="37vLTw" id="5mTkJuu9kCz" role="37vLTJ">
              <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
            </node>
            <node concept="3cpWs3" id="5mTkJuu9kC$" role="37vLTx">
              <node concept="37vLTw" id="5mTkJuu9kC_" role="3uHU7B">
                <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
              </node>
              <node concept="Xl_RD" id="5mTkJuu9kCA" role="3uHU7w">
                <property role="Xl_RC" value="\nHISTORIAL:\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu9kCB" role="3cqZAp">
          <node concept="2OqwBi" id="5mTkJuu9kSs" role="1DdaDG">
            <node concept="37vLTw" id="5mTkJuu9kSr" role="2Oq$k0">
              <ref role="3cqZAo" node="5mTkJuu9kBa" resolve="result" />
            </node>
            <node concept="2OwXpG" id="5mTkJuu9kSt" role="2OqNvi">
              <ref role="2Oxat5" to="3qjk:5mTkJuu5Fuy" resolve="trace" />
            </node>
          </node>
          <node concept="3cpWsn" id="5mTkJuu9kCM" role="1Duv9x">
            <property role="TrG5h" value="line" />
            <node concept="3uibUv" id="5mTkJuu9kCO" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu9kCD" role="2LFqv$">
            <node concept="3clFbF" id="5mTkJuu9kCE" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9kCF" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu9kCG" role="37vLTJ">
                  <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="5mTkJuu9kCH" role="37vLTx">
                  <node concept="3cpWs3" id="5mTkJuu9kCI" role="3uHU7B">
                    <node concept="37vLTw" id="5mTkJuu9kCJ" role="3uHU7B">
                      <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
                    </node>
                    <node concept="37vLTw" id="5mTkJuu9kCK" role="3uHU7w">
                      <ref role="3cqZAo" node="5mTkJuu9kCM" resolve="line" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="5mTkJuu9kCL" role="3uHU7w">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5mTkJuu9kCQ" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu9kCR" role="3cqZAk">
            <ref role="3cqZAo" node="5mTkJuu9kBg" resolve="report" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="3sZCO6cTk4b">
    <ref role="13h7C2" to="dalc:5OA99AiqKgh" resolve="Activity" />
    <node concept="13i0hz" id="3sZCO6cTnhv" role="13h7CS">
      <property role="TrG5h" value="fillData" />
      <property role="13i0it" value="true" />
      <node concept="3Tm1VV" id="3sZCO6cTnhw" role="1B3o_S" />
      <node concept="3cqZAl" id="3sZCO6cTnim" role="3clF45" />
      <node concept="3clFbS" id="3sZCO6cTnhy" role="3clF47" />
      <node concept="37vLTG" id="3sZCO6cTnkp" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3uibUv" id="3sZCO6cTnko" role="1tU5fm">
          <ref role="3uigEE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3sZCO6cTnly" role="13h7CS">
      <property role="TrG5h" value="toActivityData" />
      <node concept="3Tm1VV" id="3sZCO6cTnlz" role="1B3o_S" />
      <node concept="3uibUv" id="3sZCO6cTnlQ" role="3clF45">
        <ref role="3uigEE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
      </node>
      <node concept="3clFbS" id="3sZCO6cTnl_" role="3clF47">
        <node concept="3cpWs8" id="3sZCO6cTqvf" role="3cqZAp">
          <node concept="3cpWsn" id="3sZCO6cTqve" role="3cpWs9">
            <property role="TrG5h" value="item" />
            <node concept="3uibUv" id="3sZCO6cTqvg" role="1tU5fm">
              <ref role="3uigEE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
            </node>
            <node concept="2ShNRf" id="3sZCO6cTqyV" role="33vP2m">
              <node concept="HV5vD" id="3sZCO6cTqyX" role="2ShVmc">
                <ref role="HV5vE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cTqvi" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cTqvj" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cTqAx" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6d1Nrj" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cTqve" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6d1QhF" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EHV" resolve="id" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cTAnc" role="37vLTx">
              <node concept="13iPFW" id="3sZCO6d1RDy" role="2Oq$k0" />
              <node concept="3TrcHB" id="3sZCO6d1V54" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cTqvo" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cTqvp" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cTq$1" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cTq$0" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cTqve" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cTq$2" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EI5" resolve="energyCost" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cTDl5" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cTCaA" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cTBGD" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cTCto" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgr" resolve="energyCost" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cTDAI" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3sZCO6cTqvw" role="3cqZAp">
          <node concept="3cpWsn" id="3sZCO6cTqvA" role="1Duv9x">
            <property role="TrG5h" value="dep" />
            <node concept="3Tqbb2" id="3sZCO6cTN5r" role="1tU5fm">
              <ref role="ehGHo" to="dalc:5OA99AiqKgx" resolve="Dependency" />
            </node>
          </node>
          <node concept="3clFbS" id="3sZCO6cTqvy" role="2LFqv$">
            <node concept="3clFbF" id="3sZCO6cTqvz" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6cTrgq" role="3clFbG">
                <node concept="2OqwBi" id="3sZCO6cTq$k" role="2Oq$k0">
                  <node concept="37vLTw" id="3sZCO6cTq$j" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6cTqve" resolve="item" />
                  </node>
                  <node concept="2OwXpG" id="3sZCO6cTq$l" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EIa" resolve="predecessors" />
                  </node>
                </node>
                <node concept="liA8E" id="3sZCO6cTrgr" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="3sZCO6cTWmg" role="37wK5m">
                    <node concept="2OqwBi" id="3sZCO6cTrgt" role="2Oq$k0">
                      <node concept="37vLTw" id="3sZCO6cTrgu" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6cTqvA" resolve="dep" />
                      </node>
                      <node concept="3TrEf2" id="3sZCO6cTUzA" role="2OqNvi">
                        <ref role="3Tt5mk" to="dalc:5OA99AiqKgy" resolve="predecessor" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="3sZCO6cTXWf" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="3sZCO6cTF1_" role="1DdaDG">
            <node concept="13iPFW" id="3sZCO6cTEvj" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3sZCO6cTFFm" role="2OqNvi">
              <ref role="3TtcxE" to="dalc:5OA99AiqKgv" resolve="dependencies" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cTqvH" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6cU5w7" role="3clFbG">
            <node concept="13iPFW" id="3sZCO6cU3VG" role="2Oq$k0" />
            <node concept="3zqWPK" id="3sZCO6cU71Z" role="2OqNvi">
              <ref role="37wK5l" node="3sZCO6cTnhv" resolve="fillData" />
              <node concept="37vLTw" id="3sZCO6cU8sW" role="37wK5m">
                <ref role="3cqZAo" node="3sZCO6cTqve" resolve="item" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3sZCO6cTqvL" role="3cqZAp">
          <node concept="37vLTw" id="3sZCO6cTqvM" role="3cqZAk">
            <ref role="3cqZAo" node="3sZCO6cTqve" resolve="item" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="3sZCO6cTk4c" role="13h7CW">
      <node concept="3clFbS" id="3sZCO6cTk4d" role="2VODD2">
        <node concept="3clFbH" id="3sZCO6cTk$D" role="3cqZAp" />
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="3sZCO6cTryY">
    <ref role="13h7C2" to="dalc:5OA99AiqKg$" resolve="MoveActivity" />
    <node concept="13hLZK" id="3sZCO6cTryZ" role="13h7CW">
      <node concept="3clFbS" id="3sZCO6cTrz0" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="3sZCO6cTr_f" role="13h7CS">
      <property role="TrG5h" value="fillData" />
      <ref role="13i0hy" node="3sZCO6cTnhv" resolve="fillData" />
      <node concept="3Tm1VV" id="3sZCO6cTr_g" role="1B3o_S" />
      <node concept="3clFbS" id="3sZCO6cTr_l" role="3clF47">
        <node concept="3clFbF" id="3sZCO6cTr_t" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6cTr_q" role="3clFbG">
            <node concept="13iAh5" id="3sZCO6cTr_r" role="2Oq$k0" />
            <node concept="3zqWPK" id="3sZCO6cTr_s" role="2OqNvi">
              <ref role="37wK5l" node="3sZCO6cTnhv" resolve="fillData" />
              <node concept="37vLTw" id="3sZCO6cTr_p" role="37wK5m">
                <ref role="3cqZAo" node="3sZCO6cTr_m" resolve="item" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cTtoM" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cTtoN" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cTtsa" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cTts9" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cTr_m" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cTtsb" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EI0" resolve="type" />
              </node>
            </node>
            <node concept="Xl_RD" id="3sZCO6cTtoP" role="37vLTx">
              <property role="Xl_RC" value="MOVE" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cTtoQ" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cTtoR" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cTtsU" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cTtsT" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cTr_m" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cTtsV" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIh" resolve="origin" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cTvTr" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cTvnX" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cTuSi" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cTvBW" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgB" resolve="origin" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cTw9T" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cTtoY" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cTtoZ" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cTtsm" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cTtsl" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cTr_m" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cTtsn" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIm" resolve="destination" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cTxGD" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cTxdl" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cTwJn" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cTxt7" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgC" resolve="destination" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cTxWZ" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cTtp6" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cTtp7" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cTtsC" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cTtsB" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cTr_m" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cTtsD" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EI_" resolve="distanceM" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cT$lJ" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cTzSa" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cTztX" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cT$7T" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgD" resolve="distance" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cT$L2" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3sZCO6cTr_m" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3uibUv" id="3sZCO6cTr_n" role="1tU5fm">
          <ref role="3uigEE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
        </node>
      </node>
      <node concept="3cqZAl" id="3sZCO6cTr_o" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="3sZCO6cUa58">
    <ref role="13h7C2" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
    <node concept="13hLZK" id="3sZCO6cUa59" role="13h7CW">
      <node concept="3clFbS" id="3sZCO6cUa5a" role="2VODD2">
        <node concept="3clFbH" id="3sZCO6cUa5r" role="3cqZAp" />
      </node>
    </node>
    <node concept="13i0hz" id="3sZCO6cUa5G" role="13h7CS">
      <property role="TrG5h" value="fillData" />
      <ref role="13i0hy" node="3sZCO6cTnhv" resolve="fillData" />
      <node concept="3Tm1VV" id="3sZCO6cUa5H" role="1B3o_S" />
      <node concept="3clFbS" id="3sZCO6cUa5M" role="3clF47">
        <node concept="3clFbF" id="3sZCO6cUa5U" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6cUa5R" role="3clFbG">
            <node concept="13iAh5" id="3sZCO6cUa5S" role="2Oq$k0" />
            <node concept="3zqWPK" id="3sZCO6cUa5T" role="2OqNvi">
              <ref role="37wK5l" node="3sZCO6cTnhv" resolve="fillData" />
              <node concept="37vLTw" id="3sZCO6cUa5Q" role="37wK5m">
                <ref role="3cqZAo" node="3sZCO6cUa5N" resolve="item" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUadF" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUaTB" role="3clFbG">
            <node concept="Xl_RD" id="3sZCO6cUb1m" role="37vLTx">
              <property role="Xl_RC" value="CAPTURE" />
            </node>
            <node concept="2OqwBi" id="3sZCO6cUan5" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUadD" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUa5N" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUatJ" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EI0" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUbdG" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUbZM" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUd7k" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUcqb" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUc7_" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUcSX" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgG" resolve="location" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUdxG" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUbnf" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUbdE" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUa5N" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUb$L" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIr" resolve="location" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUdBn" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUeqm" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUfHY" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUeN1" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUe$Q" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUfdW" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgH" resolve="camera" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUg6g" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUdL$" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUdBl" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUa5N" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUdYO" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIw" resolve="requiredPayload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUgdc" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUhHW" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUjjv" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUiCB" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUia6" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUj7w" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgI" resolve="generateData" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUjuJ" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUgmB" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUgda" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUa5N" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUgA3" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIE" resolve="dataAmount" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3sZCO6cUa5N" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3uibUv" id="3sZCO6cUa5O" role="1tU5fm">
          <ref role="3uigEE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
        </node>
      </node>
      <node concept="3cqZAl" id="3sZCO6cUa5P" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="3sZCO6cUjyJ">
    <ref role="13h7C2" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
    <node concept="13hLZK" id="3sZCO6cUjyK" role="13h7CW">
      <node concept="3clFbS" id="3sZCO6cUjyL" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="3sZCO6cUjz2" role="13h7CS">
      <property role="TrG5h" value="fillData" />
      <ref role="13i0hy" node="3sZCO6cTnhv" resolve="fillData" />
      <node concept="3Tm1VV" id="3sZCO6cUjz3" role="1B3o_S" />
      <node concept="3clFbS" id="3sZCO6cUjz8" role="3clF47">
        <node concept="3clFbF" id="3sZCO6cUjzg" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6cUjzd" role="3clFbG">
            <node concept="13iAh5" id="3sZCO6cUjze" role="2Oq$k0" />
            <node concept="3zqWPK" id="3sZCO6cUjzf" role="2OqNvi">
              <ref role="37wK5l" node="3sZCO6cTnhv" resolve="fillData" />
              <node concept="37vLTw" id="3sZCO6cUjzc" role="37wK5m">
                <ref role="3cqZAo" node="3sZCO6cUjz9" resolve="item" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUjF1" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUkrA" role="3clFbG">
            <node concept="Xl_RD" id="3sZCO6cUkt3" role="37vLTx">
              <property role="Xl_RC" value="TRANSMIT" />
            </node>
            <node concept="2OqwBi" id="3sZCO6cUjMZ" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUjEZ" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUjz9" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUjZI" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EI0" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUk_K" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUkW6" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUm3k" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUlqz" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUl76" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUlOX" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgL" resolve="location" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUmup" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUkJj" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUk_I" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUjz9" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUkTd" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIr" resolve="location" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6dd0AX" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6dd1BP" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6dd2WU" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6dd2jJ" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6dd1ZL" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6dd2I_" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqKgM" resolve="radio" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6dd3rA" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6dd0LN" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6dd0AV" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUjz9" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6dd16x" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIw" resolve="requiredPayload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6cUm$4" role="3cqZAp">
          <node concept="37vLTI" id="3sZCO6cUocG" role="3clFbG">
            <node concept="2OqwBi" id="3sZCO6cUpi3" role="37vLTx">
              <node concept="2OqwBi" id="3sZCO6cUoGg" role="2Oq$k0">
                <node concept="13iPFW" id="3sZCO6cUouZ" role="2Oq$k0" />
                <node concept="3TrEf2" id="3sZCO6cUp6_" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqMFW" resolve="dataToTransmit" />
                </node>
              </node>
              <node concept="3TrcHB" id="3sZCO6cUpAf" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6cUmH4" role="37vLTJ">
              <node concept="37vLTw" id="3sZCO6cUm$2" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cUjz9" resolve="item" />
              </node>
              <node concept="2OwXpG" id="3sZCO6cUn5k" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EIE" resolve="dataAmount" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3sZCO6cUjz9" role="3clF46">
        <property role="TrG5h" value="item" />
        <node concept="3uibUv" id="3sZCO6cUjza" role="1tU5fm">
          <ref role="3uigEE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
        </node>
      </node>
      <node concept="3cqZAl" id="3sZCO6cUjzb" role="3clF45" />
    </node>
  </node>
</model>

