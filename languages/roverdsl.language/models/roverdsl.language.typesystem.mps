<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6440437a-2011-4072-bf75-6f277bac119d(roverdsl.language.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="dalc" ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)" />
    <import index="3qjk" ref="r:8518c6be-1abf-4287-8091-cb190f626300(roverdsl.runtime.analysis)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="wph8" ref="r:c34c66a2-8e0e-44ea-b280-dedf267d956b(roverdsl.language.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
        <child id="1206060520071" name="elsifClauses" index="3eNLev" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1206060495898" name="jetbrains.mps.baseLanguage.structure.ElsifClause" flags="ng" index="3eNFk2">
        <child id="1206060619838" name="condition" index="3eO9$A" />
        <child id="1206060644605" name="statementList" index="3eOfB_" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174643105530" name="jetbrains.mps.lang.typesystem.structure.InferenceRule" flags="ig" index="1YbPZF" />
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
      <concept id="1174657487114" name="jetbrains.mps.lang.typesystem.structure.TypeOfExpression" flags="nn" index="1Z2H0r">
        <child id="1174657509053" name="term" index="1Z2MuG" />
      </concept>
      <concept id="1174658326157" name="jetbrains.mps.lang.typesystem.structure.CreateEquationStatement" flags="nn" index="1Z5TYs" />
      <concept id="1174660718586" name="jetbrains.mps.lang.typesystem.structure.AbstractEquationStatement" flags="nn" index="1Zf1VF">
        <child id="1174660783413" name="leftExpression" index="1ZfhK$" />
        <child id="1174660783414" name="rightExpression" index="1ZfhKB" />
      </concept>
      <concept id="1174663118805" name="jetbrains.mps.lang.typesystem.structure.CreateLessThanInequationStatement" flags="nn" index="1ZobV4" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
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
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="2i4dXS" />
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="1YbPZF" id="5mTkJuu5iMq">
    <property role="TrG5h" value="typeof_EnergyValue" />
    <node concept="3clFbS" id="5mTkJuu5iMr" role="18ibNy">
      <node concept="1Z5TYs" id="5mTkJuu5BAL" role="3cqZAp">
        <node concept="mw_s8" id="5mTkJuu5BAS" role="1ZfhK$">
          <node concept="1Z2H0r" id="5mTkJuu5BAO" role="mwGJk">
            <node concept="1YBJjd" id="5mTkJuu5BB6" role="1Z2MuG">
              <ref role="1YBMHb" node="5mTkJuu5iMv" resolve="energyValue" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="5mTkJuu5Cid" role="1ZfhKB">
          <node concept="2ShNRf" id="5mTkJuu5DTW" role="mwGJk">
            <node concept="3zrR0B" id="5mTkJuu5Ebo" role="2ShVmc">
              <node concept="3Tqbb2" id="5mTkJuu5Ebq" role="3zrR0E">
                <ref role="ehGHo" to="dalc:5mTkJuu5iMn" resolve="EnergyType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="5mTkJuu5iMv" role="1YuTPh">
      <property role="TrG5h" value="energyValue" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgO" resolve="EnergyValue" />
    </node>
  </node>
  <node concept="1YbPZF" id="5mTkJuu5Ec_">
    <property role="TrG5h" value="typeof_DistanceValue" />
    <node concept="3clFbS" id="5mTkJuu5EcA" role="18ibNy">
      <node concept="1Z5TYs" id="5mTkJuu5EcQ" role="3cqZAp">
        <node concept="mw_s8" id="5mTkJuu5EcX" role="1ZfhK$">
          <node concept="1Z2H0r" id="5mTkJuu5EcT" role="mwGJk">
            <node concept="1YBJjd" id="5mTkJuu5Edb" role="1Z2MuG">
              <ref role="1YBMHb" node="5mTkJuu5EcD" resolve="distanceValue" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="5mTkJuu5Ed$" role="1ZfhKB">
          <node concept="2ShNRf" id="5mTkJuu5EdY" role="mwGJk">
            <node concept="3zrR0B" id="5mTkJuu5Eji" role="2ShVmc">
              <node concept="3Tqbb2" id="5mTkJuu5Ejk" role="3zrR0E">
                <ref role="ehGHo" to="dalc:5mTkJuu5iMo" resolve="DistanceType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="5mTkJuu5EcD" role="1YuTPh">
      <property role="TrG5h" value="distanceValue" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgQ" resolve="DistanceValue" />
    </node>
  </node>
  <node concept="1YbPZF" id="5mTkJuu5EjI">
    <property role="TrG5h" value="typeof_DataValue" />
    <node concept="3clFbS" id="5mTkJuu5EjJ" role="18ibNy">
      <node concept="1Z5TYs" id="5mTkJuu5EjX" role="3cqZAp">
        <node concept="mw_s8" id="5mTkJuu5Ek4" role="1ZfhK$">
          <node concept="1Z2H0r" id="5mTkJuu5Ek0" role="mwGJk">
            <node concept="1YBJjd" id="5mTkJuu5Eki" role="1Z2MuG">
              <ref role="1YBMHb" node="5mTkJuu5EjM" resolve="dataValue" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="5mTkJuu5EkF" role="1ZfhKB">
          <node concept="2ShNRf" id="5mTkJuu5EkB" role="mwGJk">
            <node concept="3zrR0B" id="5mTkJuu5Epg" role="2ShVmc">
              <node concept="3Tqbb2" id="5mTkJuu5Epi" role="3zrR0E">
                <ref role="ehGHo" to="dalc:5mTkJuu5iMp" resolve="DataType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="5mTkJuu5EjM" role="1YuTPh">
      <property role="TrG5h" value="dataValue" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgS" resolve="DataValue" />
    </node>
  </node>
  <node concept="18kY7G" id="3sZCO6cZwr6">
    <property role="TrG5h" value="check_Mission_UniqueNames" />
    <node concept="3clFbS" id="3sZCO6cZwr7" role="18ibNy">
      <node concept="3cpWs8" id="3sZCO6cZws$" role="3cqZAp">
        <node concept="3cpWsn" id="3sZCO6cZwsB" role="3cpWs9">
          <property role="TrG5h" value="activityNames" />
          <node concept="2hMVRd" id="3sZCO6cZwsw" role="1tU5fm">
            <node concept="17QB3L" id="3sZCO6cZwsM" role="2hN53Y" />
          </node>
          <node concept="2ShNRf" id="3sZCO6cZwte" role="33vP2m">
            <node concept="2i4dXS" id="3sZCO6cZwyw" role="2ShVmc">
              <node concept="17QB3L" id="3sZCO6cZw$$" role="HW$YZ" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1DcWWT" id="3sZCO6cZwAC" role="3cqZAp">
        <node concept="3clFbS" id="3sZCO6cZwAE" role="2LFqv$">
          <node concept="3clFbJ" id="3sZCO6cZz8A" role="3cqZAp">
            <node concept="3clFbS" id="3sZCO6cZz8C" role="3clFbx">
              <node concept="2MkqsV" id="3sZCO6cZDdK" role="3cqZAp">
                <node concept="37vLTw" id="3sZCO6cZDre" role="1urrMF">
                  <ref role="3cqZAo" node="3sZCO6cZwAF" resolve="a" />
                </node>
                <node concept="Xl_RD" id="3sZCO6cZDqw" role="2MkJ7o">
                  <property role="Xl_RC" value="La actividad se debe llamar" />
                </node>
              </node>
            </node>
            <node concept="22lmx$" id="3sZCO6cZ$G_" role="3clFbw">
              <node concept="3clFbC" id="3sZCO6cZC31" role="3uHU7w">
                <node concept="3cmrfG" id="3sZCO6cZCE7" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="2OqwBi" id="3sZCO6cZA6t" role="3uHU7B">
                  <node concept="2OqwBi" id="3sZCO6cZ_6v" role="2Oq$k0">
                    <node concept="37vLTw" id="3sZCO6cZ$Pe" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cZwAF" resolve="a" />
                    </node>
                    <node concept="3TrcHB" id="3sZCO6cZ_AA" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3sZCO6cZB28" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="3sZCO6cZ$kn" role="3uHU7B">
                <node concept="2OqwBi" id="3sZCO6cZzjF" role="3uHU7B">
                  <node concept="37vLTw" id="3sZCO6cZz8L" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6cZwAF" resolve="a" />
                  </node>
                  <node concept="3TrcHB" id="3sZCO6cZzNq" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="3sZCO6cZ$Gd" role="3uHU7w" />
              </node>
            </node>
            <node concept="3eNFk2" id="3sZCO6cZDxT" role="3eNLev">
              <node concept="2OqwBi" id="3sZCO6cZELI" role="3eO9$A">
                <node concept="37vLTw" id="3sZCO6cZE5g" role="2Oq$k0">
                  <ref role="3cqZAo" node="3sZCO6cZwsB" resolve="activityNames" />
                </node>
                <node concept="3JPx81" id="3sZCO6cZGe8" role="2OqNvi">
                  <node concept="2OqwBi" id="3sZCO6cZGx3" role="25WWJ7">
                    <node concept="37vLTw" id="3sZCO6cZGfq" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cZwAF" resolve="a" />
                    </node>
                    <node concept="3TrcHB" id="3sZCO6cZH1y" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3sZCO6cZDxV" role="3eOfB_">
                <node concept="2MkqsV" id="3sZCO6cZH2I" role="3cqZAp">
                  <node concept="3cpWs3" id="3sZCO6cZIji" role="2MkJ7o">
                    <node concept="2OqwBi" id="3sZCO6cZICu" role="3uHU7w">
                      <node concept="37vLTw" id="3sZCO6cZIjy" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6cZwAF" resolve="a" />
                      </node>
                      <node concept="3TrcHB" id="3sZCO6cZJ8k" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3sZCO6cZH2U" role="3uHU7B">
                      <property role="Xl_RC" value="Nombre de actividad duplicado: " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="3sZCO6cZH4u" role="1urrMF">
                    <ref role="3cqZAo" node="3sZCO6cZwAF" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="9aQIb" id="3sZCO6cZJHC" role="9aQIa">
              <node concept="3clFbS" id="3sZCO6cZJHD" role="9aQI4">
                <node concept="3clFbF" id="3sZCO6cZJJx" role="3cqZAp">
                  <node concept="2OqwBi" id="3sZCO6cZKrm" role="3clFbG">
                    <node concept="37vLTw" id="3sZCO6cZJJw" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cZwsB" resolve="activityNames" />
                    </node>
                    <node concept="TSZUe" id="3sZCO6cZLRG" role="2OqNvi">
                      <node concept="2OqwBi" id="3sZCO6cZMhk" role="25WWJ7">
                        <node concept="37vLTw" id="3sZCO6cZLTl" role="2Oq$k0">
                          <ref role="3cqZAo" node="3sZCO6cZwAF" resolve="a" />
                        </node>
                        <node concept="3TrcHB" id="3sZCO6cZMMf" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWsn" id="3sZCO6cZwAF" role="1Duv9x">
          <property role="TrG5h" value="a" />
          <node concept="3Tqbb2" id="3sZCO6cZwBQ" role="1tU5fm">
            <ref role="ehGHo" to="dalc:5OA99AiqKgh" resolve="Activity" />
          </node>
        </node>
        <node concept="2OqwBi" id="3sZCO6cZx2k" role="1DdaDG">
          <node concept="1YBJjd" id="3sZCO6cZwEU" role="2Oq$k0">
            <ref role="1YBMHb" node="3sZCO6cZwrb" resolve="mission" />
          </node>
          <node concept="3Tsc0h" id="3sZCO6cZxwJ" role="2OqNvi">
            <ref role="3TtcxE" to="dalc:5OA99AiqKwQ" resolve="activities" />
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="3sZCO6cZNpE" role="3cqZAp">
        <node concept="3cpWsn" id="3sZCO6cZNpH" role="3cpWs9">
          <property role="TrG5h" value="locationNames" />
          <node concept="2hMVRd" id="3sZCO6cZNpA" role="1tU5fm">
            <node concept="17QB3L" id="3sZCO6cZNrr" role="2hN53Y" />
          </node>
          <node concept="2ShNRf" id="3sZCO6cZNsd" role="33vP2m">
            <node concept="2i4dXS" id="3sZCO6cZNCv" role="2ShVmc">
              <node concept="17QB3L" id="3sZCO6cZNEr" role="HW$YZ" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1DcWWT" id="3sZCO6cZOj8" role="3cqZAp">
        <node concept="3clFbS" id="3sZCO6cZOja" role="2LFqv$">
          <node concept="3clFbJ" id="3sZCO6cZULw" role="3cqZAp">
            <node concept="3clFbS" id="3sZCO6cZULy" role="3clFbx">
              <node concept="2MkqsV" id="3sZCO6d00YL" role="3cqZAp">
                <node concept="Xl_RD" id="3sZCO6d00YX" role="2MkJ7o">
                  <property role="Xl_RC" value="La ubicacion debe tener nombre" />
                </node>
                <node concept="37vLTw" id="3sZCO6d00ZO" role="1urrMF">
                  <ref role="3cqZAo" node="3sZCO6cZOjb" resolve="l" />
                </node>
              </node>
            </node>
            <node concept="22lmx$" id="3sZCO6cZWsC" role="3clFbw">
              <node concept="3clFbC" id="3sZCO6cZZO5" role="3uHU7w">
                <node concept="3cmrfG" id="3sZCO6d00rg" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="2OqwBi" id="3sZCO6cZXPS" role="3uHU7B">
                  <node concept="2OqwBi" id="3sZCO6cZWQy" role="2Oq$k0">
                    <node concept="37vLTw" id="3sZCO6cZW_h" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cZOjb" resolve="l" />
                    </node>
                    <node concept="3TrcHB" id="3sZCO6cZXmD" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3sZCO6cZYN6" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="3sZCO6cZW4q" role="3uHU7B">
                <node concept="2OqwBi" id="3sZCO6cZV2$" role="3uHU7B">
                  <node concept="37vLTw" id="3sZCO6cZULF" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6cZOjb" resolve="l" />
                  </node>
                  <node concept="3TrcHB" id="3sZCO6cZVzt" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="3sZCO6cZWsg" role="3uHU7w" />
              </node>
            </node>
            <node concept="3eNFk2" id="3sZCO6d016v" role="3eNLev">
              <node concept="2OqwBi" id="3sZCO6d02mk" role="3eO9$A">
                <node concept="37vLTw" id="3sZCO6d01DQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="3sZCO6cZNpH" resolve="locationNames" />
                </node>
                <node concept="3JPx81" id="3sZCO6d03Uz" role="2OqNvi">
                  <node concept="2OqwBi" id="3sZCO6d04d6" role="25WWJ7">
                    <node concept="37vLTw" id="3sZCO6d03Vt" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cZOjb" resolve="l" />
                    </node>
                    <node concept="3TrcHB" id="3sZCO6d04H_" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3sZCO6d016x" role="3eOfB_">
                <node concept="2MkqsV" id="3sZCO6d04IO" role="3cqZAp">
                  <node concept="3cpWs3" id="3sZCO6d05Sa" role="2MkJ7o">
                    <node concept="2OqwBi" id="3sZCO6d06di" role="3uHU7w">
                      <node concept="37vLTw" id="3sZCO6d05So" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6cZOjb" resolve="l" />
                      </node>
                      <node concept="3TrcHB" id="3sZCO6d06H6" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3sZCO6d04IX" role="3uHU7B">
                      <property role="Xl_RC" value="Ubicacion duplicada: " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="3sZCO6d06JC" role="1urrMF">
                    <ref role="3cqZAo" node="3sZCO6cZOjb" resolve="l" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="9aQIb" id="3sZCO6d06Qc" role="9aQIa">
              <node concept="3clFbS" id="3sZCO6d06Qd" role="9aQI4">
                <node concept="3clFbF" id="3sZCO6d07nO" role="3cqZAp">
                  <node concept="2OqwBi" id="3sZCO6d083D" role="3clFbG">
                    <node concept="37vLTw" id="3sZCO6d07nN" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cZNpH" resolve="locationNames" />
                    </node>
                    <node concept="TSZUe" id="3sZCO6d09vZ" role="2OqNvi">
                      <node concept="2OqwBi" id="3sZCO6d09Nw" role="25WWJ7">
                        <node concept="37vLTw" id="3sZCO6d09xC" role="2Oq$k0">
                          <ref role="3cqZAo" node="3sZCO6cZOjb" resolve="l" />
                        </node>
                        <node concept="3TrcHB" id="3sZCO6d0akr" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWsn" id="3sZCO6cZOjb" role="1Duv9x">
          <property role="TrG5h" value="l" />
          <node concept="3Tqbb2" id="3sZCO6cZOlP" role="1tU5fm">
            <ref role="ehGHo" to="dalc:5OA99AiqzD8" resolve="Location" />
          </node>
        </node>
        <node concept="2OqwBi" id="3sZCO6cZOKj" role="1DdaDG">
          <node concept="1YBJjd" id="3sZCO6cZOoT" role="2Oq$k0">
            <ref role="1YBMHb" node="3sZCO6cZwrb" resolve="mission" />
          </node>
          <node concept="3Tsc0h" id="3sZCO6cZRz3" role="2OqNvi">
            <ref role="3TtcxE" to="dalc:5OA99AiqzDu" resolve="locations" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6cZwrb" role="1YuTPh">
      <property role="TrG5h" value="mission" />
      <ref role="1YaFvo" to="dalc:5OA99AiqzDr" resolve="Mission" />
    </node>
  </node>
  <node concept="18kY7G" id="3sZCO6d0aoV">
    <property role="TrG5h" value="check_Dependency_SelfAndNull" />
    <node concept="3clFbS" id="3sZCO6d0aoW" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d0apr" role="3cqZAp">
        <node concept="3clFbC" id="3sZCO6d0b3o" role="3clFbw">
          <node concept="10Nm6u" id="3sZCO6d0b9Q" role="3uHU7w" />
          <node concept="2OqwBi" id="3sZCO6d0ayU" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d0ap$" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0aoZ" resolve="dep" />
            </node>
            <node concept="3TrEf2" id="3sZCO6d0aPP" role="2OqNvi">
              <ref role="3Tt5mk" to="dalc:5OA99AiqKgy" resolve="predecessor" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3sZCO6d0apt" role="3clFbx">
          <node concept="2MkqsV" id="3sZCO6d0baA" role="3cqZAp">
            <node concept="Xl_RD" id="3sZCO6d0baJ" role="2MkJ7o">
              <property role="Xl_RC" value="La dependencia no tiene actividad predecesora" />
            </node>
            <node concept="1YBJjd" id="3sZCO6d0bc1" role="1urrMF">
              <ref role="1YBMHb" node="3sZCO6d0aoZ" resolve="dep" />
            </node>
          </node>
        </node>
        <node concept="3eNFk2" id="3sZCO6d0bco" role="3eNLev">
          <node concept="3clFbC" id="3sZCO6d0bT9" role="3eO9$A">
            <node concept="2OqwBi" id="3sZCO6d0ca4" role="3uHU7w">
              <node concept="1YBJjd" id="3sZCO6d0c04" role="2Oq$k0">
                <ref role="1YBMHb" node="3sZCO6d0aoZ" resolve="dep" />
              </node>
              <node concept="2Xjw5R" id="3sZCO6d0ccn" role="2OqNvi">
                <node concept="1xMEDy" id="3sZCO6d0ccp" role="1xVPHs">
                  <node concept="chp4Y" id="3sZCO6d0cq$" role="ri$Ld">
                    <ref role="cht4Q" to="dalc:5OA99AiqKgh" resolve="Activity" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="3sZCO6d0boc" role="3uHU7B">
              <node concept="1YBJjd" id="3sZCO6d0beQ" role="2Oq$k0">
                <ref role="1YBMHb" node="3sZCO6d0aoZ" resolve="dep" />
              </node>
              <node concept="3TrEf2" id="3sZCO6d0bGY" role="2OqNvi">
                <ref role="3Tt5mk" to="dalc:5OA99AiqKgy" resolve="predecessor" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3sZCO6d0bcq" role="3eOfB_">
            <node concept="2MkqsV" id="3sZCO6d0cs8" role="3cqZAp">
              <node concept="Xl_RD" id="3sZCO6d0csh" role="2MkJ7o">
                <property role="Xl_RC" value="Una actividad no puede depender de si misma" />
              </node>
              <node concept="1YBJjd" id="3sZCO6d0csQ" role="1urrMF">
                <ref role="1YBMHb" node="3sZCO6d0aoZ" resolve="dep" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d0aoZ" role="1YuTPh">
      <property role="TrG5h" value="dep" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgx" resolve="Dependency" />
    </node>
  </node>
  <node concept="18kY7G" id="3sZCO6d0cuk">
    <property role="TrG5h" value="check_Rover_Resources" />
    <node concept="3clFbS" id="3sZCO6d0cul" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d0cuN" role="3cqZAp">
        <node concept="22lmx$" id="3sZCO6d0oXS" role="3clFbw">
          <node concept="3eOVzh" id="3sZCO6d0qOm" role="3uHU7w">
            <node concept="3cmrfG" id="3sZCO6d0qQb" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="2OqwBi" id="3sZCO6d0pl$" role="3uHU7B">
              <node concept="1YBJjd" id="3sZCO6d0oZx" role="2Oq$k0">
                <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
              </node>
              <node concept="3TrcHB" id="3sZCO6d0pL_" role="2OqNvi">
                <ref role="3TsBF5" to="dalc:5OA99AiqzDi" resolve="memoryCapacityMB" />
              </node>
            </node>
          </node>
          <node concept="22lmx$" id="3sZCO6d0kXT" role="3uHU7B">
            <node concept="22lmx$" id="3sZCO6d0fTN" role="3uHU7B">
              <node concept="3eOVzh" id="3sZCO6d0e7K" role="3uHU7B">
                <node concept="2OqwBi" id="3sZCO6d0cDQ" role="3uHU7B">
                  <node concept="1YBJjd" id="3sZCO6d0cuW" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
                  </node>
                  <node concept="3TrcHB" id="3sZCO6d0d4q" role="2OqNvi">
                    <ref role="3TsBF5" to="dalc:5OA99AiqzDb" resolve="batteryInitialWh" />
                  </node>
                </node>
                <node concept="3cmrfG" id="3sZCO6d0e7N" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="3sZCO6d0jiU" role="3uHU7w">
                <node concept="2OqwBi" id="3sZCO6d0g3U" role="3uHU7B">
                  <node concept="1YBJjd" id="3sZCO6d0fUu" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
                  </node>
                  <node concept="3TrcHB" id="3sZCO6d0ghD" role="2OqNvi">
                    <ref role="3TsBF5" to="dalc:5OA99AiqzDd" resolve="batteryCapacityWh" />
                  </node>
                </node>
                <node concept="3cmrfG" id="3sZCO6d0jiX" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3eOVzh" id="3sZCO6d0niq" role="3uHU7w">
              <node concept="2OqwBi" id="3sZCO6d0laY" role="3uHU7B">
                <node concept="1YBJjd" id="3sZCO6d0kZ3" role="2Oq$k0">
                  <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
                </node>
                <node concept="3TrcHB" id="3sZCO6d0lAw" role="2OqNvi">
                  <ref role="3TsBF5" to="dalc:5OA99AiqzDf" resolve="memoryInitialMB" />
                </node>
              </node>
              <node concept="3cmrfG" id="3sZCO6d0nit" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3sZCO6d0cuP" role="3clFbx">
          <node concept="2MkqsV" id="3sZCO6d0qSz" role="3cqZAp">
            <node concept="Xl_RD" id="3sZCO6d0qSG" role="2MkJ7o">
              <property role="Xl_RC" value="Los recursos del rover no pueden ser negativos" />
            </node>
            <node concept="1YBJjd" id="3sZCO6d0qTY" role="1urrMF">
              <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3sZCO6d0qUC" role="3cqZAp">
        <node concept="3clFbS" id="3sZCO6d0qUE" role="3clFbx">
          <node concept="2MkqsV" id="3sZCO6d0tVT" role="3cqZAp">
            <node concept="Xl_RD" id="3sZCO6d0tW5" role="2MkJ7o">
              <property role="Xl_RC" value="La bateria inicial supera la capacidad" />
            </node>
            <node concept="1YBJjd" id="3sZCO6d0tWN" role="1urrMF">
              <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
            </node>
          </node>
        </node>
        <node concept="3eOSWO" id="3sZCO6d0sQF" role="3clFbw">
          <node concept="2OqwBi" id="3sZCO6d0tsH" role="3uHU7w">
            <node concept="1YBJjd" id="3sZCO6d0t2Q" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
            </node>
            <node concept="3TrcHB" id="3sZCO6d0tSP" role="2OqNvi">
              <ref role="3TsBF5" to="dalc:5OA99AiqzDd" resolve="batteryCapacityWh" />
            </node>
          </node>
          <node concept="2OqwBi" id="3sZCO6d0r5Y" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d0qV4" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
            </node>
            <node concept="3TrcHB" id="3sZCO6d0rFG" role="2OqNvi">
              <ref role="3TsBF5" to="dalc:5OA99AiqzDb" resolve="batteryInitialWh" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3sZCO6d0tXn" role="3cqZAp">
        <node concept="3clFbS" id="3sZCO6d0tXp" role="3clFbx">
          <node concept="2MkqsV" id="3sZCO6d0xkZ" role="3cqZAp">
            <node concept="Xl_RD" id="3sZCO6d0xlb" role="2MkJ7o">
              <property role="Xl_RC" value="La memoria inicial supera la capacidad" />
            </node>
            <node concept="1YBJjd" id="3sZCO6d0xmb" role="1urrMF">
              <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
            </node>
          </node>
        </node>
        <node concept="3eOSWO" id="3sZCO6d0w_t" role="3clFbw">
          <node concept="2OqwBi" id="3sZCO6d0wZD" role="3uHU7w">
            <node concept="1YBJjd" id="3sZCO6d0w_w" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
            </node>
            <node concept="3TrcHB" id="3sZCO6d0xhp" role="2OqNvi">
              <ref role="3TsBF5" to="dalc:5OA99AiqzDi" resolve="memoryCapacityMB" />
            </node>
          </node>
          <node concept="2OqwBi" id="3sZCO6d0u8s" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d0tXy" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0cuo" resolve="rover" />
            </node>
            <node concept="3TrcHB" id="3sZCO6d0uJV" role="2OqNvi">
              <ref role="3TsBF5" to="dalc:5OA99AiqzDf" resolve="memoryInitialMB" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d0cuo" role="1YuTPh">
      <property role="TrG5h" value="rover" />
      <ref role="1YaFvo" to="dalc:5OA99AiqzDa" resolve="Rover" />
    </node>
  </node>
  <node concept="18kY7G" id="3sZCO6d0xmy">
    <property role="TrG5h" value="check_Quantity_NonNegative" />
    <node concept="3clFbS" id="3sZCO6d0xmz" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d0xn4" role="3cqZAp">
        <node concept="3eOVzh" id="3sZCO6d0yQz" role="3clFbw">
          <node concept="3cmrfG" id="3sZCO6d0yQA" role="3uHU7w">
            <property role="3cmrfH" value="0" />
          </node>
          <node concept="2OqwBi" id="3sZCO6d0xwz" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d0xnd" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0xmA" resolve="quantity" />
            </node>
            <node concept="3TrcHB" id="3sZCO6d0xNu" role="2OqNvi">
              <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3sZCO6d0xn6" role="3clFbx">
          <node concept="2MkqsV" id="3sZCO6d0yZ9" role="3cqZAp">
            <node concept="Xl_RD" id="3sZCO6d0yZi" role="2MkJ7o">
              <property role="Xl_RC" value="El valor no puede ser negativo" />
            </node>
            <node concept="1YBJjd" id="3sZCO6d0z0r" role="1urrMF">
              <ref role="1YBMHb" node="3sZCO6d0xmA" resolve="quantity" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d0xmA" role="1YuTPh">
      <property role="TrG5h" value="quantity" />
      <ref role="1YaFvo" to="dalc:5OA99AiqMFP" resolve="Quantity" />
    </node>
  </node>
  <node concept="18kY7G" id="3sZCO6d0z0L">
    <property role="TrG5h" value="check_CaptureImageActivity_Refs" />
    <node concept="3clFbS" id="3sZCO6d0z0M" role="18ibNy">
      <node concept="3SKdUt" id="3sZCO6d0z23" role="3cqZAp">
        <node concept="1PaTwC" id="3sZCO6d0z24" role="1aUNEU">
          <node concept="3oM_SD" id="3sZCO6d0z25" role="1PaTwD">
            <property role="3oM_SC" value="Capture:" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z27" role="1PaTwD">
            <property role="3oM_SC" value="comprueba" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z29" role="1PaTwD">
            <property role="3oM_SC" value="c.camera" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z2a" role="1PaTwD">
            <property role="3oM_SC" value="==" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z2b" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z2c" role="1PaTwD">
            <property role="3oM_SC" value="y" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z2d" role="1PaTwD">
            <property role="3oM_SC" value="c.location" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z2e" role="1PaTwD">
            <property role="3oM_SC" value="==" />
          </node>
          <node concept="3oM_SD" id="3sZCO6d0z2f" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3sZCO6d0z2Z" role="3cqZAp">
        <node concept="3clFbS" id="3sZCO6d0z31" role="3clFbx">
          <node concept="2MkqsV" id="3sZCO6d0$32" role="3cqZAp">
            <node concept="Xl_RD" id="3sZCO6d0$3e" role="2MkJ7o">
              <property role="Xl_RC" value="Falta la camara" />
            </node>
            <node concept="1YBJjd" id="3sZCO6d0$3W" role="1urrMF">
              <ref role="1YBMHb" node="3sZCO6d0z0P" resolve="c" />
            </node>
          </node>
        </node>
        <node concept="3clFbC" id="3sZCO6d0zV$" role="3clFbw">
          <node concept="10Nm6u" id="3sZCO6d0$2q" role="3uHU7w" />
          <node concept="2OqwBi" id="3sZCO6d0zeQ" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d0z3a" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0z0P" resolve="c" />
            </node>
            <node concept="3TrEf2" id="3sZCO6d0zGR" role="2OqNvi">
              <ref role="3Tt5mk" to="dalc:5OA99AiqKgH" resolve="camera" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3sZCO6d0$4$" role="3cqZAp">
        <node concept="3clFbS" id="3sZCO6d0$4A" role="3clFbx">
          <node concept="2MkqsV" id="3sZCO6d0_4J" role="3cqZAp">
            <node concept="Xl_RD" id="3sZCO6d0_4V" role="2MkJ7o">
              <property role="Xl_RC" value="Falta la ubicacion" />
            </node>
            <node concept="1YBJjd" id="3sZCO6d0_5M" role="1urrMF">
              <ref role="1YBMHb" node="3sZCO6d0z0P" resolve="c" />
            </node>
          </node>
        </node>
        <node concept="3clFbC" id="3sZCO6d0$WK" role="3clFbw">
          <node concept="10Nm6u" id="3sZCO6d0_3F" role="3uHU7w" />
          <node concept="2OqwBi" id="3sZCO6d0$gr" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d0$4J" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d0z0P" resolve="c" />
            </node>
            <node concept="3TrEf2" id="3sZCO6d0$K_" role="2OqNvi">
              <ref role="3Tt5mk" to="dalc:5OA99AiqKgG" resolve="location" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d0z0P" role="1YuTPh">
      <property role="TrG5h" value="c" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
    </node>
  </node>
  <node concept="1YbPZF" id="3sZCO6d1iwf">
    <property role="TrG5h" value="typeof_Activity" />
    <node concept="3clFbS" id="3sZCO6d1iwg" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d1iwP" role="3cqZAp">
        <node concept="3y3z36" id="3sZCO6d1jpo" role="3clFbw">
          <node concept="10Nm6u" id="3sZCO6d1jv6" role="3uHU7w" />
          <node concept="2OqwBi" id="3sZCO6d1iFS" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d1iwY" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d1iwi" resolve="activity" />
            </node>
            <node concept="3TrEf2" id="3sZCO6d1j5N" role="2OqNvi">
              <ref role="3Tt5mk" to="dalc:5OA99AiqKgr" resolve="energyCost" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3sZCO6d1iwR" role="3clFbx">
          <node concept="1ZobV4" id="3sZCO6d1kzm" role="3cqZAp">
            <node concept="mw_s8" id="3sZCO6d1kzy" role="1ZfhKB">
              <node concept="2ShNRf" id="3sZCO6d1kzu" role="mwGJk">
                <node concept="3zrR0B" id="3sZCO6d1kHb" role="2ShVmc">
                  <node concept="3Tqbb2" id="3sZCO6d1kHd" role="3zrR0E">
                    <ref role="ehGHo" to="dalc:5mTkJuu5iMn" resolve="EnergyType" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="3sZCO6d1kzp" role="1ZfhK$">
              <node concept="1Z2H0r" id="3sZCO6d1jwr" role="mwGJk">
                <node concept="2OqwBi" id="3sZCO6d1jFo" role="1Z2MuG">
                  <node concept="1YBJjd" id="3sZCO6d1jyi" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d1iwi" resolve="activity" />
                  </node>
                  <node concept="3TrEf2" id="3sZCO6d1k7I" role="2OqNvi">
                    <ref role="3Tt5mk" to="dalc:5OA99AiqKgr" resolve="energyCost" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d1iwi" role="1YuTPh">
      <property role="TrG5h" value="activity" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgh" resolve="Activity" />
    </node>
  </node>
  <node concept="1YbPZF" id="3sZCO6d1kHB">
    <property role="TrG5h" value="typeof_MoveActivity" />
    <node concept="3clFbS" id="3sZCO6d1kHC" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d1kIg" role="3cqZAp">
        <node concept="3y3z36" id="3sZCO6d1lFP" role="3clFbw">
          <node concept="2OqwBi" id="3sZCO6d1kU8" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d1kIs" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d1kHE" resolve="move" />
            </node>
            <node concept="3TrEf2" id="3sZCO6d1lo9" role="2OqNvi">
              <ref role="3Tt5mk" to="dalc:5OA99AiqKgD" resolve="distance" />
            </node>
          </node>
          <node concept="10Nm6u" id="3sZCO6d1lOX" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3sZCO6d1kIi" role="3clFbx">
          <node concept="1ZobV4" id="3sZCO6d1mWU" role="3cqZAp">
            <node concept="mw_s8" id="3sZCO6d1mX6" role="1ZfhKB">
              <node concept="2ShNRf" id="3sZCO6d1mX2" role="mwGJk">
                <node concept="3zrR0B" id="3sZCO6d1n9u" role="2ShVmc">
                  <node concept="3Tqbb2" id="3sZCO6d1n9w" role="3zrR0E">
                    <ref role="ehGHo" to="dalc:5mTkJuu5iMo" resolve="DistanceType" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="3sZCO6d1mWX" role="1ZfhK$">
              <node concept="1Z2H0r" id="3sZCO6d1lPM" role="mwGJk">
                <node concept="2OqwBi" id="3sZCO6d1m1o" role="1Z2MuG">
                  <node concept="1YBJjd" id="3sZCO6d1lRD" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d1kHE" resolve="move" />
                  </node>
                  <node concept="3TrEf2" id="3sZCO6d1mxi" role="2OqNvi">
                    <ref role="3Tt5mk" to="dalc:5OA99AiqKgD" resolve="distance" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d1kHE" role="1YuTPh">
      <property role="TrG5h" value="move" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKg$" resolve="MoveActivity" />
    </node>
  </node>
  <node concept="1YbPZF" id="3sZCO6d1n9U">
    <property role="TrG5h" value="typeof_TransmitActivity" />
    <node concept="3clFbS" id="3sZCO6d1n9V" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d1nal" role="3cqZAp">
        <node concept="3clFbS" id="3sZCO6d1nan" role="3clFbx">
          <node concept="1ZobV4" id="3sZCO6d1ppu" role="3cqZAp">
            <node concept="mw_s8" id="3sZCO6d1ppE" role="1ZfhKB">
              <node concept="2ShNRf" id="3sZCO6d1ppA" role="mwGJk">
                <node concept="3zrR0B" id="3sZCO6d1pyA" role="2ShVmc">
                  <node concept="3Tqbb2" id="3sZCO6d1pyC" role="3zrR0E">
                    <ref role="ehGHo" to="dalc:5mTkJuu5iMp" resolve="DataType" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="3sZCO6d1ppx" role="1ZfhK$">
              <node concept="1Z2H0r" id="3sZCO6d1og$" role="mwGJk">
                <node concept="2OqwBi" id="3sZCO6d1otQ" role="1Z2MuG">
                  <node concept="1YBJjd" id="3sZCO6d1oit" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d1n9X" resolve="transmit" />
                  </node>
                  <node concept="3TrEf2" id="3sZCO6d1oWc" role="2OqNvi">
                    <ref role="3Tt5mk" to="dalc:5OA99AiqMFW" resolve="dataToTransmit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3y3z36" id="3sZCO6d1o7W" role="3clFbw">
          <node concept="10Nm6u" id="3sZCO6d1odE" role="3uHU7w" />
          <node concept="2OqwBi" id="3sZCO6d1nmf" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d1naw" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d1n9X" resolve="transmit" />
            </node>
            <node concept="3TrEf2" id="3sZCO6d1nOg" role="2OqNvi">
              <ref role="3Tt5mk" to="dalc:5OA99AiqMFW" resolve="dataToTransmit" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d1n9X" role="1YuTPh">
      <property role="TrG5h" value="transmit" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
    </node>
  </node>
  <node concept="1YbPZF" id="3sZCO6d1pz2">
    <property role="TrG5h" value="typeof_CaptureImageActivity" />
    <node concept="3clFbS" id="3sZCO6d1pz3" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d1pzI" role="3cqZAp">
        <node concept="3y3z36" id="3sZCO6d1qxg" role="3clFbw">
          <node concept="10Nm6u" id="3sZCO6d1qAY" role="3uHU7w" />
          <node concept="2OqwBi" id="3sZCO6d1pJz" role="3uHU7B">
            <node concept="1YBJjd" id="3sZCO6d1pzR" role="2Oq$k0">
              <ref role="1YBMHb" node="3sZCO6d1pz5" resolve="capture" />
            </node>
            <node concept="3TrEf2" id="3sZCO6d1qd$" role="2OqNvi">
              <ref role="3Tt5mk" to="dalc:5OA99AiqKgI" resolve="generateData" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3sZCO6d1pzK" role="3clFbx">
          <node concept="1ZobV4" id="3sZCO6d1ruK" role="3cqZAp">
            <node concept="mw_s8" id="3sZCO6d1ruW" role="1ZfhKB">
              <node concept="2ShNRf" id="3sZCO6d1ruS" role="mwGJk">
                <node concept="3zrR0B" id="3sZCO6d1rBS" role="2ShVmc">
                  <node concept="3Tqbb2" id="3sZCO6d1rBU" role="3zrR0E">
                    <ref role="ehGHo" to="dalc:5mTkJuu5iMp" resolve="DataType" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="3sZCO6d1ruN" role="1ZfhK$">
              <node concept="1Z2H0r" id="3sZCO6d1qBH" role="mwGJk">
                <node concept="2OqwBi" id="3sZCO6d1qNj" role="1Z2MuG">
                  <node concept="1YBJjd" id="3sZCO6d1qD$" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d1pz5" resolve="capture" />
                  </node>
                  <node concept="3TrEf2" id="3sZCO6d1r38" role="2OqNvi">
                    <ref role="3Tt5mk" to="dalc:5OA99AiqKgI" resolve="generateData" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d1pz5" role="1YuTPh">
      <property role="TrG5h" value="capture" />
      <ref role="1YaFvo" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
    </node>
  </node>
  <node concept="18kY7G" id="3sZCO6d3wJn">
    <property role="TrG5h" value="MissionSummary" />
    <node concept="3clFbS" id="3sZCO6d3wJo" role="18ibNy">
      <node concept="3clFbJ" id="3sZCO6d3wKa" role="3cqZAp">
        <node concept="1Wc70l" id="3sZCO6d3xTa" role="3clFbw">
          <node concept="3y3z36" id="3sZCO6d3z$F" role="3uHU7w">
            <node concept="10Nm6u" id="3sZCO6d3zJY" role="3uHU7w" />
            <node concept="2OqwBi" id="3sZCO6d3yJM" role="3uHU7B">
              <node concept="2OqwBi" id="3sZCO6d3y5S" role="2Oq$k0">
                <node concept="1YBJjd" id="3sZCO6d3xTL" role="2Oq$k0">
                  <ref role="1YBMHb" node="3sZCO6d3wJr" resolve="mission" />
                </node>
                <node concept="3TrEf2" id="3sZCO6d3yzG" role="2OqNvi">
                  <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
                </node>
              </node>
              <node concept="3TrEf2" id="3sZCO6d3zdH" role="2OqNvi">
                <ref role="3Tt5mk" to="dalc:5OA99AiqzDl" resolve="startLocation" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="3sZCO6d3xK1" role="3uHU7B">
            <node concept="2OqwBi" id="3sZCO6d3wVZ" role="3uHU7B">
              <node concept="1YBJjd" id="3sZCO6d3wKj" role="2Oq$k0">
                <ref role="1YBMHb" node="3sZCO6d3wJr" resolve="mission" />
              </node>
              <node concept="3TrEf2" id="3sZCO6d3xpr" role="2OqNvi">
                <ref role="3Tt5mk" to="dalc:5OA99AiqzDt" resolve="rover" />
              </node>
            </node>
            <node concept="10Nm6u" id="3sZCO6d3xQv" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="3sZCO6d3wKc" role="3clFbx">
          <node concept="3cpWs8" id="3sZCO6d3zOG" role="3cqZAp">
            <node concept="3cpWsn" id="3sZCO6d3zOH" role="3cpWs9">
              <property role="TrG5h" value="result" />
              <node concept="3uibUv" id="3sZCO6d3zOI" role="1tU5fm">
                <ref role="3uigEE" to="3qjk:5mTkJuu5EGs" resolve="AnalysisResult" />
              </node>
              <node concept="2YIFZM" id="3sZCO6d3zPL" role="33vP2m">
                <ref role="37wK5l" to="3qjk:5mTkJuu6nz3" resolve="analyze" />
                <ref role="1Pybhc" to="3qjk:5mTkJuu5EF5" resolve="MissionAnalyzer" />
                <node concept="2OqwBi" id="3sZCO6d3$48" role="37wK5m">
                  <node concept="1YBJjd" id="3sZCO6d3zQ1" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d3wJr" resolve="mission" />
                  </node>
                  <node concept="3zqWPK" id="3sZCO6d3$AG" role="2OqNvi">
                    <ref role="37wK5l" to="wph8:3sZCO6cUpGb" resolve="toMissionData" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="3sZCO6d3$NM" role="3cqZAp">
            <node concept="3clFbS" id="3sZCO6d3$NO" role="3clFbx">
              <node concept="3cpWs8" id="3sZCO6d3_g_" role="3cqZAp">
                <node concept="3cpWsn" id="3sZCO6d3_gC" role="3cpWs9">
                  <property role="TrG5h" value="culprit" />
                  <node concept="3Tqbb2" id="3sZCO6d3_gz" role="1tU5fm">
                    <ref role="ehGHo" to="dalc:5OA99AiqKgh" resolve="Activity" />
                  </node>
                  <node concept="10Nm6u" id="3sZCO6d3_id" role="33vP2m" />
                </node>
              </node>
              <node concept="1DcWWT" id="3sZCO6d3_jd" role="3cqZAp">
                <node concept="3clFbS" id="3sZCO6d3_jf" role="2LFqv$">
                  <node concept="3clFbJ" id="3sZCO6d3BY4" role="3cqZAp">
                    <node concept="3clFbS" id="3sZCO6d3BY6" role="3clFbx">
                      <node concept="3clFbF" id="3sZCO6d3GIT" role="3cqZAp">
                        <node concept="37vLTI" id="3sZCO6d3GVU" role="3clFbG">
                          <node concept="37vLTw" id="3sZCO6d3GW7" role="37vLTx">
                            <ref role="3cqZAo" node="3sZCO6d3_jg" resolve="a" />
                          </node>
                          <node concept="37vLTw" id="3sZCO6d3GIR" role="37vLTJ">
                            <ref role="3cqZAo" node="3sZCO6d3_gC" resolve="culprit" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1Wc70l" id="3sZCO6d3DU8" role="3clFbw">
                      <node concept="2OqwBi" id="3sZCO6d3Fdn" role="3uHU7w">
                        <node concept="2OqwBi" id="3sZCO6d3EbV" role="2Oq$k0">
                          <node concept="37vLTw" id="3sZCO6d3E0F" role="2Oq$k0">
                            <ref role="3cqZAo" node="3sZCO6d3_jg" resolve="a" />
                          </node>
                          <node concept="3TrcHB" id="3sZCO6d3Evn" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                        <node concept="liA8E" id="3sZCO6d3G92" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                          <node concept="2OqwBi" id="3sZCO6d3Gqh" role="37wK5m">
                            <node concept="37vLTw" id="3sZCO6d3Gai" role="2Oq$k0">
                              <ref role="3cqZAo" node="3sZCO6d3zOH" resolve="result" />
                            </node>
                            <node concept="2OwXpG" id="3sZCO6d3GFr" role="2OqNvi">
                              <ref role="2Oxat5" to="3qjk:5mTkJuu5Fum" resolve="failedActivity" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3y3z36" id="3sZCO6d3DxU" role="3uHU7B">
                        <node concept="2OqwBi" id="3sZCO6d3C99" role="3uHU7B">
                          <node concept="37vLTw" id="3sZCO6d3BYf" role="2Oq$k0">
                            <ref role="3cqZAo" node="3sZCO6d3_jg" resolve="a" />
                          </node>
                          <node concept="3TrcHB" id="3sZCO6d3CCS" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="3sZCO6d3DTK" role="3uHU7w" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWsn" id="3sZCO6d3_jg" role="1Duv9x">
                  <property role="TrG5h" value="a" />
                  <node concept="3Tqbb2" id="3sZCO6d3_kH" role="1tU5fm">
                    <ref role="ehGHo" to="dalc:5OA99AiqKgh" resolve="Activity" />
                  </node>
                </node>
                <node concept="2OqwBi" id="3sZCO6d3_Jb" role="1DdaDG">
                  <node concept="1YBJjd" id="3sZCO6d3_nL" role="2Oq$k0">
                    <ref role="1YBMHb" node="3sZCO6d3wJr" resolve="mission" />
                  </node>
                  <node concept="3Tsc0h" id="3sZCO6d3Amr" role="2OqNvi">
                    <ref role="3TtcxE" to="dalc:5OA99AiqKwQ" resolve="activities" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="3sZCO6d3Is1" role="3cqZAp">
                <node concept="3clFbS" id="3sZCO6d3Is3" role="3clFbx">
                  <node concept="2MkqsV" id="3sZCO6d3ISZ" role="3cqZAp">
                    <node concept="2OqwBi" id="3sZCO6d3J0A" role="2MkJ7o">
                      <node concept="37vLTw" id="3sZCO6d3ITb" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6d3zOH" resolve="result" />
                      </node>
                      <node concept="2OwXpG" id="3sZCO6d3JfM" role="2OqNvi">
                        <ref role="2Oxat5" to="3qjk:5mTkJuu5Fuh" resolve="message" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="3sZCO6d3JhX" role="1urrMF">
                      <ref role="3cqZAo" node="3sZCO6d3_gC" resolve="culprit" />
                    </node>
                  </node>
                </node>
                <node concept="3y3z36" id="3sZCO6d3ILl" role="3clFbw">
                  <node concept="10Nm6u" id="3sZCO6d3IRC" role="3uHU7w" />
                  <node concept="37vLTw" id="3sZCO6d3ItM" role="3uHU7B">
                    <ref role="3cqZAo" node="3sZCO6d3_gC" resolve="culprit" />
                  </node>
                </node>
                <node concept="9aQIb" id="3sZCO6d3JiL" role="9aQIa">
                  <node concept="3clFbS" id="3sZCO6d3JiM" role="9aQI4">
                    <node concept="2MkqsV" id="3sZCO6d3JjH" role="3cqZAp">
                      <node concept="2OqwBi" id="3sZCO6d3Jrh" role="2MkJ7o">
                        <node concept="37vLTw" id="3sZCO6d3JjQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="3sZCO6d3zOH" resolve="result" />
                        </node>
                        <node concept="2OwXpG" id="3sZCO6d3JEt" role="2OqNvi">
                          <ref role="2Oxat5" to="3qjk:5mTkJuu5Fuh" resolve="message" />
                        </node>
                      </node>
                      <node concept="1YBJjd" id="3sZCO6d3JGC" role="1urrMF">
                        <ref role="1YBMHb" node="3sZCO6d3wJr" resolve="mission" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="3sZCO6d3$Pg" role="3clFbw">
              <node concept="2OqwBi" id="3sZCO6d3$WW" role="3fr31v">
                <node concept="37vLTw" id="3sZCO6d3$Pu" role="2Oq$k0">
                  <ref role="3cqZAo" node="3sZCO6d3zOH" resolve="result" />
                </node>
                <node concept="2OwXpG" id="3sZCO6d3_ce" role="2OqNvi">
                  <ref role="2Oxat5" to="3qjk:5mTkJuu5Fuc" resolve="executable" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3sZCO6d3wJr" role="1YuTPh">
      <property role="TrG5h" value="mission" />
      <ref role="1YaFvo" to="dalc:5OA99AiqzDr" resolve="Mission" />
    </node>
  </node>
</model>

