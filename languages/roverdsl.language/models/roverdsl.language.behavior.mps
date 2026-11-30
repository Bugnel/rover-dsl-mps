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
        <reference id="1225194472831" name="overriddenMethod" index="13i0hy" />
      </concept>
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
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
      <concept id="2621000434129553333" name="jetbrains.mps.baseLanguage.structure.UnknownDotCall" flags="nn" index="Wc6QR">
        <property id="4872723285943177972" name="callee" index="10XrrR" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640883654088" name="jetbrains.mps.baseLanguage.structure.UnknownInstanceMethodCall" flags="ng" index="35GP8o">
        <child id="1513279640883656453" name="operand" index="35GOzl" />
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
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
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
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
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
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
    <node concept="13i0hz" id="5mTkJuu9nRa" role="13h7CS">
      <property role="TrG5h" value="toMissionData" />
      <node concept="3Tm1VV" id="5mTkJuu9nRb" role="1B3o_S" />
      <node concept="3uibUv" id="5mTkJuu9piq" role="3clF45">
        <ref role="3uigEE" to="3qjk:5mTkJuu5EHo" resolve="MissionData" />
      </node>
      <node concept="3clFbS" id="5mTkJuu9nRd" role="3clF47">
        <node concept="3cpWs8" id="5mTkJuu9pj1" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu9pj0" role="3cpWs9">
            <property role="TrG5h" value="data" />
            <node concept="3uibUv" id="5mTkJuu9pj2" role="1tU5fm">
              <ref role="3uigEE" to="3qjk:5mTkJuu5EHo" resolve="MissionData" />
            </node>
            <node concept="2ShNRf" id="5mTkJuu9pUO" role="33vP2m">
              <node concept="HV5vD" id="5mTkJuu9pUQ" role="2ShVmc">
                <ref role="HV5vE" to="3qjk:5mTkJuu5EHo" resolve="MissionData" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu9pmd" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu9pme" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu9pmg" role="1PaTwD">
              <property role="3oM_SC" value="DATOS" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu9pmh" role="1PaTwD">
              <property role="3oM_SC" value="GENERALES" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu9pj4" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu9pj5" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu9qoG" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu9qoF" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu9qoH" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUq" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu9pj7" role="37vLTx">
              <node concept="Xjq3P" id="5mTkJuu9pj8" role="2Oq$k0" />
              <node concept="2OwXpG" id="5mTkJuu9pj9" role="2OqNvi">
                <ref role="2Oxat5" to=":^" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu9pja" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu9pjb" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu9qy$" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu9qyz" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu9qy_" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUv" resolve="startLocation" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu9pjd" role="37vLTx">
              <node concept="2OqwBi" id="5mTkJuu9pje" role="2Oq$k0">
                <node concept="2OqwBi" id="5mTkJuu9pjf" role="2Oq$k0">
                  <node concept="Xjq3P" id="5mTkJuu9pjg" role="2Oq$k0" />
                  <node concept="2OwXpG" id="5mTkJuu9pjh" role="2OqNvi">
                    <ref role="2Oxat5" to=":^" resolve="rover" />
                  </node>
                </node>
                <node concept="2OwXpG" id="5mTkJuu9pji" role="2OqNvi">
                  <ref role="2Oxat5" to=":^" resolve="startLocation" />
                </node>
              </node>
              <node concept="2OwXpG" id="5mTkJuu9pjj" role="2OqNvi">
                <ref role="2Oxat5" to=":^" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu9pmi" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu9pmj" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu9pml" role="1PaTwD">
              <property role="3oM_SC" value="RECURSOS" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu9pjk" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu9pjl" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu9pO2" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu9pO1" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu9pO3" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EU$" resolve="batteryInitialWh" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu9pjn" role="37vLTx">
              <node concept="2OqwBi" id="5mTkJuu9pjo" role="2Oq$k0">
                <node concept="Xjq3P" id="5mTkJuu9pjp" role="2Oq$k0" />
                <node concept="2OwXpG" id="5mTkJuu9pjq" role="2OqNvi">
                  <ref role="2Oxat5" to=":^" resolve="rover" />
                </node>
              </node>
              <node concept="2OwXpG" id="5mTkJuu9pjr" role="2OqNvi">
                <ref role="2Oxat5" to=":^" resolve="batteryInitialWh" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu9pjs" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu9pjt" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu9pWC" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu9pWB" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu9pWD" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUD" resolve="batteryCapacityWh" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu9pjv" role="37vLTx">
              <node concept="2OqwBi" id="5mTkJuu9pjw" role="2Oq$k0">
                <node concept="Xjq3P" id="5mTkJuu9pjx" role="2Oq$k0" />
                <node concept="2OwXpG" id="5mTkJuu9pjy" role="2OqNvi">
                  <ref role="2Oxat5" to=":^" resolve="rover" />
                </node>
              </node>
              <node concept="2OwXpG" id="5mTkJuu9pjz" role="2OqNvi">
                <ref role="2Oxat5" to=":^" resolve="batteryCapacityWh" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu9pj$" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu9pj_" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu9q3H" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu9q3G" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu9q3I" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUI" resolve="memoryInitialMB" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu9pjB" role="37vLTx">
              <node concept="2OqwBi" id="5mTkJuu9pjC" role="2Oq$k0">
                <node concept="Xjq3P" id="5mTkJuu9pjD" role="2Oq$k0" />
                <node concept="2OwXpG" id="5mTkJuu9pjE" role="2OqNvi">
                  <ref role="2Oxat5" to=":^" resolve="rover" />
                </node>
              </node>
              <node concept="2OwXpG" id="5mTkJuu9pjF" role="2OqNvi">
                <ref role="2Oxat5" to=":^" resolve="memoryInitialMB" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu9pjG" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu9pjH" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu9qpG" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu9qpF" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu9qpH" role="2OqNvi">
                <ref role="2Oxat5" to="3qjk:5mTkJuu5EUN" resolve="memoryCapacityMB" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu9pjJ" role="37vLTx">
              <node concept="2OqwBi" id="5mTkJuu9pjK" role="2Oq$k0">
                <node concept="Xjq3P" id="5mTkJuu9pjL" role="2Oq$k0" />
                <node concept="2OwXpG" id="5mTkJuu9pjM" role="2OqNvi">
                  <ref role="2Oxat5" to=":^" resolve="rover" />
                </node>
              </node>
              <node concept="2OwXpG" id="5mTkJuu9pjN" role="2OqNvi">
                <ref role="2Oxat5" to=":^" resolve="memoryCapacityMB" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu9pmm" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu9pmn" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu9pmp" role="1PaTwD">
              <property role="3oM_SC" value="UBICACIONES" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu9pjO" role="3cqZAp">
          <node concept="2OqwBi" id="5mTkJuu9pjY" role="1DdaDG">
            <node concept="Xjq3P" id="5mTkJuu9pjZ" role="2Oq$k0" />
            <node concept="2OwXpG" id="5mTkJuu9pk0" role="2OqNvi">
              <ref role="2Oxat5" to=":^" resolve="locations" />
            </node>
          </node>
          <node concept="3cpWsn" id="5mTkJuu9pjU" role="1Duv9x">
            <property role="TrG5h" value="loc" />
            <node concept="3uibUv" id="5mTkJuu9pjW" role="1tU5fm">
              <ref role="3uigEE" to=":^" resolve="node" />
              <node concept="3uibUv" id="5mTkJuu9pjX" role="11_B2D">
                <ref role="3uigEE" to=":^" resolve="Location" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu9pjQ" role="2LFqv$">
            <node concept="3clFbF" id="5mTkJuu9pjR" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu9u1L" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu9qfB" role="2Oq$k0">
                  <node concept="37vLTw" id="5mTkJuu9qfA" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu9qfC" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EUS" resolve="locations" />
                  </node>
                </node>
                <node concept="liA8E" id="5mTkJuu9u1M" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="5mTkJuu9w4N" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu9w4M" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu9pjU" resolve="loc" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu9w4O" role="2OqNvi">
                      <ref role="2Oxat5" to=":^" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu9pmq" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu9pmr" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu9pmt" role="1PaTwD">
              <property role="3oM_SC" value="INSTRUMENTOS" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu9pk1" role="3cqZAp">
          <node concept="2OqwBi" id="5mTkJuu9pkb" role="1DdaDG">
            <node concept="2OqwBi" id="5mTkJuu9pkc" role="2Oq$k0">
              <node concept="Xjq3P" id="5mTkJuu9pkd" role="2Oq$k0" />
              <node concept="2OwXpG" id="5mTkJuu9pke" role="2OqNvi">
                <ref role="2Oxat5" to=":^" resolve="rover" />
              </node>
            </node>
            <node concept="2OwXpG" id="5mTkJuu9pkf" role="2OqNvi">
              <ref role="2Oxat5" to=":^" resolve="payloads" />
            </node>
          </node>
          <node concept="3cpWsn" id="5mTkJuu9pk7" role="1Duv9x">
            <property role="TrG5h" value="payload" />
            <node concept="3uibUv" id="5mTkJuu9pk9" role="1tU5fm">
              <ref role="3uigEE" to=":^" resolve="node" />
              <node concept="3uibUv" id="5mTkJuu9pka" role="11_B2D">
                <ref role="3uigEE" to=":^" resolve="Payload" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu9pk3" role="2LFqv$">
            <node concept="3clFbF" id="5mTkJuu9pk4" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu9s_j" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu9pPV" role="2Oq$k0">
                  <node concept="37vLTw" id="5mTkJuu9pPU" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu9pPW" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EUZ" resolve="payloads" />
                  </node>
                </node>
                <node concept="liA8E" id="5mTkJuu9s_k" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="5mTkJuu9w4m" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu9w4l" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu9pk7" resolve="payload" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu9w4n" role="2OqNvi">
                      <ref role="2Oxat5" to=":^" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu9pmu" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu9pmv" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu9pmx" role="1PaTwD">
              <property role="3oM_SC" value="ACTIVIDADES" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu9pkg" role="3cqZAp">
          <node concept="2OqwBi" id="5mTkJuu9pm8" role="1DdaDG">
            <node concept="Xjq3P" id="5mTkJuu9pm9" role="2Oq$k0" />
            <node concept="2OwXpG" id="5mTkJuu9pma" role="2OqNvi">
              <ref role="2Oxat5" to=":^" resolve="activities" />
            </node>
          </node>
          <node concept="3cpWsn" id="5mTkJuu9pm4" role="1Duv9x">
            <property role="TrG5h" value="activity" />
            <node concept="3uibUv" id="5mTkJuu9pm6" role="1tU5fm">
              <ref role="3uigEE" to=":^" resolve="node" />
              <node concept="3uibUv" id="5mTkJuu9pm7" role="11_B2D">
                <ref role="3uigEE" to=":^" resolve="Activity" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu9pki" role="2LFqv$">
            <node concept="3cpWs8" id="5mTkJuu9pkk" role="3cqZAp">
              <node concept="3cpWsn" id="5mTkJuu9pkj" role="3cpWs9">
                <property role="TrG5h" value="item" />
                <node concept="3uibUv" id="5mTkJuu9pkl" role="1tU5fm">
                  <ref role="3uigEE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
                </node>
                <node concept="2ShNRf" id="5mTkJuu9qfP" role="33vP2m">
                  <node concept="HV5vD" id="5mTkJuu9qfR" role="2ShVmc">
                    <ref role="HV5vE" to="3qjk:5mTkJuu5EH4" resolve="ActivityData" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu9pkn" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9pko" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu9pX5" role="37vLTJ">
                  <node concept="37vLTw" id="5mTkJuu9pX4" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu9pX6" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EHV" resolve="id" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5mTkJuu9q9J" role="37vLTx">
                  <node concept="37vLTw" id="5mTkJuu9q9I" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu9q9K" role="2OqNvi">
                    <ref role="2Oxat5" to=":^" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu9pkr" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu9pks" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu9qqj" role="37vLTJ">
                  <node concept="37vLTw" id="5mTkJuu9qqi" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu9qqk" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EI5" resolve="energyCost" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5mTkJuu9pJA" role="37vLTx">
                  <node concept="2OqwBi" id="5mTkJuu9pJ$" role="2Oq$k0">
                    <node concept="37vLTw" id="5mTkJuu9pJz" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu9pJ_" role="2OqNvi">
                      <ref role="2Oxat5" to=":^" resolve="energyCost" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu9pJB" role="2OqNvi">
                    <ref role="2Oxat5" to=":^" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu9pmy" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu9pmz" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu9pm_" role="1PaTwD">
                  <property role="3oM_SC" value="DEPENDENCIAS" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="5mTkJuu9pkv" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu9qt$" role="1DdaDG">
                <node concept="37vLTw" id="5mTkJuu9qtz" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu9qt_" role="2OqNvi">
                  <ref role="2Oxat5" to=":^" resolve="dependencies" />
                </node>
              </node>
              <node concept="3cpWsn" id="5mTkJuu9pk_" role="1Duv9x">
                <property role="TrG5h" value="dependency" />
                <node concept="3uibUv" id="5mTkJuu9pkB" role="1tU5fm">
                  <ref role="3uigEE" to=":^" resolve="node" />
                  <node concept="3uibUv" id="5mTkJuu9pkC" role="11_B2D">
                    <ref role="3uigEE" to=":^" resolve="Dependency" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu9pkx" role="2LFqv$">
                <node concept="3clFbF" id="5mTkJuu9pky" role="3cqZAp">
                  <node concept="2OqwBi" id="5mTkJuu9uXG" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu9qn9" role="2Oq$k0">
                      <node concept="37vLTw" id="5mTkJuu9qn8" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9qna" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5EIa" resolve="predecessors" />
                      </node>
                    </node>
                    <node concept="liA8E" id="5mTkJuu9uXH" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="2OqwBi" id="5mTkJuu9w5i" role="37wK5m">
                        <node concept="2OqwBi" id="5mTkJuu9w5g" role="2Oq$k0">
                          <node concept="37vLTw" id="5mTkJuu9w5f" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9pk_" resolve="dependency" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9w5h" role="2OqNvi">
                            <ref role="2Oxat5" to=":^" resolve="predecessor" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9w5j" role="2OqNvi">
                          <ref role="2Oxat5" to=":^" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu9pmA" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu9pmB" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu9pmD" role="1PaTwD">
                  <property role="3oM_SC" value="MOVIMIENTO" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu9pmE" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu9pmF" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu9pmH" role="1PaTwD">
                  <property role="3oM_SC" value="CAPTURA" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu9pmI" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu9pmJ" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu9pmL" role="1PaTwD">
                  <property role="3oM_SC" value="TRANSMISION" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5mTkJuu9pkE" role="3cqZAp">
              <node concept="35GP8o" id="5mTkJuu9pKN" role="3clFbw">
                <property role="10XrrR" value="isInstanceOf" />
                <node concept="37vLTw" id="5mTkJuu9pKM" role="35GOzl">
                  <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                </node>
                <node concept="37vLTw" id="5mTkJuu9pKO" role="37wK5m">
                  <ref role="3cqZAo" to=":^" resolve="MoveActivity" />
                </node>
              </node>
              <node concept="3clFbJ" id="5mTkJuu9pl7" role="9aQIa">
                <node concept="35GP8o" id="5mTkJuu9pZv" role="3clFbw">
                  <property role="10XrrR" value="isInstanceOf" />
                  <node concept="37vLTw" id="5mTkJuu9pZu" role="35GOzl">
                    <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                  </node>
                  <node concept="37vLTw" id="5mTkJuu9pZw" role="37wK5m">
                    <ref role="3cqZAo" to=":^" resolve="CaptureImageActivity" />
                  </node>
                </node>
                <node concept="3clFbJ" id="5mTkJuu9pl$" role="9aQIa">
                  <node concept="35GP8o" id="5mTkJuu9pTp" role="3clFbw">
                    <property role="10XrrR" value="isInstanceOf" />
                    <node concept="37vLTw" id="5mTkJuu9pTo" role="35GOzl">
                      <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                    </node>
                    <node concept="37vLTw" id="5mTkJuu9pTq" role="37wK5m">
                      <ref role="3cqZAo" to=":^" resolve="TransmitActivity" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="5mTkJuu9plC" role="3clFbx">
                    <node concept="3cpWs8" id="5mTkJuu9plE" role="3cqZAp">
                      <node concept="3cpWsn" id="5mTkJuu9plD" role="3cpWs9">
                        <property role="TrG5h" value="transmit" />
                        <node concept="3uibUv" id="5mTkJuu9plF" role="1tU5fm">
                          <ref role="3uigEE" to=":^" resolve="node" />
                          <node concept="3uibUv" id="5mTkJuu9plG" role="11_B2D">
                            <ref role="3uigEE" to=":^" resolve="TransmitActivity" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="5mTkJuu9plH" role="33vP2m">
                          <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="5mTkJuu9plJ" role="3cqZAp">
                      <node concept="3cpWsn" id="5mTkJuu9plI" role="3cpWs9">
                        <property role="TrG5h" value="TransmitActivity" />
                        <node concept="3uibUv" id="5mTkJuu9plK" role="1tU5fm">
                          <ref role="3uigEE" to=":^" resolve="as" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="5mTkJuu9plL" role="3cqZAp">
                      <node concept="37vLTI" id="5mTkJuu9plM" role="3clFbG">
                        <node concept="2OqwBi" id="5mTkJuu9q89" role="37vLTJ">
                          <node concept="37vLTw" id="5mTkJuu9q88" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9q8a" role="2OqNvi">
                            <ref role="2Oxat5" to="3qjk:5mTkJuu5EI0" resolve="type" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5mTkJuu9plO" role="37vLTx">
                          <property role="Xl_RC" value="TRANSMIT" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="5mTkJuu9plP" role="3cqZAp">
                      <node concept="37vLTI" id="5mTkJuu9plQ" role="3clFbG">
                        <node concept="2OqwBi" id="5mTkJuu9pKA" role="37vLTJ">
                          <node concept="37vLTw" id="5mTkJuu9pK_" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9pKB" role="2OqNvi">
                            <ref role="2Oxat5" to="3qjk:5mTkJuu5EIr" resolve="location" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu9qd6" role="37vLTx">
                          <node concept="2OqwBi" id="5mTkJuu9qd4" role="2Oq$k0">
                            <node concept="37vLTw" id="5mTkJuu9qd3" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu9plD" resolve="transmit" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu9qd5" role="2OqNvi">
                              <ref role="2Oxat5" to=":^" resolve="location" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9qd7" role="2OqNvi">
                            <ref role="2Oxat5" to=":^" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="5mTkJuu9plT" role="3cqZAp">
                      <node concept="37vLTI" id="5mTkJuu9plU" role="3clFbG">
                        <node concept="2OqwBi" id="5mTkJuu9qw3" role="37vLTJ">
                          <node concept="37vLTw" id="5mTkJuu9qw2" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9qw4" role="2OqNvi">
                            <ref role="2Oxat5" to="3qjk:5mTkJuu5EIw" resolve="requiredPayload" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu9pL2" role="37vLTx">
                          <node concept="2OqwBi" id="5mTkJuu9pL0" role="2Oq$k0">
                            <node concept="37vLTw" id="5mTkJuu9pKZ" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu9plD" resolve="transmit" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu9pL1" role="2OqNvi">
                              <ref role="2Oxat5" to=":^" resolve="radio" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9pL3" role="2OqNvi">
                            <ref role="2Oxat5" to=":^" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="5mTkJuu9plX" role="3cqZAp">
                      <node concept="37vLTI" id="5mTkJuu9plY" role="3clFbG">
                        <node concept="2OqwBi" id="5mTkJuu9pRF" role="37vLTJ">
                          <node concept="37vLTw" id="5mTkJuu9pRE" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9pRG" role="2OqNvi">
                            <ref role="2Oxat5" to="3qjk:5mTkJuu5EIE" resolve="dataAmount" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu9qja" role="37vLTx">
                          <node concept="2OqwBi" id="5mTkJuu9qj8" role="2Oq$k0">
                            <node concept="37vLTw" id="5mTkJuu9qj7" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu9plD" resolve="transmit" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu9qj9" role="2OqNvi">
                              <ref role="2Oxat5" to=":^" resolve="dataToTransmit" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9qjb" role="2OqNvi">
                            <ref role="2Oxat5" to=":^" resolve="value" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="5mTkJuu9plb" role="3clFbx">
                  <node concept="3cpWs8" id="5mTkJuu9pld" role="3cqZAp">
                    <node concept="3cpWsn" id="5mTkJuu9plc" role="3cpWs9">
                      <property role="TrG5h" value="capture" />
                      <node concept="3uibUv" id="5mTkJuu9ple" role="1tU5fm">
                        <ref role="3uigEE" to=":^" resolve="node" />
                        <node concept="3uibUv" id="5mTkJuu9plf" role="11_B2D">
                          <ref role="3uigEE" to=":^" resolve="CaptureImageActivity" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5mTkJuu9plg" role="33vP2m">
                        <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="5mTkJuu9pli" role="3cqZAp">
                    <node concept="3cpWsn" id="5mTkJuu9plh" role="3cpWs9">
                      <property role="TrG5h" value="CaptureImageActivity" />
                      <node concept="3uibUv" id="5mTkJuu9plj" role="1tU5fm">
                        <ref role="3uigEE" to=":^" resolve="as" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5mTkJuu9plk" role="3cqZAp">
                    <node concept="37vLTI" id="5mTkJuu9pll" role="3clFbG">
                      <node concept="2OqwBi" id="5mTkJuu9pOl" role="37vLTJ">
                        <node concept="37vLTw" id="5mTkJuu9pOk" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9pOm" role="2OqNvi">
                          <ref role="2Oxat5" to="3qjk:5mTkJuu5EI0" resolve="type" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5mTkJuu9pln" role="37vLTx">
                        <property role="Xl_RC" value="CAPTURE" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5mTkJuu9plo" role="3cqZAp">
                    <node concept="37vLTI" id="5mTkJuu9plp" role="3clFbG">
                      <node concept="2OqwBi" id="5mTkJuu9pMa" role="37vLTJ">
                        <node concept="37vLTw" id="5mTkJuu9pM9" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9pMb" role="2OqNvi">
                          <ref role="2Oxat5" to="3qjk:5mTkJuu5EIr" resolve="location" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu9pMA" role="37vLTx">
                        <node concept="2OqwBi" id="5mTkJuu9pM$" role="2Oq$k0">
                          <node concept="37vLTw" id="5mTkJuu9pMz" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9plc" resolve="capture" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9pM_" role="2OqNvi">
                            <ref role="2Oxat5" to=":^" resolve="location" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9pMB" role="2OqNvi">
                          <ref role="2Oxat5" to=":^" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5mTkJuu9pls" role="3cqZAp">
                    <node concept="37vLTI" id="5mTkJuu9plt" role="3clFbG">
                      <node concept="2OqwBi" id="5mTkJuu9pVc" role="37vLTJ">
                        <node concept="37vLTw" id="5mTkJuu9pVb" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9pVd" role="2OqNvi">
                          <ref role="2Oxat5" to="3qjk:5mTkJuu5EIw" resolve="requiredPayload" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu9q4c" role="37vLTx">
                        <node concept="2OqwBi" id="5mTkJuu9q4a" role="2Oq$k0">
                          <node concept="37vLTw" id="5mTkJuu9q49" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9plc" resolve="capture" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9q4b" role="2OqNvi">
                            <ref role="2Oxat5" to=":^" resolve="camera" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9q4d" role="2OqNvi">
                          <ref role="2Oxat5" to=":^" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5mTkJuu9plw" role="3cqZAp">
                    <node concept="37vLTI" id="5mTkJuu9plx" role="3clFbG">
                      <node concept="2OqwBi" id="5mTkJuu9pMn" role="37vLTJ">
                        <node concept="37vLTw" id="5mTkJuu9pMm" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9pMo" role="2OqNvi">
                          <ref role="2Oxat5" to="3qjk:5mTkJuu5EIE" resolve="dataAmount" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu9pQc" role="37vLTx">
                        <node concept="2OqwBi" id="5mTkJuu9pQa" role="2Oq$k0">
                          <node concept="37vLTw" id="5mTkJuu9pQ9" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu9plc" resolve="capture" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu9pQb" role="2OqNvi">
                            <ref role="2Oxat5" to=":^" resolve="generatedData" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9pQd" role="2OqNvi">
                          <ref role="2Oxat5" to=":^" resolve="value" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu9pkI" role="3clFbx">
                <node concept="3cpWs8" id="5mTkJuu9Vu6" role="3cqZAp">
                  <node concept="3cpWsn" id="5mTkJuu9Vu5" role="3cpWs9">
                    <property role="TrG5h" value="move" />
                    <node concept="3uibUv" id="5mTkJuu9Vu7" role="1tU5fm">
                      <ref role="3uigEE" to=":^" resolve="node" />
                      <node concept="3uibUv" id="5mTkJuu9Vu8" role="11_B2D">
                        <ref role="3uigEE" to=":^" resolve="MoveActivity" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5mTkJuu9Vu9" role="33vP2m">
                      <ref role="3cqZAo" node="5mTkJuu9pm4" resolve="activity" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="5mTkJuu9Vub" role="3cqZAp">
                  <node concept="3cpWsn" id="5mTkJuu9Vua" role="3cpWs9">
                    <property role="TrG5h" value="MoveActivity" />
                    <node concept="3uibUv" id="5mTkJuu9Vuc" role="1tU5fm">
                      <ref role="3uigEE" to=":^" resolve="as" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu9pkR" role="3cqZAp">
                  <node concept="37vLTI" id="5mTkJuu9pkS" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu9pRu" role="37vLTJ">
                      <node concept="37vLTw" id="5mTkJuu9pRt" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9pRv" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5EI0" resolve="type" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5mTkJuu9pkU" role="37vLTx">
                      <property role="Xl_RC" value="MOVE" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu9pkV" role="3cqZAp">
                  <node concept="37vLTI" id="5mTkJuu9pkW" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu9q6H" role="37vLTJ">
                      <node concept="37vLTw" id="5mTkJuu9q6G" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9q6I" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5EIh" resolve="origin" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu9qku" role="37vLTx">
                      <node concept="2OqwBi" id="5mTkJuu9qks" role="2Oq$k0">
                        <node concept="37vLTw" id="5mTkJuu9qkr" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9Vu5" resolve="move" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9qkt" role="2OqNvi">
                          <ref role="2Oxat5" to=":^" resolve="origin" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9qkv" role="2OqNvi">
                        <ref role="2Oxat5" to=":^" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu9pkZ" role="3cqZAp">
                  <node concept="37vLTI" id="5mTkJuu9pl0" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu9pRS" role="37vLTJ">
                      <node concept="37vLTw" id="5mTkJuu9pRR" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9pRT" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5EIm" resolve="destination" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu9pS7" role="37vLTx">
                      <node concept="2OqwBi" id="5mTkJuu9pS5" role="2Oq$k0">
                        <node concept="37vLTw" id="5mTkJuu9pS4" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9Vu5" resolve="move" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9pS6" role="2OqNvi">
                          <ref role="2Oxat5" to=":^" resolve="destination" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9pS8" role="2OqNvi">
                        <ref role="2Oxat5" to=":^" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu9pl3" role="3cqZAp">
                  <node concept="37vLTI" id="5mTkJuu9pl4" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu9qcR" role="37vLTJ">
                      <node concept="37vLTw" id="5mTkJuu9qcQ" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9qcS" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5EI_" resolve="distanceM" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu9qnq" role="37vLTx">
                      <node concept="2OqwBi" id="5mTkJuu9qno" role="2Oq$k0">
                        <node concept="37vLTw" id="5mTkJuu9qnn" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu9Vu5" resolve="move" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu9qnp" role="2OqNvi">
                          <ref role="2Oxat5" to=":^" resolve="distance" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu9qnr" role="2OqNvi">
                        <ref role="2Oxat5" to=":^" resolve="value" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu9pm1" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu9ttT" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu9qtl" role="2Oq$k0">
                  <node concept="37vLTw" id="5mTkJuu9qtk" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu9qtm" role="2OqNvi">
                    <ref role="2Oxat5" to="3qjk:5mTkJuu5EV6" resolve="activities" />
                  </node>
                </node>
                <node concept="liA8E" id="5mTkJuu9ttU" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="5mTkJuu9ttV" role="37wK5m">
                    <ref role="3cqZAo" node="5mTkJuu9pkj" resolve="item" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5mTkJuu9pmb" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu9pmc" role="3cqZAk">
            <ref role="3cqZAo" node="5mTkJuu9pj0" resolve="data" />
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
            <node concept="2YIFZM" id="5mTkJuu9kTw" role="33vP2m">
              <ref role="1Pybhc" to="3qjk:5mTkJuu5EF5" resolve="MissionAnalyzer" />
              <ref role="37wK5l" to="3qjk:5mTkJuu6nz3" resolve="analyze" />
              <node concept="35GP8o" id="5mTkJuu9kTx" role="37wK5m">
                <property role="10XrrR" value="toMissionData" />
                <node concept="Xjq3P" id="5mTkJuu9kTy" role="35GOzl" />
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
</model>

