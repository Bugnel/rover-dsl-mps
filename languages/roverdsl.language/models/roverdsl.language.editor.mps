<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:62c0b64c-2b73-4233-a8d0-de951885e19b(roverdsl.language.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="0272d3b4-4cc8-481e-9e2f-07793fbfcb41" name="jetbrains.mps.lang.editor.table" version="0" />
    <use id="acfc188d-d5d6-4598-b370-6f4a983f05b2" name="jetbrains.mps.baseLanguage.methodReferences" version="0" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="dalc" ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="squ6" ref="r:b60215f1-3d3e-41cc-8321-723ef8eb59dd(jetbrains.mps.lang.editor.table.runtime)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi">
        <child id="2597348684684069742" name="contextHints" index="CpUAK" />
      </concept>
      <concept id="6822301196700715228" name="jetbrains.mps.lang.editor.structure.ConceptEditorHintDeclarationReference" flags="ig" index="2aJ2om">
        <reference id="5944657839026714445" name="hint" index="2$4xQ3" />
      </concept>
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="5944657839000868711" name="jetbrains.mps.lang.editor.structure.ConceptEditorContextHints" flags="ig" index="2ABfQD">
        <child id="5944657839000877563" name="hints" index="2ABdcP" />
      </concept>
      <concept id="5944657839003601246" name="jetbrains.mps.lang.editor.structure.ConceptEditorHintDeclaration" flags="ig" index="2BsEeg">
        <property id="168363875802087287" name="showInUI" index="2gpH_U" />
        <property id="5944657839012629576" name="presentation" index="2BUmq6" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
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
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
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
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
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
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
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
    <language id="0272d3b4-4cc8-481e-9e2f-07793fbfcb41" name="jetbrains.mps.lang.editor.table">
      <concept id="4490468428501056077" name="jetbrains.mps.lang.editor.table.structure.QueryFunction_TableModel" flags="in" index="2XI2dN" />
      <concept id="4677325677876400523" name="jetbrains.mps.lang.editor.table.structure.CellModel_Table" flags="ng" index="1CiYdB">
        <child id="4490468428501048483" name="tableModel" index="2XI0mt" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="34jXtK" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <node concept="24kQdi" id="5OA99AiqNgc">
    <ref role="1XX52x" to="dalc:5OA99AiqzDr" resolve="Mission" />
    <node concept="3EZMnI" id="5OA99AiqNgf" role="2wV5jI">
      <node concept="3F0ifn" id="5OA99AiqNgn" role="3EZMnx">
        <property role="3F0ifm" value="MISSION" />
      </node>
      <node concept="3F0A7n" id="5OA99AiqNgq" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F1sOY" id="5OA99AiqNgv" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqzDt" resolve="rover" />
      </node>
      <node concept="3F2HdR" id="5OA99AiqNgy" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqzDu" resolve="locations" />
        <node concept="2iRkQZ" id="5OA99AiqNg$" role="2czzBx" />
      </node>
      <node concept="3F2HdR" id="5OA99AiqNgA" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKwQ" resolve="activities" />
        <node concept="2iRkQZ" id="5OA99Aive4Z" role="2czzBx" />
      </node>
      <node concept="2iRkQZ" id="5OA99AiqNgi" role="2iSdaV" />
    </node>
  </node>
  <node concept="PKFIW" id="5OA99Air19w">
    <property role="TrG5h" value="ActivityCommon" />
    <ref role="1XX52x" to="dalc:5OA99AiqKgh" resolve="Activity" />
    <node concept="3EZMnI" id="5OA99Air19y" role="2wV5jI">
      <node concept="3F0ifn" id="5OA99Air19C" role="3EZMnx">
        <property role="3F0ifm" value="Name" />
      </node>
      <node concept="3F0A7n" id="5OA99Air19F" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="5OA99Air19K" role="3EZMnx">
        <property role="3F0ifm" value="Energy" />
      </node>
      <node concept="3F1sOY" id="5OA99Air19N" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgr" resolve="energyCost" />
      </node>
      <node concept="3F0ifn" id="5OA99Air19Q" role="3EZMnx">
        <property role="3F0ifm" value="Dependencies" />
      </node>
      <node concept="3F2HdR" id="5OA99Air19T" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgv" resolve="dependencies" />
        <node concept="2iRfu4" id="5OA99Air19V" role="2czzBx" />
      </node>
      <node concept="2iRfu4" id="5OA99Air19_" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5OA99Air19W">
    <ref role="1XX52x" to="dalc:5OA99AiqKg$" resolve="MoveActivity" />
    <node concept="3EZMnI" id="5OA99Air19Y" role="2wV5jI">
      <node concept="3F0ifn" id="5OA99Air1a4" role="3EZMnx">
        <property role="3F0ifm" value="MOVE" />
      </node>
      <node concept="1iCGBv" id="5OA99Air1ac" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgB" resolve="origin" />
        <node concept="1sVBvm" id="5OA99Air1ae" role="1sWHZn">
          <node concept="3F0A7n" id="5OA99AiuKV_" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="1iCGBv" id="5OA99Air1al" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgC" resolve="destination" />
        <node concept="1sVBvm" id="5OA99Air1an" role="1sWHZn">
          <node concept="3F0A7n" id="5OA99AiuKVC" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="5OA99Air1aw" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgD" resolve="distance" />
      </node>
      <node concept="PMmxH" id="5OA99Air1az" role="3EZMnx">
        <ref role="PMmxG" node="5OA99Air19w" resolve="ActivityCommon" />
      </node>
      <node concept="2iRfu4" id="5OA99Air1a1" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5OA99Air1a$">
    <ref role="1XX52x" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
    <node concept="3EZMnI" id="5OA99Air1aA" role="2wV5jI">
      <node concept="3F0ifn" id="5OA99Air1bd" role="3EZMnx">
        <property role="3F0ifm" value="Capture" />
      </node>
      <node concept="3F0ifn" id="5OA99Air1bi" role="3EZMnx">
        <property role="3F0ifm" value="Location" />
      </node>
      <node concept="2iRfu4" id="5OA99Air1aD" role="2iSdaV" />
      <node concept="1iCGBv" id="5OA99Air1bl" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgG" resolve="location" />
        <node concept="1sVBvm" id="5OA99Air1bn" role="1sWHZn">
          <node concept="3F0A7n" id="5OA99Air1br" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="1iCGBv" id="5OA99Air1bw" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgH" resolve="camera" />
        <node concept="1sVBvm" id="5OA99Air1by" role="1sWHZn">
          <node concept="3F0A7n" id="5OA99Air1bA" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5OA99Air1bF" role="3EZMnx">
        <property role="3F0ifm" value="Data" />
      </node>
      <node concept="3F1sOY" id="5OA99Air1bI" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgI" resolve="generateData" />
      </node>
      <node concept="PMmxH" id="5OA99Air1bL" role="3EZMnx">
        <ref role="PMmxG" node="5OA99Air19w" resolve="ActivityCommon" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5OA99Air1bN">
    <ref role="1XX52x" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
    <node concept="3EZMnI" id="5OA99Air1bP" role="2wV5jI">
      <node concept="2iRfu4" id="5OA99Air1bS" role="2iSdaV" />
      <node concept="3F0ifn" id="3sZCO6d3kT2" role="3EZMnx">
        <property role="3F0ifm" value="Transmit" />
      </node>
      <node concept="3F0ifn" id="3sZCO6d3kT5" role="3EZMnx">
        <property role="3F0ifm" value="Location" />
      </node>
      <node concept="1iCGBv" id="5OA99Air1c1" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgL" resolve="location" />
        <node concept="1sVBvm" id="5OA99Air1c3" role="1sWHZn">
          <node concept="3F0A7n" id="5OA99Air1c7" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="1iCGBv" id="5OA99Air1cg" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqKgM" resolve="radio" />
        <node concept="1sVBvm" id="5OA99Air1ci" role="1sWHZn">
          <node concept="3F0A7n" id="5OA99Air1cm" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3sZCO6d3kTa" role="3EZMnx">
        <property role="3F0ifm" value="dataToTransmit" />
      </node>
      <node concept="3F1sOY" id="5OA99Air1ct" role="3EZMnx">
        <ref role="1NtTu8" to="dalc:5OA99AiqMFW" resolve="dataToTransmit" />
      </node>
      <node concept="PMmxH" id="3sZCO6d3kSY" role="3EZMnx">
        <ref role="PMmxG" node="5OA99Air19w" resolve="ActivityCommon" />
      </node>
    </node>
  </node>
  <node concept="2ABfQD" id="3sZCO6dlA8Z">
    <property role="TrG5h" value="RoverEditorhints" />
    <node concept="2BsEeg" id="3sZCO6dlA90" role="2ABdcP">
      <property role="2gpH_U" value="true" />
      <property role="TrG5h" value="table" />
      <property role="2BUmq6" value="&quot;Vista Tabular&quot;" />
    </node>
  </node>
  <node concept="24kQdi" id="3sZCO6dlA91">
    <ref role="1XX52x" to="dalc:5OA99AiqzDr" resolve="Mission" />
    <node concept="2aJ2om" id="3sZCO6dlAaZ" role="CpUAK">
      <ref role="2$4xQ3" node="3sZCO6dlA90" resolve="table" />
    </node>
    <node concept="3EZMnI" id="3sZCO6dlAgG" role="2wV5jI">
      <node concept="3EZMnI" id="3sZCO6dlAgK" role="3EZMnx">
        <node concept="VPM3Z" id="3sZCO6dlAgM" role="3F10Kt" />
        <node concept="3F0ifn" id="3sZCO6dlAgS" role="3EZMnx">
          <property role="3F0ifm" value="Mision Tabla" />
        </node>
        <node concept="2iRfu4" id="3sZCO6dlAgP" role="2iSdaV" />
        <node concept="3F0A7n" id="3sZCO6dlAgV" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="1CiYdB" id="3sZCO6dlNfr" role="3EZMnx">
        <node concept="2XI2dN" id="3sZCO6dlNft" role="2XI0mt">
          <node concept="3clFbS" id="3sZCO6dlNfv" role="2VODD2">
            <node concept="3cpWs6" id="3sZCO6dujhS" role="3cqZAp">
              <node concept="2ShNRf" id="3sZCO6dmdoD" role="3cqZAk">
                <node concept="YeOm9" id="3sZCO6dmdoE" role="2ShVmc">
                  <node concept="1Y3b0j" id="3sZCO6dmdoF" role="YeSDq">
                    <ref role="1Y3XeK" to="squ6:C$5wo1fOXD" resolve="AbstractTableModel" />
                    <ref role="37wK5l" to="squ6:C$5wo1fOXF" resolve="AbstractTableModel" />
                    <node concept="3clFb_" id="3sZCO6dmdoG" role="jymVt">
                      <property role="TrG5h" value="getRowCount" />
                      <node concept="2AHcQZ" id="3sZCO6dmdoH" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="3clFbS" id="3sZCO6dmdoI" role="3clF47">
                        <node concept="3SKdUt" id="3sZCO6dmdt5" role="3cqZAp">
                          <node concept="1PaTwC" id="3sZCO6dmdt6" role="1aUNEU">
                            <node concept="3oM_SD" id="3sZCO6dmdt8" role="1PaTwD">
                              <property role="3oM_SC" value="+1" />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdt9" role="1PaTwD">
                              <property role="3oM_SC" value="para" />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdta" role="1PaTwD">
                              <property role="3oM_SC" value="la" />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtb" role="1PaTwD">
                              <property role="3oM_SC" value="fila" />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtc" role="1PaTwD">
                              <property role="3oM_SC" value="de" />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtd" role="1PaTwD">
                              <property role="3oM_SC" value="encabezados" />
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs6" id="3sZCO6dmy36" role="3cqZAp">
                          <node concept="3cpWs3" id="3sZCO6dmS5N" role="3cqZAk">
                            <node concept="3cmrfG" id="3sZCO6dmTDk" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="2OqwBi" id="3sZCO6dmGkX" role="3uHU7B">
                              <node concept="2OqwBi" id="3sZCO6dmAbK" role="2Oq$k0">
                                <node concept="pncrf" id="3sZCO6dm$K_" role="2Oq$k0" />
                                <node concept="3Tsc0h" id="3sZCO6dmBRp" role="2OqNvi">
                                  <ref role="3TtcxE" to="dalc:5OA99AiqKwQ" resolve="activities" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3sZCO6dmNAX" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="3sZCO6dmdoN" role="1B3o_S" />
                      <node concept="10Oyi0" id="3sZCO6dmdoO" role="3clF45" />
                    </node>
                    <node concept="3clFb_" id="3sZCO6dmdoP" role="jymVt">
                      <property role="TrG5h" value="getColumnCount" />
                      <node concept="2AHcQZ" id="3sZCO6dmdoQ" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="3clFbS" id="3sZCO6dmdoR" role="3clF47">
                        <node concept="3cpWs6" id="3sZCO6dmdoS" role="3cqZAp">
                          <node concept="3cmrfG" id="3sZCO6dmdoT" role="3cqZAk">
                            <property role="3cmrfH" value="6" />
                          </node>
                        </node>
                        <node concept="3SKdUt" id="3sZCO6dmdte" role="3cqZAp">
                          <node concept="1PaTwC" id="3sZCO6dmdtf" role="1aUNEU">
                            <node concept="3oM_SD" id="3sZCO6dmdth" role="1PaTwD">
                              <property role="3oM_SC" value="Nombre," />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdti" role="1PaTwD">
                              <property role="3oM_SC" value="Tipo," />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtj" role="1PaTwD">
                              <property role="3oM_SC" value="Ubicación," />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtk" role="1PaTwD">
                              <property role="3oM_SC" value="Datos" />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtl" role="1PaTwD">
                              <property role="3oM_SC" value="(MB)," />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtm" role="1PaTwD">
                              <property role="3oM_SC" value="Energía" />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdtn" role="1PaTwD">
                              <property role="3oM_SC" value="(Wh)," />
                            </node>
                            <node concept="3oM_SD" id="3sZCO6dmdto" role="1PaTwD">
                              <property role="3oM_SC" value="Dependencias" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="3sZCO6dmdoU" role="1B3o_S" />
                      <node concept="10Oyi0" id="3sZCO6dmdoV" role="3clF45" />
                    </node>
                    <node concept="2tJIrI" id="3sZCO6dINHD" role="jymVt" />
                    <node concept="3clFb_" id="3sZCO6dmdoW" role="jymVt">
                      <property role="TrG5h" value="getValueAt" />
                      <node concept="2AHcQZ" id="3sZCO6dmdoX" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="3sZCO6dmdoY" role="3clF46">
                        <property role="TrG5h" value="row" />
                        <node concept="10Oyi0" id="3sZCO6dmdoZ" role="1tU5fm" />
                      </node>
                      <node concept="37vLTG" id="3sZCO6dmdp0" role="3clF46">
                        <property role="TrG5h" value="column" />
                        <node concept="10Oyi0" id="3sZCO6dmdp1" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="3sZCO6dmdp2" role="3clF47">
                        <node concept="3cpWs8" id="3sZCO6dzXx1" role="3cqZAp">
                          <node concept="3cpWsn" id="3sZCO6dzXx4" role="3cpWs9">
                            <property role="TrG5h" value="text" />
                            <node concept="17QB3L" id="3sZCO6dzXwZ" role="1tU5fm" />
                            <node concept="Xl_RD" id="3sZCO6d$5Lp" role="33vP2m" />
                          </node>
                        </node>
                        <node concept="3cpWs8" id="3sZCO6dmdp4" role="3cqZAp">
                          <node concept="3cpWsn" id="3sZCO6dmdp3" role="3cpWs9">
                            <property role="TrG5h" value="headers" />
                            <node concept="10Q1$e" id="3sZCO6dmdp6" role="1tU5fm">
                              <node concept="17QB3L" id="3sZCO6dpNls" role="10Q1$1" />
                            </node>
                            <node concept="2ShNRf" id="3sZCO6dmdpf" role="33vP2m">
                              <node concept="3g6Rrh" id="3sZCO6dmdpe" role="2ShVmc">
                                <node concept="Xl_RD" id="3sZCO6dmdp8" role="3g7hyw">
                                  <property role="Xl_RC" value="Nombre" />
                                </node>
                                <node concept="Xl_RD" id="3sZCO6dmdp9" role="3g7hyw">
                                  <property role="Xl_RC" value="Tipo" />
                                </node>
                                <node concept="Xl_RD" id="3sZCO6dmdpa" role="3g7hyw">
                                  <property role="Xl_RC" value="Ubicación" />
                                </node>
                                <node concept="Xl_RD" id="3sZCO6dmdpb" role="3g7hyw">
                                  <property role="Xl_RC" value="Datos (MB)" />
                                </node>
                                <node concept="Xl_RD" id="3sZCO6dmdpc" role="3g7hyw">
                                  <property role="Xl_RC" value="Energía (Wh)" />
                                </node>
                                <node concept="Xl_RD" id="3sZCO6dmdpd" role="3g7hyw">
                                  <property role="Xl_RC" value="Dependencias" />
                                </node>
                                <node concept="17QB3L" id="3sZCO6dpQSC" role="3g7fb8" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="3sZCO6dmdpg" role="3cqZAp">
                          <node concept="3clFbC" id="3sZCO6dmdph" role="3clFbw">
                            <node concept="37vLTw" id="3sZCO6dmdpi" role="3uHU7B">
                              <ref role="3cqZAo" node="3sZCO6dmdoY" resolve="row" />
                            </node>
                            <node concept="3cmrfG" id="3sZCO6dmdpj" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="3sZCO6dmdpl" role="3clFbx">
                            <node concept="3clFbF" id="3sZCO6d$cda" role="3cqZAp">
                              <node concept="37vLTI" id="3sZCO6d$hrI" role="3clFbG">
                                <node concept="37vLTw" id="3sZCO6dmdpo" role="37vLTJ">
                                  <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                </node>
                                <node concept="AH0OO" id="3sZCO6d$tBc" role="37vLTx">
                                  <node concept="37vLTw" id="3sZCO6d$wrU" role="AHEQo">
                                    <ref role="3cqZAo" node="3sZCO6dmdp0" resolve="column" />
                                  </node>
                                  <node concept="37vLTw" id="3sZCO6d$qHB" role="AHHXb">
                                    <ref role="3cqZAo" node="3sZCO6dmdp3" resolve="headers" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs8" id="3sZCO6dmdpr" role="3cqZAp">
                          <node concept="3cpWsn" id="3sZCO6dmdpq" role="3cpWs9">
                            <property role="TrG5h" value="act" />
                            <node concept="3Tqbb2" id="3sZCO6dn3CS" role="1tU5fm">
                              <ref role="ehGHo" to="dalc:5OA99AiqKgh" resolve="Activity" />
                            </node>
                            <node concept="2OqwBi" id="3sZCO6dnnIs" role="33vP2m">
                              <node concept="2OqwBi" id="3sZCO6dnhEt" role="2Oq$k0">
                                <node concept="pncrf" id="3sZCO6dnfO1" role="2Oq$k0" />
                                <node concept="3Tsc0h" id="3sZCO6dnj00" role="2OqNvi">
                                  <ref role="3TtcxE" to="dalc:5OA99AiqKwQ" resolve="activities" />
                                </node>
                              </node>
                              <node concept="34jXtK" id="3sZCO6dnuSR" role="2OqNvi">
                                <node concept="3cpWsd" id="3sZCO6dn_Dm" role="25WWJ7">
                                  <node concept="3cmrfG" id="3sZCO6dnAQw" role="3uHU7w">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                  <node concept="37vLTw" id="3sZCO6dnwpk" role="3uHU7B">
                                    <ref role="3cqZAo" node="3sZCO6dmdoY" resolve="row" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="3sZCO6dmdpy" role="3cqZAp">
                          <node concept="3clFbC" id="3sZCO6dmdpz" role="3clFbw">
                            <node concept="37vLTw" id="3sZCO6dmdp$" role="3uHU7B">
                              <ref role="3cqZAo" node="3sZCO6dmdp0" resolve="column" />
                            </node>
                            <node concept="3cmrfG" id="3sZCO6dmdp_" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="3sZCO6dmdpB" role="3clFbx">
                            <node concept="3clFbF" id="3sZCO6d$Mqn" role="3cqZAp">
                              <node concept="37vLTI" id="3sZCO6d$SND" role="3clFbG">
                                <node concept="3K4zz7" id="3sZCO6d_bD8" role="37vLTx">
                                  <node concept="2OqwBi" id="3sZCO6d_g7B" role="3K4E3e">
                                    <node concept="37vLTw" id="3sZCO6d_eb4" role="2Oq$k0">
                                      <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                    </node>
                                    <node concept="3TrcHB" id="3sZCO6d_i8z" role="2OqNvi">
                                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="3sZCO6d_kXy" role="3K4GZi">
                                    <property role="Xl_RC" value="" />
                                  </node>
                                  <node concept="3y3z36" id="3sZCO6d_6Ep" role="3K4Cdx">
                                    <node concept="10Nm6u" id="3sZCO6d_8PM" role="3uHU7w" />
                                    <node concept="2OqwBi" id="3sZCO6d$XFI" role="3uHU7B">
                                      <node concept="37vLTw" id="3sZCO6d$UBg" role="2Oq$k0">
                                        <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                      </node>
                                      <node concept="3TrcHB" id="3sZCO6d$ZFE" role="2OqNvi">
                                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3sZCO6d$Mqm" role="37vLTJ">
                                  <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="3sZCO6dmdpJ" role="3cqZAp">
                          <node concept="3clFbC" id="3sZCO6dmdpK" role="3clFbw">
                            <node concept="37vLTw" id="3sZCO6dmdpL" role="3uHU7B">
                              <ref role="3cqZAo" node="3sZCO6dmdp0" resolve="column" />
                            </node>
                            <node concept="3cmrfG" id="3sZCO6dmdpM" role="3uHU7w">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="3sZCO6dmdpO" role="3clFbx">
                            <node concept="3clFbJ" id="3sZCO6dmdpP" role="3cqZAp">
                              <node concept="3clFbS" id="3sZCO6dmdpT" role="3clFbx">
                                <node concept="3clFbF" id="3sZCO6d_mLr" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6d_s3W" role="3clFbG">
                                    <node concept="Xl_RD" id="3sZCO6d_tSu" role="37vLTx">
                                      <property role="Xl_RC" value="MOVE" />
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6d_o_s" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="3sZCO6dnLux" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6dnIAY" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6dnO6l" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6dnQJH" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKg$" resolve="MoveActivity" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="3sZCO6dmdpW" role="3cqZAp">
                              <node concept="3clFbS" id="3sZCO6dmdq0" role="3clFbx">
                                <node concept="3clFbF" id="3sZCO6d_$kO" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6d_BgG" role="3clFbG">
                                    <node concept="Xl_RD" id="3sZCO6d_E4W" role="37vLTx">
                                      <property role="Xl_RC" value="CAPTURE" />
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6d_$kN" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="3sZCO6do0gO" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6dnXrZ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6do3oE" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6do6vw" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="3sZCO6dmdq3" role="3cqZAp">
                              <node concept="3clFbS" id="3sZCO6dmdq7" role="3clFbx">
                                <node concept="3clFbF" id="3sZCO6d_Kw$" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6d_Tpy" role="3clFbG">
                                    <node concept="Xl_RD" id="3sZCO6d_W4E" role="37vLTx">
                                      <property role="Xl_RC" value="TRANSMIT" />
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6d_PVj" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="3sZCO6dogtM" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6dod2C" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6doiCD" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6dolgp" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
                                  </node>
                                </node>
                              </node>
                              <node concept="9aQIb" id="3sZCO6dA5wS" role="9aQIa">
                                <node concept="3clFbS" id="3sZCO6dA5wT" role="9aQI4">
                                  <node concept="3clFbF" id="3sZCO6dA7kX" role="3cqZAp">
                                    <node concept="37vLTI" id="3sZCO6dA9WC" role="3clFbG">
                                      <node concept="Xl_RD" id="3sZCO6dAcwS" role="37vLTx">
                                        <property role="Xl_RC" value="ACTIVITY" />
                                      </node>
                                      <node concept="37vLTw" id="3sZCO6dA7kW" role="37vLTJ">
                                        <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="3sZCO6dmdqc" role="3cqZAp">
                          <node concept="3clFbC" id="3sZCO6dmdqd" role="3clFbw">
                            <node concept="37vLTw" id="3sZCO6dmdqe" role="3uHU7B">
                              <ref role="3cqZAo" node="3sZCO6dmdp0" resolve="column" />
                            </node>
                            <node concept="3cmrfG" id="3sZCO6dmdqf" role="3uHU7w">
                              <property role="3cmrfH" value="2" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="3sZCO6dmdqh" role="3clFbx">
                            <node concept="3clFbJ" id="3sZCO6dmdqi" role="3cqZAp">
                              <node concept="3clFbS" id="3sZCO6dmdqm" role="3clFbx">
                                <node concept="3cpWs8" id="3sZCO6dmdqo" role="3cqZAp">
                                  <node concept="3cpWsn" id="3sZCO6dmdqn" role="3cpWs9">
                                    <property role="TrG5h" value="m" />
                                    <node concept="3Tqbb2" id="3sZCO6doP2f" role="1tU5fm">
                                      <ref role="ehGHo" to="dalc:5OA99AiqKg$" resolve="MoveActivity" />
                                    </node>
                                    <node concept="1PxgMI" id="3sZCO6dpfIr" role="33vP2m">
                                      <node concept="chp4Y" id="3sZCO6dpkuC" role="3oSUPX">
                                        <ref role="cht4Q" to="dalc:5OA99AiqKg$" resolve="MoveActivity" />
                                      </node>
                                      <node concept="37vLTw" id="3sZCO6dp7Ys" role="1m5AlR">
                                        <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3cpWs8" id="3sZCO6dmdqt" role="3cqZAp">
                                  <node concept="3cpWsn" id="3sZCO6dmdqs" role="3cpWs9">
                                    <property role="TrG5h" value="orig" />
                                    <node concept="3uibUv" id="3sZCO6dmdqu" role="1tU5fm">
                                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                                    </node>
                                    <node concept="3K4zz7" id="3sZCO6dmdq$" role="33vP2m">
                                      <node concept="3y3z36" id="3sZCO6dmdqv" role="3K4Cdx">
                                        <node concept="2OqwBi" id="3sZCO6dmkwh" role="3uHU7B">
                                          <node concept="37vLTw" id="3sZCO6dmkwg" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dmdqn" resolve="m" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dppNI" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgB" resolve="origin" />
                                          </node>
                                        </node>
                                        <node concept="10Nm6u" id="3sZCO6dmdqx" role="3uHU7w" />
                                      </node>
                                      <node concept="2OqwBi" id="3sZCO6dmkDB" role="3K4E3e">
                                        <node concept="2OqwBi" id="3sZCO6dmkD_" role="2Oq$k0">
                                          <node concept="37vLTw" id="3sZCO6dmkD$" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dmdqn" resolve="m" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dpuPO" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgB" resolve="origin" />
                                          </node>
                                        </node>
                                        <node concept="3TrcHB" id="3sZCO6dpzA1" role="2OqNvi">
                                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="3sZCO6dmdqz" role="3K4GZi">
                                        <property role="Xl_RC" value="?" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3cpWs8" id="3sZCO6dmdqA" role="3cqZAp">
                                  <node concept="3cpWsn" id="3sZCO6dmdq_" role="3cpWs9">
                                    <property role="TrG5h" value="dest" />
                                    <node concept="3uibUv" id="3sZCO6dmdqB" role="1tU5fm">
                                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                                    </node>
                                    <node concept="3K4zz7" id="3sZCO6dmdqH" role="33vP2m">
                                      <node concept="3y3z36" id="3sZCO6dmdqC" role="3K4Cdx">
                                        <node concept="2OqwBi" id="3sZCO6dmksv" role="3uHU7B">
                                          <node concept="37vLTw" id="3sZCO6dmksu" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dmdqn" resolve="m" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dpBF6" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgC" resolve="destination" />
                                          </node>
                                        </node>
                                        <node concept="10Nm6u" id="3sZCO6dmdqE" role="3uHU7w" />
                                      </node>
                                      <node concept="2OqwBi" id="3sZCO6dmknu" role="3K4E3e">
                                        <node concept="2OqwBi" id="3sZCO6dmkns" role="2Oq$k0">
                                          <node concept="37vLTw" id="3sZCO6dmknr" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dmdqn" resolve="m" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dpFHo" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgC" resolve="destination" />
                                          </node>
                                        </node>
                                        <node concept="3TrcHB" id="3sZCO6dpJxr" role="2OqNvi">
                                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="3sZCO6dmdqG" role="3K4GZi">
                                        <property role="Xl_RC" value="?" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="3sZCO6dAnpk" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6dArDo" role="3clFbG">
                                    <node concept="3cpWs3" id="3sZCO6dAVZE" role="37vLTx">
                                      <node concept="37vLTw" id="3sZCO6dAXNx" role="3uHU7w">
                                        <ref role="3cqZAo" node="3sZCO6dmdq_" resolve="dest" />
                                      </node>
                                      <node concept="3cpWs3" id="3sZCO6dAxZX" role="3uHU7B">
                                        <node concept="37vLTw" id="3sZCO6dAuF4" role="3uHU7B">
                                          <ref role="3cqZAo" node="3sZCO6dmdqs" resolve="orig" />
                                        </node>
                                        <node concept="Xl_RD" id="3sZCO6dA$4o" role="3uHU7w">
                                          <property role="Xl_RC" value=" Apunta a " />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6dAnpi" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="3sZCO6doCnK" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6do$PW" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6doF0y" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6doHBd" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKg$" resolve="MoveActivity" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="3sZCO6dmdqO" role="3cqZAp">
                              <node concept="3clFbS" id="3sZCO6dmdqS" role="3clFbx">
                                <node concept="3cpWs8" id="3sZCO6dqeyo" role="3cqZAp">
                                  <node concept="3cpWsn" id="3sZCO6dqeyr" role="3cpWs9">
                                    <property role="TrG5h" value="c" />
                                    <node concept="3Tqbb2" id="3sZCO6dqeym" role="1tU5fm">
                                      <ref role="ehGHo" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
                                    </node>
                                    <node concept="1PxgMI" id="3sZCO6dqr3f" role="33vP2m">
                                      <node concept="chp4Y" id="3sZCO6dqu7_" role="3oSUPX">
                                        <ref role="cht4Q" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
                                      </node>
                                      <node concept="37vLTw" id="3sZCO6dqokt" role="1m5AlR">
                                        <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="3sZCO6dBgNa" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6dBkc0" role="3clFbG">
                                    <node concept="3K4zz7" id="3sZCO6dB_fj" role="37vLTx">
                                      <node concept="2OqwBi" id="3sZCO6dBJhN" role="3K4E3e">
                                        <node concept="2OqwBi" id="3sZCO6dBEzZ" role="2Oq$k0">
                                          <node concept="37vLTw" id="3sZCO6dBC35" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dqeyr" resolve="c" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dBGP5" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgG" resolve="location" />
                                          </node>
                                        </node>
                                        <node concept="3TrcHB" id="3sZCO6dBM2H" role="2OqNvi">
                                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="3sZCO6dBOHv" role="3K4GZi">
                                        <property role="Xl_RC" value="?" />
                                      </node>
                                      <node concept="3y3z36" id="3sZCO6dBwyy" role="3K4Cdx">
                                        <node concept="10Nm6u" id="3sZCO6dBzfZ" role="3uHU7w" />
                                        <node concept="2OqwBi" id="3sZCO6dBpKf" role="3uHU7B">
                                          <node concept="37vLTw" id="3sZCO6dBndn" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dqeyr" resolve="c" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dBsSe" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgG" resolve="location" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6dBgN8" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="3sZCO6dpYrB" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6dpWxW" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6dq2cB" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6dq55U" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="3sZCO6dmdr5" role="3cqZAp">
                              <node concept="2OqwBi" id="3sZCO6dqRHp" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6dqP4n" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6dr5Zp" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6dr8I_" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="3sZCO6dmdr9" role="3clFbx">
                                <node concept="3cpWs8" id="3sZCO6drv5E" role="3cqZAp">
                                  <node concept="3cpWsn" id="3sZCO6drv5H" role="3cpWs9">
                                    <property role="TrG5h" value="t" />
                                    <node concept="3Tqbb2" id="3sZCO6drv5C" role="1tU5fm">
                                      <ref role="ehGHo" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
                                    </node>
                                    <node concept="1PxgMI" id="3sZCO6drGMp" role="33vP2m">
                                      <node concept="chp4Y" id="3sZCO6drJ4$" role="3oSUPX">
                                        <ref role="cht4Q" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
                                      </node>
                                      <node concept="37vLTw" id="3sZCO6drD4a" role="1m5AlR">
                                        <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="3sZCO6dBWVf" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6dCkpW" role="3clFbG">
                                    <node concept="3K4zz7" id="3sZCO6dCAhb" role="37vLTx">
                                      <node concept="2OqwBi" id="3sZCO6dCKA5" role="3K4E3e">
                                        <node concept="2OqwBi" id="3sZCO6dCFmt" role="2Oq$k0">
                                          <node concept="37vLTw" id="3sZCO6dCCPp" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6drv5H" resolve="t" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dCHCY" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgL" resolve="location" />
                                          </node>
                                        </node>
                                        <node concept="3TrcHB" id="3sZCO6dCMRm" role="2OqNvi">
                                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="3sZCO6dCPyi" role="3K4GZi">
                                        <property role="Xl_RC" value="?" />
                                      </node>
                                      <node concept="3y3z36" id="3sZCO6dCvpu" role="3K4Cdx">
                                        <node concept="10Nm6u" id="3sZCO6dC$2l" role="3uHU7w" />
                                        <node concept="2OqwBi" id="3sZCO6dCput" role="3uHU7B">
                                          <node concept="37vLTw" id="3sZCO6dCndy" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6drv5H" resolve="t" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dCrJm" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgL" resolve="location" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6dBWVd" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="3sZCO6dmdro" role="3cqZAp">
                          <node concept="3clFbC" id="3sZCO6dmdrp" role="3clFbw">
                            <node concept="37vLTw" id="3sZCO6dmdrq" role="3uHU7B">
                              <ref role="3cqZAo" node="3sZCO6dmdp0" resolve="column" />
                            </node>
                            <node concept="3cmrfG" id="3sZCO6dmdrr" role="3uHU7w">
                              <property role="3cmrfH" value="3" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="3sZCO6dmdrt" role="3clFbx">
                            <node concept="3clFbJ" id="3sZCO6dmdru" role="3cqZAp">
                              <node concept="2OqwBi" id="3sZCO6ds9$d" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6ds71K" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6dscTa" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6dsfWc" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="3sZCO6dmdry" role="3clFbx">
                                <node concept="3cpWs8" id="3sZCO6dsnJE" role="3cqZAp">
                                  <node concept="3cpWsn" id="3sZCO6dsnJH" role="3cpWs9">
                                    <property role="TrG5h" value="c" />
                                    <node concept="3Tqbb2" id="3sZCO6dsnJC" role="1tU5fm">
                                      <ref role="ehGHo" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
                                    </node>
                                    <node concept="1PxgMI" id="3sZCO6ds$F$" role="33vP2m">
                                      <node concept="chp4Y" id="3sZCO6dsASN" role="3oSUPX">
                                        <ref role="cht4Q" to="dalc:5OA99AiqKgE" resolve="CaptureImageActivity" />
                                      </node>
                                      <node concept="37vLTw" id="3sZCO6dswkB" role="1m5AlR">
                                        <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="3sZCO6dD2wJ" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6dD6KP" role="3clFbG">
                                    <node concept="3K4zz7" id="3sZCO6dDrp4" role="37vLTx">
                                      <node concept="3cpWs3" id="3sZCO6dDw8i" role="3K4E3e">
                                        <node concept="2OqwBi" id="3sZCO6dDEyJ" role="3uHU7w">
                                          <node concept="2OqwBi" id="3sZCO6dD_t2" role="2Oq$k0">
                                            <node concept="37vLTw" id="3sZCO6dDyW9" role="2Oq$k0">
                                              <ref role="3cqZAo" node="3sZCO6dsnJH" resolve="c" />
                                            </node>
                                            <node concept="3TrEf2" id="3sZCO6dDBIe" role="2OqNvi">
                                              <ref role="3Tt5mk" to="dalc:5OA99AiqKgI" resolve="generateData" />
                                            </node>
                                          </node>
                                          <node concept="3TrcHB" id="3sZCO6dDHI9" role="2OqNvi">
                                            <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="3sZCO6dDtcn" role="3uHU7B">
                                          <property role="Xl_RC" value="" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="3sZCO6dDKp6" role="3K4GZi">
                                        <property role="Xl_RC" value="0" />
                                      </node>
                                      <node concept="3y3z36" id="3sZCO6dDhZo" role="3K4Cdx">
                                        <node concept="2OqwBi" id="3sZCO6dDc7b" role="3uHU7B">
                                          <node concept="37vLTw" id="3sZCO6dD9$i" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dsnJH" resolve="c" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dDenV" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqKgI" resolve="generateData" />
                                          </node>
                                        </node>
                                        <node concept="10Nm6u" id="3sZCO6dDol3" role="3uHU7w" />
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6dD2wH" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="3sZCO6dmdrL" role="3cqZAp">
                              <node concept="2OqwBi" id="3sZCO6dsZre" role="3clFbw">
                                <node concept="37vLTw" id="3sZCO6dsWVF" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="1mIQ4w" id="3sZCO6dt8GF" role="2OqNvi">
                                  <node concept="chp4Y" id="3sZCO6dtbgA" role="cj9EA">
                                    <ref role="cht4Q" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="3sZCO6dmdrP" role="3clFbx">
                                <node concept="3cpWs8" id="3sZCO6dtnIf" role="3cqZAp">
                                  <node concept="3cpWsn" id="3sZCO6dtnIi" role="3cpWs9">
                                    <property role="TrG5h" value="t" />
                                    <node concept="3Tqbb2" id="3sZCO6dtnId" role="1tU5fm">
                                      <ref role="ehGHo" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
                                    </node>
                                    <node concept="1PxgMI" id="3sZCO6dtyHc" role="33vP2m">
                                      <node concept="chp4Y" id="3sZCO6dt$P$" role="3oSUPX">
                                        <ref role="cht4Q" to="dalc:5OA99AiqKgK" resolve="TransmitActivity" />
                                      </node>
                                      <node concept="37vLTw" id="3sZCO6dtusw" role="1m5AlR">
                                        <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="3sZCO6dDXdu" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6dE08v" role="3clFbG">
                                    <node concept="3K4zz7" id="3sZCO6dEg3B" role="37vLTx">
                                      <node concept="3cpWs3" id="3sZCO6dElNs" role="3K4E3e">
                                        <node concept="2OqwBi" id="3sZCO6dEv5W" role="3uHU7w">
                                          <node concept="2OqwBi" id="3sZCO6dEq8d" role="2Oq$k0">
                                            <node concept="37vLTw" id="3sZCO6dEnBa" role="2Oq$k0">
                                              <ref role="3cqZAo" node="3sZCO6dtnIi" resolve="t" />
                                            </node>
                                            <node concept="3TrEf2" id="3sZCO6dEtah" role="2OqNvi">
                                              <ref role="3Tt5mk" to="dalc:5OA99AiqMFW" resolve="dataToTransmit" />
                                            </node>
                                          </node>
                                          <node concept="3TrcHB" id="3sZCO6dEx4q" role="2OqNvi">
                                            <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="3sZCO6dEiRn" role="3uHU7B">
                                          <property role="Xl_RC" value="" />
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="3sZCO6dE$di" role="3K4GZi">
                                        <property role="Xl_RC" value="0" />
                                      </node>
                                      <node concept="3y3z36" id="3sZCO6dEbnE" role="3K4Cdx">
                                        <node concept="10Nm6u" id="3sZCO6dEe48" role="3uHU7w" />
                                        <node concept="2OqwBi" id="3sZCO6dE5v9" role="3uHU7B">
                                          <node concept="37vLTw" id="3sZCO6dE2W6" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3sZCO6dtnIi" resolve="t" />
                                          </node>
                                          <node concept="3TrEf2" id="3sZCO6dE7K3" role="2OqNvi">
                                            <ref role="3Tt5mk" to="dalc:5OA99AiqMFW" resolve="dataToTransmit" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="3sZCO6dDXds" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="9aQIb" id="3sZCO6dEEoe" role="9aQIa">
                                <node concept="3clFbS" id="3sZCO6dEEof" role="9aQI4">
                                  <node concept="3clFbF" id="3sZCO6dEGd0" role="3cqZAp">
                                    <node concept="37vLTI" id="3sZCO6dEJHp" role="3clFbG">
                                      <node concept="37vLTw" id="3sZCO6dEGcZ" role="37vLTJ">
                                        <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                      </node>
                                      <node concept="Xl_RD" id="3sZCO6dFNeJ" role="37vLTx">
                                        <property role="Xl_RC" value="0" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="3sZCO6dmds6" role="3cqZAp">
                          <node concept="3clFbC" id="3sZCO6dmds7" role="3clFbw">
                            <node concept="37vLTw" id="3sZCO6dmds8" role="3uHU7B">
                              <ref role="3cqZAo" node="3sZCO6dmdp0" resolve="column" />
                            </node>
                            <node concept="3cmrfG" id="3sZCO6dmds9" role="3uHU7w">
                              <property role="3cmrfH" value="4" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="3sZCO6dmdsb" role="3clFbx">
                            <node concept="3clFbF" id="3sZCO6dEWjA" role="3cqZAp">
                              <node concept="37vLTI" id="3sZCO6dF9k1" role="3clFbG">
                                <node concept="3K4zz7" id="3sZCO6dFoxV" role="37vLTx">
                                  <node concept="3cpWs3" id="3sZCO6dFuhM" role="3K4E3e">
                                    <node concept="2OqwBi" id="3sZCO6dFC4c" role="3uHU7w">
                                      <node concept="2OqwBi" id="3sZCO6dFyA8" role="2Oq$k0">
                                        <node concept="37vLTw" id="3sZCO6dFw5x" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                        </node>
                                        <node concept="3TrEf2" id="3sZCO6dF_$n" role="2OqNvi">
                                          <ref role="3Tt5mk" to="dalc:5OA99AiqKgr" resolve="energyCost" />
                                        </node>
                                      </node>
                                      <node concept="3TrcHB" id="3sZCO6dFEYD" role="2OqNvi">
                                        <ref role="3TsBF5" to="dalc:5OA99AiqMFR" resolve="value" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="3sZCO6dFqAx" role="3uHU7B">
                                      <property role="Xl_RC" value="" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="3sZCO6dFGMx" role="3K4GZi">
                                    <property role="Xl_RC" value="0" />
                                  </node>
                                  <node concept="3y3z36" id="3sZCO6dFjPW" role="3K4Cdx">
                                    <node concept="10Nm6u" id="3sZCO6dFmyr" role="3uHU7w" />
                                    <node concept="2OqwBi" id="3sZCO6dFe93" role="3uHU7B">
                                      <node concept="37vLTw" id="3sZCO6dFbYE" role="2Oq$k0">
                                        <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                      </node>
                                      <node concept="3TrEf2" id="3sZCO6dFgmn" role="2OqNvi">
                                        <ref role="3Tt5mk" to="dalc:5OA99AiqKgr" resolve="energyCost" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3sZCO6dEWj$" role="37vLTJ">
                                  <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="3sZCO6dmdsl" role="3cqZAp">
                          <node concept="3clFbC" id="3sZCO6dmdsm" role="3clFbw">
                            <node concept="37vLTw" id="3sZCO6dmdsn" role="3uHU7B">
                              <ref role="3cqZAo" node="3sZCO6dmdp0" resolve="column" />
                            </node>
                            <node concept="3cmrfG" id="3sZCO6dmdso" role="3uHU7w">
                              <property role="3cmrfH" value="5" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="3sZCO6dmdsq" role="3clFbx">
                            <node concept="3clFbJ" id="3sZCO6dmdsr" role="3cqZAp">
                              <node concept="2OqwBi" id="3sZCO6dmkoD" role="3clFbw">
                                <node concept="2OqwBi" id="3sZCO6dmkoB" role="2Oq$k0">
                                  <node concept="37vLTw" id="3sZCO6dmkoA" role="2Oq$k0">
                                    <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                  </node>
                                  <node concept="3Tsc0h" id="3sZCO6dtYMh" role="2OqNvi">
                                    <ref role="3TtcxE" to="dalc:5OA99AiqKgv" resolve="dependencies" />
                                  </node>
                                </node>
                                <node concept="1v1jN8" id="3sZCO6du2ue" role="2OqNvi" />
                              </node>
                              <node concept="3clFbS" id="3sZCO6dmdsu" role="3clFbx">
                                <node concept="3clFbF" id="3sZCO6dFTFw" role="3cqZAp">
                                  <node concept="37vLTI" id="3sZCO6dG1f3" role="3clFbG">
                                    <node concept="37vLTw" id="3sZCO6dFTFv" role="37vLTJ">
                                      <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                    </node>
                                    <node concept="Xl_RD" id="3sZCO6dG3Mp" role="37vLTx">
                                      <property role="Xl_RC" value="-" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="9aQIb" id="3sZCO6dG7qB" role="9aQIa">
                                <node concept="3clFbS" id="3sZCO6dG7qC" role="9aQI4">
                                  <node concept="3cpWs8" id="3sZCO6dGafd" role="3cqZAp">
                                    <node concept="3cpWsn" id="3sZCO6dGafg" role="3cpWs9">
                                      <property role="TrG5h" value="deps" />
                                      <node concept="17QB3L" id="3sZCO6dGafc" role="1tU5fm" />
                                      <node concept="Xl_RD" id="3sZCO6dGivo" role="33vP2m">
                                        <property role="Xl_RC" value="" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3sZCO6dmdsy" role="3cqZAp">
                              <node concept="3cpWsn" id="3sZCO6dmdsx" role="3cpWs9">
                                <property role="TrG5h" value="deps" />
                                <node concept="3uibUv" id="3sZCO6dmdsz" role="1tU5fm">
                                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                                </node>
                                <node concept="Xl_RD" id="3sZCO6dmds$" role="33vP2m">
                                  <property role="Xl_RC" value="" />
                                </node>
                              </node>
                            </node>
                            <node concept="1DcWWT" id="3sZCO6dmds_" role="3cqZAp">
                              <node concept="2OqwBi" id="3sZCO6dmkuD" role="1DdaDG">
                                <node concept="37vLTw" id="3sZCO6dmkuC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3sZCO6dmdpq" resolve="act" />
                                </node>
                                <node concept="3Tsc0h" id="3sZCO6du5ap" role="2OqNvi">
                                  <ref role="3TtcxE" to="dalc:5OA99AiqKgv" resolve="dependencies" />
                                </node>
                              </node>
                              <node concept="3cpWsn" id="3sZCO6dmdsU" role="1Duv9x">
                                <property role="TrG5h" value="d" />
                                <node concept="3Tqbb2" id="3sZCO6du3LN" role="1tU5fm">
                                  <ref role="ehGHo" to="dalc:5OA99AiqKgx" resolve="Dependency" />
                                </node>
                              </node>
                              <node concept="3clFbS" id="3sZCO6dmdsB" role="2LFqv$">
                                <node concept="3clFbJ" id="3sZCO6dmdsC" role="3cqZAp">
                                  <node concept="3y3z36" id="3sZCO6dmdsD" role="3clFbw">
                                    <node concept="2OqwBi" id="3sZCO6dmk$2" role="3uHU7B">
                                      <node concept="37vLTw" id="3sZCO6dmk$1" role="2Oq$k0">
                                        <ref role="3cqZAo" node="3sZCO6dmdsU" resolve="d" />
                                      </node>
                                      <node concept="3TrEf2" id="3sZCO6du7X3" role="2OqNvi">
                                        <ref role="3Tt5mk" to="dalc:5OA99AiqKgy" resolve="predecessor" />
                                      </node>
                                    </node>
                                    <node concept="10Nm6u" id="3sZCO6dmdsF" role="3uHU7w" />
                                  </node>
                                  <node concept="3clFbS" id="3sZCO6dmdsH" role="3clFbx">
                                    <node concept="3clFbF" id="3sZCO6dmdsI" role="3cqZAp">
                                      <node concept="d57v9" id="3sZCO6dmdsJ" role="3clFbG">
                                        <node concept="37vLTw" id="3sZCO6dmdsK" role="37vLTJ">
                                          <ref role="3cqZAo" node="3sZCO6dmdsx" resolve="deps" />
                                        </node>
                                        <node concept="3cpWs3" id="3sZCO6dmdsL" role="37vLTx">
                                          <node concept="1eOMI4" id="3sZCO6dmdsS" role="3uHU7B">
                                            <node concept="3K4zz7" id="3sZCO6dmdsR" role="1eOMHV">
                                              <node concept="3eOSWO" id="3sZCO6dmdsM" role="3K4Cdx">
                                                <node concept="2OqwBi" id="3sZCO6dmniY" role="3uHU7B">
                                                  <node concept="37vLTw" id="3sZCO6dmkj5" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="3sZCO6dmdsx" resolve="deps" />
                                                  </node>
                                                  <node concept="liA8E" id="3sZCO6dmniZ" role="2OqNvi">
                                                    <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                                                  </node>
                                                </node>
                                                <node concept="3cmrfG" id="3sZCO6dmdsO" role="3uHU7w">
                                                  <property role="3cmrfH" value="0" />
                                                </node>
                                              </node>
                                              <node concept="Xl_RD" id="3sZCO6dmdsP" role="3K4E3e">
                                                <property role="Xl_RC" value=", " />
                                              </node>
                                              <node concept="Xl_RD" id="3sZCO6dmdsQ" role="3K4GZi">
                                                <property role="Xl_RC" value="" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="3sZCO6dmkvd" role="3uHU7w">
                                            <node concept="2OqwBi" id="3sZCO6dmkvb" role="2Oq$k0">
                                              <node concept="37vLTw" id="3sZCO6dmkva" role="2Oq$k0">
                                                <ref role="3cqZAo" node="3sZCO6dmdsU" resolve="d" />
                                              </node>
                                              <node concept="3TrEf2" id="3sZCO6duayT" role="2OqNvi">
                                                <ref role="3Tt5mk" to="dalc:5OA99AiqKgy" resolve="predecessor" />
                                              </node>
                                            </node>
                                            <node concept="3TrcHB" id="3sZCO6ducBU" role="2OqNvi">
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
                            <node concept="3clFbF" id="3sZCO6dGnVW" role="3cqZAp">
                              <node concept="37vLTI" id="3sZCO6dGsou" role="3clFbG">
                                <node concept="37vLTw" id="3sZCO6dGuQx" role="37vLTx">
                                  <ref role="3cqZAo" node="3sZCO6dmdsx" resolve="deps" />
                                </node>
                                <node concept="37vLTw" id="3sZCO6dGnVU" role="37vLTJ">
                                  <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="3sZCO6dIgbV" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3cpWs8" id="3sZCO6dIZ9C" role="3cqZAp">
                          <node concept="3cpWsn" id="3sZCO6dIZ9B" role="3cpWs9">
                            <property role="TrG5h" value="cell" />
                            <node concept="3Tqbb2" id="3sZCO6dJ6Vr" role="1tU5fm">
                              <ref role="ehGHo" to="tpee:f$Xl_Og" resolve="StringLiteral" />
                            </node>
                            <node concept="2ShNRf" id="3sZCO6dJqV8" role="33vP2m">
                              <node concept="3zrR0B" id="3sZCO6dJqUT" role="2ShVmc">
                                <node concept="3Tqbb2" id="3sZCO6dJqUU" role="3zrR0E">
                                  <ref role="ehGHo" to="tpee:f$Xl_Og" resolve="StringLiteral" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="3sZCO6dIZ9H" role="3cqZAp">
                          <node concept="37vLTI" id="3sZCO6dIZ9I" role="3clFbG">
                            <node concept="2OqwBi" id="3sZCO6dJ1n_" role="37vLTJ">
                              <node concept="37vLTw" id="3sZCO6dJ1n$" role="2Oq$k0">
                                <ref role="3cqZAo" node="3sZCO6dIZ9B" resolve="cell" />
                              </node>
                              <node concept="3TrcHB" id="3sZCO6dJsWc" role="2OqNvi">
                                <ref role="3TsBF5" to="tpee:f$Xl_Oh" resolve="value" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="3sZCO6dIZ9K" role="37vLTx">
                              <ref role="3cqZAo" node="3sZCO6dzXx4" resolve="text" />
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs6" id="3sZCO6dIZ9L" role="3cqZAp">
                          <node concept="37vLTw" id="3sZCO6dIZ9M" role="3cqZAk">
                            <ref role="3cqZAo" node="3sZCO6dIZ9B" resolve="cell" />
                          </node>
                        </node>
                        <node concept="3clFbH" id="3sZCO6dIQ$f" role="3cqZAp" />
                      </node>
                      <node concept="3Tm1VV" id="3sZCO6dmdt3" role="1B3o_S" />
                      <node concept="3Tqbb2" id="3sZCO6dzTa_" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2iRkQZ" id="3sZCO6dlAgJ" role="2iSdaV" />
    </node>
  </node>
</model>

