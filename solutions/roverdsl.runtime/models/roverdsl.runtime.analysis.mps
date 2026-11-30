<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8518c6be-1abf-4287-8091-cb190f626300(roverdsl.runtime.analysis)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1215695201514" name="jetbrains.mps.baseLanguage.structure.MinusAssignmentExpression" flags="nn" index="d5anL" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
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
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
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
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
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
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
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
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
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
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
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
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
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
  <node concept="312cEu" id="5mTkJuu5EF5">
    <property role="TrG5h" value="MissionAnalyzer" />
    <node concept="2YIFZL" id="5mTkJuu6nz3" role="jymVt">
      <property role="TrG5h" value="analyze" />
      <node concept="37vLTG" id="5mTkJuu6nz4" role="3clF46">
        <property role="TrG5h" value="mission" />
        <node concept="3uibUv" id="5mTkJuu6nz5" role="1tU5fm">
          <ref role="3uigEE" node="5mTkJuu5EHo" resolve="MissionData" />
        </node>
      </node>
      <node concept="3clFbS" id="5mTkJuu6nz6" role="3clF47">
        <node concept="3cpWs8" id="5mTkJuu6nz8" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu6nz7" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5mTkJuu6nz9" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
            </node>
            <node concept="2ShNRf" id="5mTkJuu6nLI" role="33vP2m">
              <node concept="HV5vD" id="5mTkJuu6nLK" role="2ShVmc">
                <ref role="HV5vE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5mTkJuu6nzb" role="3cqZAp">
          <node concept="3clFbC" id="5mTkJuu6nzc" role="3clFbw">
            <node concept="37vLTw" id="5mTkJuu6nzd" role="3uHU7B">
              <ref role="3cqZAo" node="5mTkJuu6nz4" resolve="mission" />
            </node>
            <node concept="10Nm6u" id="5mTkJuu6nze" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5mTkJuu6nzg" role="3clFbx">
            <node concept="3clFbF" id="5mTkJuu6nzh" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu6nzi" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu6nLy" role="37vLTJ">
                  <node concept="37vLTw" id="5mTkJuu6nLx" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu6nz7" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6nLz" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5mTkJuu6nzk" role="37vLTx">
                  <property role="Xl_RC" value="No existe una mision para analizar" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5mTkJuu6nzl" role="3cqZAp">
              <node concept="37vLTw" id="5mTkJuu6nzm" role="3cqZAk">
                <ref role="3cqZAo" node="5mTkJuu6nz7" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5mTkJuu6nzo" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu6nzn" role="3cpWs9">
            <property role="TrG5h" value="ordered" />
            <node concept="3uibUv" id="5mTkJuu6nzp" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="5mTkJuu6nzq" role="11_B2D">
                <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu6n$1" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu6n$2" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu6n$4" role="1PaTwD">
              <property role="3oM_SC" value="1." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$5" role="1PaTwD">
              <property role="3oM_SC" value="Resolver" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$6" role="1PaTwD">
              <property role="3oM_SC" value="las" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$7" role="1PaTwD">
              <property role="3oM_SC" value="dependencias." />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5mTkJuu6nzH" role="3cqZAp">
          <node concept="3uVAMA" id="5mTkJuu6nzI" role="1zxBo5">
            <node concept="3clFbS" id="5mTkJuu6nzA" role="1zc67A">
              <node concept="3clFbF" id="5mTkJuu6nzB" role="3cqZAp">
                <node concept="37vLTI" id="5mTkJuu6nzC" role="3clFbG">
                  <node concept="2OqwBi" id="5mTkJuu6nMp" role="37vLTJ">
                    <node concept="37vLTw" id="5mTkJuu6nMo" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu6nz7" resolve="result" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu6nMq" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5mTkJuu6odO" role="37vLTx">
                    <node concept="37vLTw" id="5mTkJuu6nM7" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu6nzy" resolve="error" />
                    </node>
                    <node concept="liA8E" id="5mTkJuu6odP" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="5mTkJuu6nzF" role="3cqZAp">
                <node concept="37vLTw" id="5mTkJuu6nzG" role="3cqZAk">
                  <ref role="3cqZAo" node="5mTkJuu6nz7" resolve="result" />
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5mTkJuu6nzy" role="1zc67B">
              <property role="TrG5h" value="error" />
              <node concept="nSUau" id="5mTkJuu6nz$" role="1tU5fm">
                <node concept="3uibUv" id="5mTkJuu6nzz" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu6nzs" role="1zxBo7">
            <node concept="3clFbF" id="5mTkJuu6nzt" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu6nzu" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu6nzv" role="37vLTJ">
                  <ref role="3cqZAo" node="5mTkJuu6nzn" resolve="ordered" />
                </node>
                <node concept="2YIFZM" id="5mTkJuu6nLa" role="37vLTx">
                  <ref role="1Pybhc" node="5mTkJuu5EFO" resolve="DependencyResolver" />
                  <ref role="37wK5l" node="5mTkJuu5FJn" resolve="resolve" />
                  <node concept="2OqwBi" id="5mTkJuu6nLb" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu6nLc" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu6nz4" resolve="mission" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu6nLd" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EV6" resolve="activities" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu6n$8" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu6n$9" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu6n$b" role="1PaTwD">
              <property role="3oM_SC" value="2." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$c" role="1PaTwD">
              <property role="3oM_SC" value="Detectar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$d" role="1PaTwD">
              <property role="3oM_SC" value="ciclos." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5mTkJuu6nzJ" role="3cqZAp">
          <node concept="3clFbC" id="5mTkJuu6nzK" role="3clFbw">
            <node concept="37vLTw" id="5mTkJuu6nzL" role="3uHU7B">
              <ref role="3cqZAo" node="5mTkJuu6nzn" resolve="ordered" />
            </node>
            <node concept="10Nm6u" id="5mTkJuu6nzM" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5mTkJuu6nzO" role="3clFbx">
            <node concept="3clFbF" id="5mTkJuu6nzP" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu6nzQ" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu6nKI" role="37vLTJ">
                  <node concept="37vLTw" id="5mTkJuu6nKH" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu6nz7" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6nKJ" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5mTkJuu6nzS" role="37vLTx">
                  <property role="Xl_RC" value="ERROR: Dependencias ciclicas detectadas" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5mTkJuu6nzT" role="3cqZAp">
              <node concept="37vLTw" id="5mTkJuu6nzU" role="3cqZAk">
                <ref role="3cqZAo" node="5mTkJuu6nz7" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu6n$e" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu6n$f" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu6n$h" role="1PaTwD">
              <property role="3oM_SC" value="3." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$i" role="1PaTwD">
              <property role="3oM_SC" value="Simular" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$j" role="1PaTwD">
              <property role="3oM_SC" value="la" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu6n$k" role="1PaTwD">
              <property role="3oM_SC" value="mision." />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5mTkJuu6nzV" role="3cqZAp">
          <node concept="2YIFZM" id="5mTkJuu6nMb" role="3cqZAk">
            <ref role="1Pybhc" node="5mTkJuu5EG8" resolve="MissionSimulator" />
            <ref role="37wK5l" node="5mTkJuu66i$" resolve="simulate" />
            <node concept="37vLTw" id="5mTkJuu6nMc" role="37wK5m">
              <ref role="3cqZAo" node="5mTkJuu6nz4" resolve="mission" />
            </node>
            <node concept="37vLTw" id="5mTkJuu6nMd" role="37wK5m">
              <ref role="3cqZAo" node="5mTkJuu6nzn" resolve="ordered" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu6nzZ" role="1B3o_S" />
      <node concept="3uibUv" id="5mTkJuu6n$0" role="3clF45">
        <ref role="3uigEE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
      </node>
    </node>
    <node concept="2tJIrI" id="5mTkJuu6nyO" role="jymVt" />
    <node concept="3Tm1VV" id="5mTkJuu5EF6" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="5mTkJuu5EFO">
    <property role="TrG5h" value="DependencyResolver" />
    <node concept="2YIFZL" id="5mTkJuu5FJn" role="jymVt">
      <property role="TrG5h" value="resolve" />
      <node concept="37vLTG" id="5mTkJuu5FJo" role="3clF46">
        <property role="TrG5h" value="activities" />
        <node concept="3uibUv" id="5mTkJuu5FJp" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="5mTkJuu5FJq" role="11_B2D">
            <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="5mTkJuu5FJr" role="3clF47">
        <node concept="3clFbJ" id="5mTkJuu5FJs" role="3cqZAp">
          <node concept="3clFbC" id="5mTkJuu5FJt" role="3clFbw">
            <node concept="37vLTw" id="5mTkJuu5FJu" role="3uHU7B">
              <ref role="3cqZAo" node="5mTkJuu5FJo" resolve="activities" />
            </node>
            <node concept="10Nm6u" id="5mTkJuu5FJv" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5mTkJuu5FJx" role="3clFbx">
            <node concept="YS8fn" id="5mTkJuu5FJ$" role="3cqZAp">
              <node concept="2ShNRf" id="5mTkJuu5IPt" role="YScLw">
                <node concept="1pGfFk" id="5mTkJuu5IPG" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="5mTkJuu5IPH" role="37wK5m">
                    <property role="Xl_RC" value="La lista de actividades no existe" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5mTkJuu5FJA" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu5FJ_" role="3cpWs9">
            <property role="TrG5h" value="byId" />
            <node concept="3uibUv" id="5mTkJuu5FJB" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="5mTkJuu5FJC" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="5mTkJuu5FJD" role="11_B2D">
                <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
              </node>
            </node>
            <node concept="2ShNRf" id="5mTkJuu5IGw" role="33vP2m">
              <node concept="1pGfFk" id="5mTkJuu5IG$" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
                <node concept="3uibUv" id="5mTkJuu5IG_" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="5mTkJuu5IGA" role="1pMfVU">
                  <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5mTkJuu5FJI" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu5FJH" role="3cpWs9">
            <property role="TrG5h" value="indegree" />
            <node concept="3uibUv" id="5mTkJuu5FJJ" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="5mTkJuu5FJK" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="5mTkJuu5FJL" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="5mTkJuu5Iw5" role="33vP2m">
              <node concept="1pGfFk" id="5mTkJuu5Iw9" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="5mTkJuu5Iwa" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="5mTkJuu5Iwb" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5mTkJuu5FJQ" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu5FJP" role="3cpWs9">
            <property role="TrG5h" value="successors" />
            <node concept="3uibUv" id="5mTkJuu5FJR" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="5mTkJuu5FJS" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="5mTkJuu5FJT" role="11_B2D">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="5mTkJuu5FJU" role="11_B2D">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="5mTkJuu5IHo" role="33vP2m">
              <node concept="1pGfFk" id="5mTkJuu5IHs" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="5mTkJuu5IHt" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="5mTkJuu5IHu" role="1pMfVU">
                  <ref role="3uigEE" to="33ny:~List" resolve="List" />
                  <node concept="3uibUv" id="5mTkJuu5IHv" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3sZCO6cXStM" role="3cqZAp">
          <node concept="3cpWsn" id="3sZCO6cXStL" role="3cpWs9">
            <property role="TrG5h" value="position" />
            <node concept="3uibUv" id="3sZCO6cXStN" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="3sZCO6cXStO" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="3sZCO6cXStP" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
            </node>
            <node concept="2ShNRf" id="3sZCO6cXVEV" role="33vP2m">
              <node concept="1pGfFk" id="3sZCO6cXVEZ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="3sZCO6cXVF0" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="3sZCO6cXVF1" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3sZCO6cXjNY" role="3cqZAp" />
        <node concept="3SKdUt" id="5mTkJuu5FMF" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu5FMG" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu5FMI" role="1PaTwD">
              <property role="3oM_SC" value="1." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMJ" role="1PaTwD">
              <property role="3oM_SC" value="Registrar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMK" role="1PaTwD">
              <property role="3oM_SC" value="todas" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FML" role="1PaTwD">
              <property role="3oM_SC" value="las" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMM" role="1PaTwD">
              <property role="3oM_SC" value="actividades." />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu5FJZ" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu5FKI" role="1DdaDG">
            <ref role="3cqZAo" node="5mTkJuu5FJo" resolve="activities" />
          </node>
          <node concept="3cpWsn" id="5mTkJuu5FKF" role="1Duv9x">
            <property role="TrG5h" value="activity" />
            <node concept="3uibUv" id="5mTkJuu5FKH" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu5FK1" role="2LFqv$">
            <node concept="3clFbJ" id="5mTkJuu5FK2" role="3cqZAp">
              <node concept="22lmx$" id="5mTkJuu5FK3" role="3clFbw">
                <node concept="22lmx$" id="5mTkJuu5FK4" role="3uHU7B">
                  <node concept="3clFbC" id="5mTkJuu5FK5" role="3uHU7B">
                    <node concept="37vLTw" id="5mTkJuu5FK6" role="3uHU7B">
                      <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                    </node>
                    <node concept="10Nm6u" id="5mTkJuu5FK7" role="3uHU7w" />
                  </node>
                  <node concept="3clFbC" id="5mTkJuu5FK8" role="3uHU7w">
                    <node concept="2OqwBi" id="5mTkJuu5IPL" role="3uHU7B">
                      <node concept="37vLTw" id="5mTkJuu5IPK" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu5IPM" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="5mTkJuu5FKa" role="3uHU7w" />
                  </node>
                </node>
                <node concept="3clFbC" id="5mTkJuu5FKb" role="3uHU7w">
                  <node concept="2OqwBi" id="5mTkJuu602v" role="3uHU7B">
                    <node concept="2OqwBi" id="5mTkJuu5UHd" role="2Oq$k0">
                      <node concept="2OqwBi" id="5mTkJuu5IGE" role="2Oq$k0">
                        <node concept="37vLTw" id="5mTkJuu5IGD" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu5IGF" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                        </node>
                      </node>
                      <node concept="liA8E" id="5mTkJuu5UHe" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                      </node>
                    </node>
                    <node concept="liA8E" id="5mTkJuu602w" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="5mTkJuu5FKe" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu5FKg" role="3clFbx">
                <node concept="YS8fn" id="5mTkJuu5FKj" role="3cqZAp">
                  <node concept="2ShNRf" id="5mTkJuu5IJn" role="YScLw">
                    <node concept="1pGfFk" id="5mTkJuu5IPr" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="Xl_RD" id="5mTkJuu5IPs" role="37wK5m">
                        <property role="Xl_RC" value="Existe una actividad sin identificador" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5mTkJuu5FKk" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu5MWS" role="3clFbw">
                <node concept="37vLTw" id="5mTkJuu5Iwe" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu5FJ_" resolve="byId" />
                </node>
                <node concept="liA8E" id="5mTkJuu5MWT" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                  <node concept="2OqwBi" id="5mTkJuu5MWU" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu5MWV" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu5MWW" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu5FKo" role="3clFbx">
                <node concept="YS8fn" id="5mTkJuu5FKt" role="3cqZAp">
                  <node concept="2ShNRf" id="5mTkJuu5Iws" role="YScLw">
                    <node concept="1pGfFk" id="5mTkJuu5IGs" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="5mTkJuu5IGt" role="37wK5m">
                        <node concept="Xl_RD" id="5mTkJuu5IGu" role="3uHU7B">
                          <property role="Xl_RC" value="Identificador repetido: " />
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu5UH$" role="3uHU7w">
                          <node concept="37vLTw" id="5mTkJuu5UHz" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu5UH_" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3sZCO6cY0CR" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6cY4fy" role="3clFbG">
                <node concept="37vLTw" id="3sZCO6cY0CP" role="2Oq$k0">
                  <ref role="3cqZAo" node="3sZCO6cXStL" resolve="position" />
                </node>
                <node concept="liA8E" id="3sZCO6cY6Pp" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="2OqwBi" id="3sZCO6cYb_x" role="37wK5m">
                    <node concept="37vLTw" id="3sZCO6cY8IW" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6cYf2w" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="3sZCO6cYlFK" role="37wK5m">
                    <node concept="37vLTw" id="3sZCO6cYjoi" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FJ_" resolve="byId" />
                    </node>
                    <node concept="liA8E" id="3sZCO6cYoiR" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu5FKu" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu5Q6x" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu5IQC" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu5FJ_" resolve="byId" />
                </node>
                <node concept="liA8E" id="5mTkJuu5Q6y" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="2OqwBi" id="5mTkJuu5Q6z" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu5Q6$" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu5Q6_" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="5mTkJuu5Q6A" role="37wK5m">
                    <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu5FKy" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu5MEH" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu5IIS" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu5FJH" resolve="indegree" />
                </node>
                <node concept="liA8E" id="5mTkJuu5MEI" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="2OqwBi" id="5mTkJuu5MEJ" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu5MEK" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu5MEL" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="5mTkJuu5MEM" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu5FKA" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu5NH3" role="3clFbG">
                <node concept="37vLTw" id="5mTkJuu5IQc" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu5FJP" resolve="successors" />
                </node>
                <node concept="liA8E" id="5mTkJuu5NH4" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="2OqwBi" id="5mTkJuu5NH5" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu5NH6" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FKF" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu5NH7" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                    </node>
                  </node>
                  <node concept="2ShNRf" id="5mTkJuu5NH8" role="37wK5m">
                    <node concept="1pGfFk" id="5mTkJuu5NH9" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                      <node concept="3uibUv" id="5mTkJuu5NHa" role="1pMfVU">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu5FMN" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu5FMO" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu5FMQ" role="1PaTwD">
              <property role="3oM_SC" value="2." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMR" role="1PaTwD">
              <property role="3oM_SC" value="Construir" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMS" role="1PaTwD">
              <property role="3oM_SC" value="el" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMT" role="1PaTwD">
              <property role="3oM_SC" value="grafo" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMU" role="1PaTwD">
              <property role="3oM_SC" value="de" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FMV" role="1PaTwD">
              <property role="3oM_SC" value="dependencias." />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu5FKJ" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu5FLn" role="1DdaDG">
            <ref role="3cqZAo" node="5mTkJuu5FJo" resolve="activities" />
          </node>
          <node concept="3cpWsn" id="5mTkJuu5FLk" role="1Duv9x">
            <property role="TrG5h" value="activity" />
            <node concept="3uibUv" id="5mTkJuu5FLm" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu5FKL" role="2LFqv$">
            <node concept="1DcWWT" id="5mTkJuu5FKM" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu5IHI" role="1DdaDG">
                <node concept="37vLTw" id="5mTkJuu5IHH" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu5FLk" resolve="activity" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu5IHJ" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EIa" resolve="predecessors" />
                </node>
              </node>
              <node concept="3cpWsn" id="5mTkJuu5FLg" role="1Duv9x">
                <property role="TrG5h" value="predecessor" />
                <node concept="3uibUv" id="5mTkJuu5FLi" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu5FKO" role="2LFqv$">
                <node concept="3clFbJ" id="5mTkJuu5FKP" role="3cqZAp">
                  <node concept="3fqX7Q" id="5mTkJuu5FKQ" role="3clFbw">
                    <node concept="2OqwBi" id="5mTkJuu5N8t" role="3fr31v">
                      <node concept="37vLTw" id="5mTkJuu5Iip" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu5FJ_" resolve="byId" />
                      </node>
                      <node concept="liA8E" id="5mTkJuu5N8u" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                        <node concept="37vLTw" id="5mTkJuu5N8v" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu5FLg" resolve="predecessor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="5mTkJuu5FKU" role="3clFbx">
                    <node concept="YS8fn" id="5mTkJuu5FKZ" role="3cqZAp">
                      <node concept="2ShNRf" id="5mTkJuu5Iis" role="YScLw">
                        <node concept="1pGfFk" id="5mTkJuu5Ius" role="2ShVmc">
                          <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                          <node concept="3cpWs3" id="5mTkJuu5Iut" role="37wK5m">
                            <node concept="Xl_RD" id="5mTkJuu5Iuu" role="3uHU7B">
                              <property role="Xl_RC" value="Dependencia inexistente: " />
                            </node>
                            <node concept="37vLTw" id="5mTkJuu5Iuv" role="3uHU7w">
                              <ref role="3cqZAo" node="5mTkJuu5FLg" resolve="predecessor" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="5mTkJuu5FL1" role="3cqZAp">
                  <node concept="3cpWsn" id="5mTkJuu5FL0" role="3cpWs9">
                    <property role="TrG5h" value="count" />
                    <node concept="10Oyi0" id="5mTkJuu5FL2" role="1tU5fm" />
                    <node concept="2OqwBi" id="5mTkJuu5Sfx" role="33vP2m">
                      <node concept="37vLTw" id="5mTkJuu5IHa" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu5FJH" resolve="indegree" />
                      </node>
                      <node concept="liA8E" id="5mTkJuu5Sfy" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="2OqwBi" id="5mTkJuu5Sfz" role="37wK5m">
                          <node concept="37vLTw" id="5mTkJuu5Sf$" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu5FLk" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu5Sf_" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu5FL5" role="3cqZAp">
                  <node concept="2OqwBi" id="5mTkJuu5VRq" role="3clFbG">
                    <node concept="37vLTw" id="5mTkJuu5II_" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FJH" resolve="indegree" />
                    </node>
                    <node concept="liA8E" id="5mTkJuu5VRr" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="2OqwBi" id="5mTkJuu5VRs" role="37wK5m">
                        <node concept="37vLTw" id="5mTkJuu5VRt" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu5FLk" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu5VRu" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                        </node>
                      </node>
                      <node concept="3cpWs3" id="5mTkJuu5VRv" role="37wK5m">
                        <node concept="37vLTw" id="5mTkJuu5VRw" role="3uHU7B">
                          <ref role="3cqZAo" node="5mTkJuu5FL0" resolve="count" />
                        </node>
                        <node concept="3cmrfG" id="5mTkJuu5VRx" role="3uHU7w">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu5FLb" role="3cqZAp">
                  <node concept="2OqwBi" id="5mTkJuu61x1" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu5MmE" role="2Oq$k0">
                      <node concept="37vLTw" id="5mTkJuu5IQT" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu5FJP" resolve="successors" />
                      </node>
                      <node concept="liA8E" id="5mTkJuu5MmF" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="5mTkJuu5MmG" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu5FLg" resolve="predecessor" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="5mTkJuu61x2" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="2OqwBi" id="5mTkJuu61x3" role="37wK5m">
                        <node concept="37vLTw" id="5mTkJuu61x4" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu5FLk" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu61x5" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu5FMW" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu5FMX" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu5FMZ" role="1PaTwD">
              <property role="3oM_SC" value="3." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FN0" role="1PaTwD">
              <property role="3oM_SC" value="Buscar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FN1" role="1PaTwD">
              <property role="3oM_SC" value="actividades" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FN2" role="1PaTwD">
              <property role="3oM_SC" value="sin" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FN3" role="1PaTwD">
              <property role="3oM_SC" value="dependencias" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FN4" role="1PaTwD">
              <property role="3oM_SC" value="pendientes." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3sZCO6cY$qv" role="3cqZAp">
          <node concept="3cpWsn" id="3sZCO6cY$qu" role="3cpWs9">
            <property role="TrG5h" value="ready" />
            <node concept="3uibUv" id="3sZCO6cY$qw" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="3sZCO6cY$qx" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2ShNRf" id="3sZCO6cYAtz" role="33vP2m">
              <node concept="1pGfFk" id="3sZCO6cYAtC" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="3sZCO6cYAtD" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu5FLu" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu5FLI" role="1DdaDG">
            <ref role="3cqZAo" node="5mTkJuu5FJo" resolve="activities" />
          </node>
          <node concept="3cpWsn" id="5mTkJuu5FLF" role="1Duv9x">
            <property role="TrG5h" value="activity" />
            <node concept="3uibUv" id="5mTkJuu5FLH" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu5FLw" role="2LFqv$">
            <node concept="3clFbJ" id="5mTkJuu5FLx" role="3cqZAp">
              <node concept="3clFbC" id="5mTkJuu5FLy" role="3clFbw">
                <node concept="2OqwBi" id="5mTkJuu5R0A" role="3uHU7B">
                  <node concept="37vLTw" id="5mTkJuu5Iv6" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu5FJH" resolve="indegree" />
                  </node>
                  <node concept="liA8E" id="5mTkJuu5R0B" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="2OqwBi" id="5mTkJuu5R0C" role="37wK5m">
                      <node concept="37vLTw" id="5mTkJuu5R0D" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu5FLF" resolve="activity" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu5R0E" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="5mTkJuu5FL_" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu5FLB" role="3clFbx">
                <node concept="3clFbF" id="5mTkJuu5FLC" role="3cqZAp">
                  <node concept="2OqwBi" id="5mTkJuu5SR8" role="3clFbG">
                    <node concept="37vLTw" id="5mTkJuu5Iuy" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6cY$qu" resolve="ready" />
                    </node>
                    <node concept="liA8E" id="5mTkJuu5SR9" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="2OqwBi" id="5mTkJuu5SRa" role="37wK5m">
                        <node concept="37vLTw" id="5mTkJuu5SRb" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu5FLF" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu5SRc" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5mTkJuu5FLK" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu5FLJ" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5mTkJuu5FLL" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="5mTkJuu5FLM" role="11_B2D">
                <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
              </node>
            </node>
            <node concept="2ShNRf" id="5mTkJuu5IvG" role="33vP2m">
              <node concept="1pGfFk" id="5mTkJuu5IvL" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="5mTkJuu5IvM" role="1pMfVU">
                  <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu5FN5" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu5FN6" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu5FN8" role="1PaTwD">
              <property role="3oM_SC" value="4." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FN9" role="1PaTwD">
              <property role="3oM_SC" value="Aplicar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNa" role="1PaTwD">
              <property role="3oM_SC" value="el" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNb" role="1PaTwD">
              <property role="3oM_SC" value="algoritmo" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNc" role="1PaTwD">
              <property role="3oM_SC" value="de" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNd" role="1PaTwD">
              <property role="3oM_SC" value="Kahn." />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="3sZCO6cYWPj" role="3cqZAp">
          <node concept="3fqX7Q" id="3sZCO6cYWOk" role="2$JKZa">
            <node concept="2OqwBi" id="3sZCO6cZ6hN" role="3fr31v">
              <node concept="37vLTw" id="3sZCO6cYZPk" role="2Oq$k0">
                <ref role="3cqZAo" node="3sZCO6cY$qu" resolve="ready" />
              </node>
              <node concept="liA8E" id="3sZCO6cZ6hO" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3sZCO6cYWOn" role="2LFqv$">
            <node concept="3cpWs8" id="3sZCO6cYWOp" role="3cqZAp">
              <node concept="3cpWsn" id="3sZCO6cYWOo" role="3cpWs9">
                <property role="TrG5h" value="currentId" />
                <node concept="3uibUv" id="3sZCO6cYWOq" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="3sZCO6cZ5l1" role="33vP2m">
                  <node concept="37vLTw" id="3sZCO6cYZPo" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6cY$qu" resolve="ready" />
                  </node>
                  <node concept="liA8E" id="3sZCO6cZ5l2" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="3sZCO6cZ5l3" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="3sZCO6cYWOt" role="3cqZAp">
              <node concept="37vLTw" id="3sZCO6cYWOJ" role="1DdaDG">
                <ref role="3cqZAo" node="3sZCO6cY$qu" resolve="ready" />
              </node>
              <node concept="3cpWsn" id="3sZCO6cYWOG" role="1Duv9x">
                <property role="TrG5h" value="candidate" />
                <node concept="3uibUv" id="3sZCO6cYWOI" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="3sZCO6cYWOv" role="2LFqv$">
                <node concept="3clFbJ" id="3sZCO6cYWOw" role="3cqZAp">
                  <node concept="3eOVzh" id="3sZCO6cYWOx" role="3clFbw">
                    <node concept="2OqwBi" id="3sZCO6cZ3$j" role="3uHU7B">
                      <node concept="37vLTw" id="3sZCO6cYZP0" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6cXStL" resolve="position" />
                      </node>
                      <node concept="liA8E" id="3sZCO6cZ3$k" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="3sZCO6cZ3$l" role="37wK5m">
                          <ref role="3cqZAo" node="3sZCO6cYWOG" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="3sZCO6cZ2bI" role="3uHU7w">
                      <node concept="37vLTw" id="3sZCO6cYZPa" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6cXStL" resolve="position" />
                      </node>
                      <node concept="liA8E" id="3sZCO6cZ2bJ" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="3sZCO6cZ2bK" role="37wK5m">
                          <ref role="3cqZAo" node="3sZCO6cYWOo" resolve="currentId" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="3sZCO6cYWOB" role="3clFbx">
                    <node concept="3clFbF" id="3sZCO6cYWOC" role="3cqZAp">
                      <node concept="37vLTI" id="3sZCO6cYWOD" role="3clFbG">
                        <node concept="37vLTw" id="3sZCO6cYWOE" role="37vLTJ">
                          <ref role="3cqZAo" node="3sZCO6cYWOo" resolve="currentId" />
                        </node>
                        <node concept="37vLTw" id="3sZCO6cYWOF" role="37vLTx">
                          <ref role="3cqZAo" node="3sZCO6cYWOG" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3sZCO6cYWOK" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6cZ39B" role="3clFbG">
                <node concept="37vLTw" id="3sZCO6cYZPf" role="2Oq$k0">
                  <ref role="3cqZAo" node="3sZCO6cY$qu" resolve="ready" />
                </node>
                <node concept="liA8E" id="3sZCO6cZ39C" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.remove(java.lang.Object)" resolve="remove" />
                  <node concept="37vLTw" id="3sZCO6cZ39D" role="37wK5m">
                    <ref role="3cqZAo" node="3sZCO6cYWOo" resolve="currentId" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3sZCO6cYWON" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6cZ5N5" role="3clFbG">
                <node concept="37vLTw" id="3sZCO6cYZOT" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu5FLJ" resolve="result" />
                </node>
                <node concept="liA8E" id="3sZCO6cZ5N6" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="3sZCO6cZ5N7" role="37wK5m">
                    <node concept="37vLTw" id="3sZCO6cZ5N8" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FJ_" resolve="byId" />
                    </node>
                    <node concept="liA8E" id="3sZCO6cZ5N9" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="37vLTw" id="3sZCO6cZ5Na" role="37wK5m">
                        <ref role="3cqZAo" node="3sZCO6cYWOo" resolve="currentId" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="3sZCO6cYWOR" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6cZ7cV" role="1DdaDG">
                <node concept="37vLTw" id="3sZCO6cYZOJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu5FJP" resolve="successors" />
                </node>
                <node concept="liA8E" id="3sZCO6cZ7cW" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="37vLTw" id="3sZCO6cZ7cX" role="37wK5m">
                    <ref role="3cqZAo" node="3sZCO6cYWOo" resolve="currentId" />
                  </node>
                </node>
              </node>
              <node concept="3cpWsn" id="3sZCO6cYWPe" role="1Duv9x">
                <property role="TrG5h" value="nextId" />
                <node concept="3uibUv" id="3sZCO6cYWPg" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="3sZCO6cYWOT" role="2LFqv$">
                <node concept="3cpWs8" id="3sZCO6cYWOV" role="3cqZAp">
                  <node concept="3cpWsn" id="3sZCO6cYWOU" role="3cpWs9">
                    <property role="TrG5h" value="newCount" />
                    <node concept="10Oyi0" id="3sZCO6cYWOW" role="1tU5fm" />
                    <node concept="3cpWsd" id="3sZCO6cYWOX" role="33vP2m">
                      <node concept="2OqwBi" id="3sZCO6cZ4RJ" role="3uHU7B">
                        <node concept="37vLTw" id="3sZCO6cYZOE" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu5FJH" resolve="indegree" />
                        </node>
                        <node concept="liA8E" id="3sZCO6cZ4RK" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                          <node concept="37vLTw" id="3sZCO6cZ4RL" role="37wK5m">
                            <ref role="3cqZAo" node="3sZCO6cYWPe" resolve="nextId" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cmrfG" id="3sZCO6cYWP0" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="3sZCO6cYWP1" role="3cqZAp">
                  <node concept="2OqwBi" id="3sZCO6cZ40n" role="3clFbG">
                    <node concept="37vLTw" id="3sZCO6cYZO$" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu5FJH" resolve="indegree" />
                    </node>
                    <node concept="liA8E" id="3sZCO6cZ40o" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="3sZCO6cZ40p" role="37wK5m">
                        <ref role="3cqZAo" node="3sZCO6cYWPe" resolve="nextId" />
                      </node>
                      <node concept="37vLTw" id="3sZCO6cZ40q" role="37wK5m">
                        <ref role="3cqZAo" node="3sZCO6cYWOU" resolve="newCount" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="3sZCO6cYWP5" role="3cqZAp">
                  <node concept="3clFbC" id="3sZCO6cYWP6" role="3clFbw">
                    <node concept="37vLTw" id="3sZCO6cYWP7" role="3uHU7B">
                      <ref role="3cqZAo" node="3sZCO6cYWOU" resolve="newCount" />
                    </node>
                    <node concept="3cmrfG" id="3sZCO6cYWP8" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="3sZCO6cYWPa" role="3clFbx">
                    <node concept="3clFbF" id="3sZCO6cYWPb" role="3cqZAp">
                      <node concept="2OqwBi" id="3sZCO6cZ4rd" role="3clFbG">
                        <node concept="37vLTw" id="3sZCO6cYZP5" role="2Oq$k0">
                          <ref role="3cqZAo" node="3sZCO6cY$qu" resolve="ready" />
                        </node>
                        <node concept="liA8E" id="3sZCO6cZ4re" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="3sZCO6cZ4rf" role="37wK5m">
                            <ref role="3cqZAo" node="3sZCO6cYWPe" resolve="nextId" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3sZCO6cYUVA" role="3cqZAp" />
        <node concept="3SKdUt" id="5mTkJuu5FNe" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu5FNf" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu5FNh" role="1PaTwD">
              <property role="3oM_SC" value="5." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNi" role="1PaTwD">
              <property role="3oM_SC" value="Si" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNj" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNk" role="1PaTwD">
              <property role="3oM_SC" value="se" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNl" role="1PaTwD">
              <property role="3oM_SC" value="procesaron" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNm" role="1PaTwD">
              <property role="3oM_SC" value="todas," />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNn" role="1PaTwD">
              <property role="3oM_SC" value="existe" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNo" role="1PaTwD">
              <property role="3oM_SC" value="un" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu5FNp" role="1PaTwD">
              <property role="3oM_SC" value="ciclo." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5mTkJuu5FMu" role="3cqZAp">
          <node concept="3y3z36" id="5mTkJuu5FMv" role="3clFbw">
            <node concept="2OqwBi" id="5mTkJuu5Roe" role="3uHU7B">
              <node concept="37vLTw" id="5mTkJuu5IH6" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu5FLJ" resolve="result" />
              </node>
              <node concept="liA8E" id="5mTkJuu5Rof" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu5PKO" role="3uHU7w">
              <node concept="37vLTw" id="5mTkJuu5IvP" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu5FJo" resolve="activities" />
              </node>
              <node concept="liA8E" id="5mTkJuu5PKP" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu5FMz" role="3clFbx">
            <node concept="3cpWs6" id="5mTkJuu5FM$" role="3cqZAp">
              <node concept="10Nm6u" id="5mTkJuu5FM_" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5mTkJuu5FMA" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu5FMB" role="3cqZAk">
            <ref role="3cqZAo" node="5mTkJuu5FLJ" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5FMC" role="1B3o_S" />
      <node concept="3uibUv" id="5mTkJuu5FMD" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5mTkJuu5FME" role="11_B2D">
          <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5mTkJuu5FJ8" role="jymVt" />
    <node concept="3Tm1VV" id="5mTkJuu5EFP" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="5mTkJuu5EG8">
    <property role="TrG5h" value="MissionSimulator" />
    <node concept="2YIFZL" id="5mTkJuu66i$" role="jymVt">
      <property role="TrG5h" value="simulate" />
      <node concept="37vLTG" id="5mTkJuu66i_" role="3clF46">
        <property role="TrG5h" value="mission" />
        <node concept="3uibUv" id="5mTkJuu66iA" role="1tU5fm">
          <ref role="3uigEE" node="5mTkJuu5EHo" resolve="MissionData" />
        </node>
      </node>
      <node concept="37vLTG" id="5mTkJuu66iB" role="3clF46">
        <property role="TrG5h" value="ordered" />
        <node concept="3uibUv" id="5mTkJuu66iC" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="5mTkJuu66iD" role="11_B2D">
            <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="5mTkJuu66iE" role="3clF47">
        <node concept="3cpWs8" id="5mTkJuu66iG" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu66iF" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5mTkJuu66iH" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
            </node>
            <node concept="2ShNRf" id="5mTkJuu6aBZ" role="33vP2m">
              <node concept="HV5vD" id="5mTkJuu6aC1" role="2ShVmc">
                <ref role="HV5vE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu66oh" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu66oi" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu66ok" role="1PaTwD">
              <property role="3oM_SC" value="1." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66ol" role="1PaTwD">
              <property role="3oM_SC" value="Comprobar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66om" role="1PaTwD">
              <property role="3oM_SC" value="recursos" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66on" role="1PaTwD">
              <property role="3oM_SC" value="iniciales." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5mTkJuu66iJ" role="3cqZAp">
          <node concept="22lmx$" id="5mTkJuu66iK" role="3clFbw">
            <node concept="3eOVzh" id="5mTkJuu66iL" role="3uHU7B">
              <node concept="2OqwBi" id="5mTkJuu681o" role="3uHU7B">
                <node concept="37vLTw" id="5mTkJuu681n" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu681p" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EU$" resolve="batteryInitialWh" />
                </node>
              </node>
              <node concept="3cmrfG" id="5mTkJuu66iN" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3eOSWO" id="5mTkJuu66iO" role="3uHU7w">
              <node concept="2OqwBi" id="5mTkJuu6aHM" role="3uHU7B">
                <node concept="37vLTw" id="5mTkJuu6aHL" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu6aHN" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EU$" resolve="batteryInitialWh" />
                </node>
              </node>
              <node concept="2OqwBi" id="5mTkJuu6aAN" role="3uHU7w">
                <node concept="37vLTw" id="5mTkJuu6aAM" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu6aAO" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EUD" resolve="batteryCapacityWh" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu66iS" role="3clFbx">
            <node concept="3clFbF" id="5mTkJuu66iT" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu66iU" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu67Wr" role="37vLTJ">
                  <node concept="37vLTw" id="5mTkJuu67Wq" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu67Ws" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5mTkJuu66iW" role="37vLTx">
                  <property role="Xl_RC" value="Configuracion inicial de bateria incorrecta" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5mTkJuu66iX" role="3cqZAp">
              <node concept="37vLTw" id="5mTkJuu66iY" role="3cqZAk">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5mTkJuu66iZ" role="3cqZAp">
          <node concept="22lmx$" id="5mTkJuu66j0" role="3clFbw">
            <node concept="3eOVzh" id="5mTkJuu66j1" role="3uHU7B">
              <node concept="2OqwBi" id="5mTkJuu67Xw" role="3uHU7B">
                <node concept="37vLTw" id="5mTkJuu67Xv" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu67Xx" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EUI" resolve="memoryInitialMB" />
                </node>
              </node>
              <node concept="3cmrfG" id="5mTkJuu66j3" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3eOSWO" id="5mTkJuu66j4" role="3uHU7w">
              <node concept="2OqwBi" id="5mTkJuu67SW" role="3uHU7B">
                <node concept="37vLTw" id="5mTkJuu67SV" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu67SX" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EUI" resolve="memoryInitialMB" />
                </node>
              </node>
              <node concept="2OqwBi" id="5mTkJuu69mR" role="3uHU7w">
                <node concept="37vLTw" id="5mTkJuu69mQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu69mS" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EUN" resolve="memoryCapacityMB" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu66j8" role="3clFbx">
            <node concept="3clFbF" id="5mTkJuu66j9" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu66ja" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu6aVz" role="37vLTJ">
                  <node concept="37vLTw" id="5mTkJuu6aVy" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6aV$" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5mTkJuu66jc" role="37vLTx">
                  <property role="Xl_RC" value="Configuracion inicial de memoria incorrecta" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5mTkJuu66jd" role="3cqZAp">
              <node concept="37vLTw" id="5mTkJuu66je" role="3cqZAk">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu66oo" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu66op" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu66or" role="1PaTwD">
              <property role="3oM_SC" value="2." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66os" role="1PaTwD">
              <property role="3oM_SC" value="Comprobar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66ot" role="1PaTwD">
              <property role="3oM_SC" value="ubicación" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66ou" role="1PaTwD">
              <property role="3oM_SC" value="inicial." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5mTkJuu66jf" role="3cqZAp">
          <node concept="3fqX7Q" id="5mTkJuu66jg" role="3clFbw">
            <node concept="2OqwBi" id="5mTkJuu6laj" role="3fr31v">
              <node concept="2OqwBi" id="5mTkJuu69nY" role="2Oq$k0">
                <node concept="37vLTw" id="5mTkJuu69nX" role="2Oq$k0">
                  <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                </node>
                <node concept="2OwXpG" id="5mTkJuu69nZ" role="2OqNvi">
                  <ref role="2Oxat5" node="5mTkJuu5EUS" resolve="locations" />
                </node>
              </node>
              <node concept="liA8E" id="5mTkJuu6lak" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.contains(java.lang.Object)" resolve="contains" />
                <node concept="2OqwBi" id="5mTkJuu6lal" role="37wK5m">
                  <node concept="37vLTw" id="5mTkJuu6lam" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6lan" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5EUv" resolve="startLocation" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu66jk" role="3clFbx">
            <node concept="3clFbF" id="5mTkJuu66jl" role="3cqZAp">
              <node concept="37vLTI" id="5mTkJuu66jm" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu6aN2" role="37vLTJ">
                  <node concept="37vLTw" id="5mTkJuu6aN1" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6aN3" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5mTkJuu66jo" role="37vLTx">
                  <property role="Xl_RC" value="La ubicacion inicial no existe en la mision" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5mTkJuu66jp" role="3cqZAp">
              <node concept="37vLTw" id="5mTkJuu66jq" role="3cqZAk">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu66ov" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu66ow" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu66oy" role="1PaTwD">
              <property role="3oM_SC" value="3." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oz" role="1PaTwD">
              <property role="3oM_SC" value="Crear" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66o$" role="1PaTwD">
              <property role="3oM_SC" value="el" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66o_" role="1PaTwD">
              <property role="3oM_SC" value="estado" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oA" role="1PaTwD">
              <property role="3oM_SC" value="inicial." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5mTkJuu66js" role="3cqZAp">
          <node concept="3cpWsn" id="5mTkJuu66jr" role="3cpWs9">
            <property role="TrG5h" value="state" />
            <node concept="3uibUv" id="5mTkJuu66jt" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EGK" resolve="SimulationState" />
            </node>
            <node concept="2ShNRf" id="5mTkJuu6a3n" role="33vP2m">
              <node concept="1pGfFk" id="5mTkJuu6a3J" role="2ShVmc">
                <ref role="37wK5l" node="5mTkJuu5Fkk" resolve="SimulationState" />
                <node concept="2OqwBi" id="5mTkJuu6a3K" role="37wK5m">
                  <node concept="37vLTw" id="5mTkJuu6a3L" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6a3M" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5EUv" resolve="startLocation" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5mTkJuu6a3W" role="37wK5m">
                  <node concept="37vLTw" id="5mTkJuu6a3X" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6a3Y" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5EU$" resolve="batteryInitialWh" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5mTkJuu6a48" role="37wK5m">
                  <node concept="37vLTw" id="5mTkJuu6a49" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6a4a" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5EUI" resolve="memoryInitialMB" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66jy" role="3cqZAp">
          <node concept="2OqwBi" id="5mTkJuu6gBc" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu6aIn" role="2Oq$k0">
              <node concept="37vLTw" id="5mTkJuu6aIm" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aIo" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fuy" resolve="trace" />
              </node>
            </node>
            <node concept="liA8E" id="5mTkJuu6gBd" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="3cpWs3" id="5mTkJuu6gBe" role="37wK5m">
                <node concept="3cpWs3" id="5mTkJuu6gBf" role="3uHU7B">
                  <node concept="3cpWs3" id="5mTkJuu6gBg" role="3uHU7B">
                    <node concept="3cpWs3" id="5mTkJuu6gBh" role="3uHU7B">
                      <node concept="3cpWs3" id="5mTkJuu6gBi" role="3uHU7B">
                        <node concept="3cpWs3" id="5mTkJuu6gBj" role="3uHU7B">
                          <node concept="Xl_RD" id="5mTkJuu6gBk" role="3uHU7B">
                            <property role="Xl_RC" value="INICIO: " />
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu6gBl" role="3uHU7w">
                            <node concept="37vLTw" id="5mTkJuu6gBm" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6gBn" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5mTkJuu6gBo" role="3uHU7w">
                          <property role="Xl_RC" value=" | Bateria: " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu6gBp" role="3uHU7w">
                        <node concept="37vLTw" id="5mTkJuu6gBq" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu6gBr" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5mTkJuu6gBs" role="3uHU7w">
                      <property role="Xl_RC" value=" Wh | Memoria: " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5mTkJuu6gBt" role="3uHU7w">
                    <node concept="37vLTw" id="5mTkJuu6gBu" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu6gBv" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="5mTkJuu6gBw" role="3uHU7w">
                  <property role="Xl_RC" value=" MB" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu66oB" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu66oC" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu66oE" role="1PaTwD">
              <property role="3oM_SC" value="4." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oF" role="1PaTwD">
              <property role="3oM_SC" value="Ejecutar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oG" role="1PaTwD">
              <property role="3oM_SC" value="actividades" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oH" role="1PaTwD">
              <property role="3oM_SC" value="en" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oI" role="1PaTwD">
              <property role="3oM_SC" value="el" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oJ" role="1PaTwD">
              <property role="3oM_SC" value="orden" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66oK" role="1PaTwD">
              <property role="3oM_SC" value="calculado." />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5mTkJuu66jL" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu66ne" role="1DdaDG">
            <ref role="3cqZAo" node="5mTkJuu66iB" resolve="ordered" />
          </node>
          <node concept="3cpWsn" id="5mTkJuu66nb" role="1Duv9x">
            <property role="TrG5h" value="activity" />
            <node concept="3uibUv" id="5mTkJuu66nd" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
            </node>
          </node>
          <node concept="3clFbS" id="5mTkJuu66jN" role="2LFqv$">
            <node concept="3clFbJ" id="5mTkJuu66jO" role="3cqZAp">
              <node concept="3eOVzh" id="5mTkJuu66jP" role="3clFbw">
                <node concept="2OqwBi" id="5mTkJuu685f" role="3uHU7B">
                  <node concept="37vLTw" id="5mTkJuu685e" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu685g" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5EI5" resolve="energyCost" />
                  </node>
                </node>
                <node concept="3cmrfG" id="5mTkJuu66jR" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu66jT" role="3clFbx">
                <node concept="3cpWs6" id="5mTkJuu66jU" role="3cqZAp">
                  <node concept="1rXfSq" id="5mTkJuu66jV" role="3cqZAk">
                    <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                    <node concept="37vLTw" id="5mTkJuu66jW" role="37wK5m">
                      <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                    </node>
                    <node concept="Xl_RD" id="5mTkJuu66jX" role="37wK5m">
                      <property role="Xl_RC" value="Consumo energetico negativo" />
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu6aNh" role="37wK5m">
                      <node concept="37vLTw" id="5mTkJuu6aNg" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu6aNi" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5mTkJuu66jZ" role="37wK5m">
                      <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5mTkJuu66k0" role="3cqZAp">
              <node concept="3eOVzh" id="5mTkJuu66k1" role="3clFbw">
                <node concept="2OqwBi" id="5mTkJuu6aU9" role="3uHU7B">
                  <node concept="37vLTw" id="5mTkJuu6aU8" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6aUa" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5mTkJuu6aS7" role="3uHU7w">
                  <node concept="37vLTw" id="5mTkJuu6aS6" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6aS8" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5EI5" resolve="energyCost" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu66k5" role="3clFbx">
                <node concept="3cpWs6" id="5mTkJuu66k6" role="3cqZAp">
                  <node concept="1rXfSq" id="5mTkJuu66k7" role="3cqZAk">
                    <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                    <node concept="37vLTw" id="5mTkJuu66k8" role="37wK5m">
                      <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                    </node>
                    <node concept="Xl_RD" id="5mTkJuu66k9" role="37wK5m">
                      <property role="Xl_RC" value="Bateria insuficiente" />
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu6aMs" role="37wK5m">
                      <node concept="37vLTw" id="5mTkJuu6aMr" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu6aMt" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5mTkJuu66kb" role="37wK5m">
                      <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu66oL" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu66oM" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu66oO" role="1PaTwD">
                  <property role="3oM_SC" value="ACTIVIDAD:" />
                </node>
                <node concept="3oM_SD" id="5mTkJuu66oP" role="1PaTwD">
                  <property role="3oM_SC" value="MOVE" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu66oQ" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu66oR" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu66oT" role="1PaTwD">
                  <property role="3oM_SC" value="ACTIVIDAD:" />
                </node>
                <node concept="3oM_SD" id="5mTkJuu66oU" role="1PaTwD">
                  <property role="3oM_SC" value="CAPTURE" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu66oV" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu66oW" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu66oY" role="1PaTwD">
                  <property role="3oM_SC" value="ACTIVIDAD:" />
                </node>
                <node concept="3oM_SD" id="5mTkJuu66oZ" role="1PaTwD">
                  <property role="3oM_SC" value="TRANSMIT" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5mTkJuu66kc" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu69Yp" role="3clFbw">
                <node concept="Xl_RD" id="5mTkJuu66ke" role="2Oq$k0">
                  <property role="Xl_RC" value="MOVE" />
                </node>
                <node concept="liA8E" id="5mTkJuu69Yq" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="5mTkJuu69Yr" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu69Ys" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu69Yt" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EI0" resolve="type" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="5mTkJuu66l1" role="9aQIa">
                <node concept="2OqwBi" id="5mTkJuu6azJ" role="3clFbw">
                  <node concept="Xl_RD" id="5mTkJuu66l3" role="2Oq$k0">
                    <property role="Xl_RC" value="CAPTURE" />
                  </node>
                  <node concept="liA8E" id="5mTkJuu6azK" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="5mTkJuu6azL" role="37wK5m">
                      <node concept="37vLTw" id="5mTkJuu6azM" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu6azN" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EI0" resolve="type" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="5mTkJuu66lT" role="9aQIa">
                  <node concept="2OqwBi" id="5mTkJuu69le" role="3clFbw">
                    <node concept="Xl_RD" id="5mTkJuu66lV" role="2Oq$k0">
                      <property role="Xl_RC" value="TRANSMIT" />
                    </node>
                    <node concept="liA8E" id="5mTkJuu69lf" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="2OqwBi" id="5mTkJuu69lg" role="37wK5m">
                        <node concept="37vLTw" id="5mTkJuu69lh" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu69li" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EI0" resolve="type" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="5mTkJuu66mJ" role="9aQIa">
                    <node concept="3clFbS" id="5mTkJuu66mK" role="9aQI4">
                      <node concept="3cpWs6" id="5mTkJuu66mL" role="3cqZAp">
                        <node concept="1rXfSq" id="5mTkJuu66mM" role="3cqZAk">
                          <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                          <node concept="37vLTw" id="5mTkJuu66mN" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                          </node>
                          <node concept="Xl_RD" id="5mTkJuu66mO" role="37wK5m">
                            <property role="Xl_RC" value="Tipo de actividad desconocido" />
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu6aH$" role="37wK5m">
                            <node concept="37vLTw" id="5mTkJuu6aHz" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6aH_" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="5mTkJuu66mQ" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="5mTkJuu66lY" role="3clFbx">
                    <node concept="3clFbJ" id="5mTkJuu66lZ" role="3cqZAp">
                      <node concept="3fqX7Q" id="5mTkJuu66m0" role="3clFbw">
                        <node concept="2OqwBi" id="5mTkJuu6e36" role="3fr31v">
                          <node concept="2OqwBi" id="5mTkJuu69md" role="2Oq$k0">
                            <node concept="37vLTw" id="5mTkJuu69mc" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu69me" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
                            </node>
                          </node>
                          <node concept="liA8E" id="5mTkJuu6e37" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="5mTkJuu6e38" role="37wK5m">
                              <node concept="37vLTw" id="5mTkJuu6e39" role="2Oq$k0">
                                <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                              </node>
                              <node concept="2OwXpG" id="5mTkJuu6e3a" role="2OqNvi">
                                <ref role="2Oxat5" node="5mTkJuu5EIr" resolve="location" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="5mTkJuu66m4" role="3clFbx">
                        <node concept="3cpWs6" id="5mTkJuu66m5" role="3cqZAp">
                          <node concept="1rXfSq" id="5mTkJuu66m6" role="3cqZAk">
                            <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                            <node concept="37vLTw" id="5mTkJuu66m7" role="37wK5m">
                              <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                            </node>
                            <node concept="Xl_RD" id="5mTkJuu66m8" role="37wK5m">
                              <property role="Xl_RC" value="El Rover no esta en la ubicacion de transmision" />
                            </node>
                            <node concept="2OqwBi" id="5mTkJuu6aOR" role="37wK5m">
                              <node concept="37vLTw" id="5mTkJuu6aOQ" role="2Oq$k0">
                                <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                              </node>
                              <node concept="2OwXpG" id="5mTkJuu6aOS" role="2OqNvi">
                                <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="5mTkJuu66ma" role="37wK5m">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="5mTkJuu66mb" role="3cqZAp">
                      <node concept="3fqX7Q" id="5mTkJuu66mc" role="3clFbw">
                        <node concept="2OqwBi" id="5mTkJuu6cSH" role="3fr31v">
                          <node concept="2OqwBi" id="5mTkJuu67VM" role="2Oq$k0">
                            <node concept="37vLTw" id="5mTkJuu67VL" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu67VN" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EUZ" resolve="payloads" />
                            </node>
                          </node>
                          <node concept="liA8E" id="5mTkJuu6cSI" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.contains(java.lang.Object)" resolve="contains" />
                            <node concept="2OqwBi" id="5mTkJuu6cSJ" role="37wK5m">
                              <node concept="37vLTw" id="5mTkJuu6cSK" role="2Oq$k0">
                                <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                              </node>
                              <node concept="2OwXpG" id="5mTkJuu6cSL" role="2OqNvi">
                                <ref role="2Oxat5" node="5mTkJuu5EIw" resolve="requiredPayload" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="5mTkJuu66mg" role="3clFbx">
                        <node concept="3cpWs6" id="5mTkJuu66mh" role="3cqZAp">
                          <node concept="1rXfSq" id="5mTkJuu66mi" role="3cqZAk">
                            <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                            <node concept="37vLTw" id="5mTkJuu66mj" role="37wK5m">
                              <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                            </node>
                            <node concept="Xl_RD" id="5mTkJuu66mk" role="37wK5m">
                              <property role="Xl_RC" value="No esta instalada la radio requerida" />
                            </node>
                            <node concept="2OqwBi" id="5mTkJuu67Uz" role="37wK5m">
                              <node concept="37vLTw" id="5mTkJuu67Uy" role="2Oq$k0">
                                <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                              </node>
                              <node concept="2OwXpG" id="5mTkJuu67U$" role="2OqNvi">
                                <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="5mTkJuu66mm" role="37wK5m">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="5mTkJuu66mn" role="3cqZAp">
                      <node concept="22lmx$" id="5mTkJuu66mo" role="3clFbw">
                        <node concept="3eOVzh" id="5mTkJuu66mp" role="3uHU7B">
                          <node concept="2OqwBi" id="5mTkJuu69pE" role="3uHU7B">
                            <node concept="37vLTw" id="5mTkJuu69pD" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu69pF" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EIE" resolve="dataAmount" />
                            </node>
                          </node>
                          <node concept="3cmrfG" id="5mTkJuu66mr" role="3uHU7w">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                        <node concept="3eOSWO" id="5mTkJuu66ms" role="3uHU7w">
                          <node concept="2OqwBi" id="5mTkJuu6aUX" role="3uHU7B">
                            <node concept="37vLTw" id="5mTkJuu6aUW" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6aUY" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EIE" resolve="dataAmount" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu6aSH" role="3uHU7w">
                            <node concept="37vLTw" id="5mTkJuu6aSG" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6aSI" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="5mTkJuu66mw" role="3clFbx">
                        <node concept="3cpWs6" id="5mTkJuu66mx" role="3cqZAp">
                          <node concept="1rXfSq" id="5mTkJuu66my" role="3cqZAk">
                            <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                            <node concept="37vLTw" id="5mTkJuu66mz" role="37wK5m">
                              <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                            </node>
                            <node concept="Xl_RD" id="5mTkJuu66m$" role="37wK5m">
                              <property role="Xl_RC" value="No hay suficientes datos para transmitir" />
                            </node>
                            <node concept="2OqwBi" id="5mTkJuu6aUx" role="37wK5m">
                              <node concept="37vLTw" id="5mTkJuu6aUw" role="2Oq$k0">
                                <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                              </node>
                              <node concept="2OwXpG" id="5mTkJuu6aUy" role="2OqNvi">
                                <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="5mTkJuu66mA" role="37wK5m">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="5mTkJuu66mB" role="3cqZAp">
                      <node concept="d5anL" id="5mTkJuu66mC" role="3clFbG">
                        <node concept="2OqwBi" id="5mTkJuu685t" role="37vLTJ">
                          <node concept="37vLTw" id="5mTkJuu685s" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu685u" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu683L" role="37vLTx">
                          <node concept="37vLTw" id="5mTkJuu683K" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu683M" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EI5" resolve="energyCost" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="5mTkJuu66mF" role="3cqZAp">
                      <node concept="d5anL" id="5mTkJuu66mG" role="3clFbG">
                        <node concept="2OqwBi" id="5mTkJuu6aME" role="37vLTJ">
                          <node concept="37vLTw" id="5mTkJuu6aMD" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6aMF" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu6aGu" role="37vLTx">
                          <node concept="37vLTw" id="5mTkJuu6aGt" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6aGv" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EIE" resolve="dataAmount" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="5mTkJuu66l6" role="3clFbx">
                  <node concept="3clFbJ" id="5mTkJuu66l7" role="3cqZAp">
                    <node concept="3fqX7Q" id="5mTkJuu66l8" role="3clFbw">
                      <node concept="2OqwBi" id="5mTkJuu6iwW" role="3fr31v">
                        <node concept="2OqwBi" id="5mTkJuu67Tp" role="2Oq$k0">
                          <node concept="37vLTw" id="5mTkJuu67To" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu67Tq" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
                          </node>
                        </node>
                        <node concept="liA8E" id="5mTkJuu6iwX" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                          <node concept="2OqwBi" id="5mTkJuu6iwY" role="37wK5m">
                            <node concept="37vLTw" id="5mTkJuu6iwZ" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6ix0" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EIr" resolve="location" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="5mTkJuu66lc" role="3clFbx">
                      <node concept="3cpWs6" id="5mTkJuu66ld" role="3cqZAp">
                        <node concept="1rXfSq" id="5mTkJuu66le" role="3cqZAk">
                          <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                          <node concept="37vLTw" id="5mTkJuu66lf" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                          </node>
                          <node concept="Xl_RD" id="5mTkJuu66lg" role="37wK5m">
                            <property role="Xl_RC" value="El Rover no esta en la ubicacion de captura" />
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu67Sw" role="37wK5m">
                            <node concept="37vLTw" id="5mTkJuu67Sv" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu67Sx" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="5mTkJuu66li" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="5mTkJuu66lj" role="3cqZAp">
                    <node concept="3fqX7Q" id="5mTkJuu66lk" role="3clFbw">
                      <node concept="2OqwBi" id="5mTkJuu6hVE" role="3fr31v">
                        <node concept="2OqwBi" id="5mTkJuu681A" role="2Oq$k0">
                          <node concept="37vLTw" id="5mTkJuu681_" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu681B" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EUZ" resolve="payloads" />
                          </node>
                        </node>
                        <node concept="liA8E" id="5mTkJuu6hVF" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.contains(java.lang.Object)" resolve="contains" />
                          <node concept="2OqwBi" id="5mTkJuu6hVG" role="37wK5m">
                            <node concept="37vLTw" id="5mTkJuu6hVH" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6hVI" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EIw" resolve="requiredPayload" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="5mTkJuu66lo" role="3clFbx">
                      <node concept="3cpWs6" id="5mTkJuu66lp" role="3cqZAp">
                        <node concept="1rXfSq" id="5mTkJuu66lq" role="3cqZAk">
                          <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                          <node concept="37vLTw" id="5mTkJuu66lr" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                          </node>
                          <node concept="Xl_RD" id="5mTkJuu66ls" role="37wK5m">
                            <property role="Xl_RC" value="No esta instalada la camara requerida" />
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu67XW" role="37wK5m">
                            <node concept="37vLTw" id="5mTkJuu67XV" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu67XX" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="5mTkJuu66lu" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="5mTkJuu66lv" role="3cqZAp">
                    <node concept="22lmx$" id="5mTkJuu66lw" role="3clFbw">
                      <node concept="3eOVzh" id="5mTkJuu66lx" role="3uHU7B">
                        <node concept="2OqwBi" id="5mTkJuu6aO5" role="3uHU7B">
                          <node concept="37vLTw" id="5mTkJuu6aO4" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6aO6" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EIE" resolve="dataAmount" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="5mTkJuu66lz" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="3eOSWO" id="5mTkJuu66l$" role="3uHU7w">
                        <node concept="3cpWs3" id="5mTkJuu66l_" role="3uHU7B">
                          <node concept="2OqwBi" id="5mTkJuu67UL" role="3uHU7B">
                            <node concept="37vLTw" id="5mTkJuu67UK" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu67UM" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu67TE" role="3uHU7w">
                            <node concept="37vLTw" id="5mTkJuu67TD" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu67TF" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EIE" resolve="dataAmount" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu6aGG" role="3uHU7w">
                          <node concept="37vLTw" id="5mTkJuu6aGF" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6aGH" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EUN" resolve="memoryCapacityMB" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="5mTkJuu66lE" role="3clFbx">
                      <node concept="3cpWs6" id="5mTkJuu66lF" role="3cqZAp">
                        <node concept="1rXfSq" id="5mTkJuu66lG" role="3cqZAk">
                          <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                          <node concept="37vLTw" id="5mTkJuu66lH" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                          </node>
                          <node concept="Xl_RD" id="5mTkJuu66lI" role="37wK5m">
                            <property role="Xl_RC" value="Memoria insuficiente" />
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu6aUJ" role="37wK5m">
                            <node concept="37vLTw" id="5mTkJuu6aUI" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6aUK" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="5mTkJuu66lK" role="37wK5m">
                            <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5mTkJuu66lL" role="3cqZAp">
                    <node concept="d5anL" id="5mTkJuu66lM" role="3clFbG">
                      <node concept="2OqwBi" id="5mTkJuu69p9" role="37vLTJ">
                        <node concept="37vLTw" id="5mTkJuu69p8" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu69pa" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu69nB" role="37vLTx">
                        <node concept="37vLTw" id="5mTkJuu69nA" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu69nC" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EI5" resolve="energyCost" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5mTkJuu66lP" role="3cqZAp">
                    <node concept="d57v9" id="5mTkJuu66lQ" role="3clFbG">
                      <node concept="2OqwBi" id="5mTkJuu6aSl" role="37vLTJ">
                        <node concept="37vLTw" id="5mTkJuu6aSk" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu6aSm" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu67SI" role="37vLTx">
                        <node concept="37vLTw" id="5mTkJuu67SH" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu67SJ" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EIE" resolve="dataAmount" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5mTkJuu66kh" role="3clFbx">
                <node concept="3clFbJ" id="5mTkJuu66ki" role="3cqZAp">
                  <node concept="3fqX7Q" id="5mTkJuu66kj" role="3clFbw">
                    <node concept="2OqwBi" id="5mTkJuu6eCX" role="3fr31v">
                      <node concept="2OqwBi" id="5mTkJuu6a2h" role="2Oq$k0">
                        <node concept="37vLTw" id="5mTkJuu6a2g" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu6a2i" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
                        </node>
                      </node>
                      <node concept="liA8E" id="5mTkJuu6eCY" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2OqwBi" id="5mTkJuu6eCZ" role="37wK5m">
                          <node concept="37vLTw" id="5mTkJuu6eD0" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6eD1" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EIh" resolve="origin" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="5mTkJuu66kn" role="3clFbx">
                    <node concept="3cpWs6" id="5mTkJuu66ko" role="3cqZAp">
                      <node concept="1rXfSq" id="5mTkJuu66kp" role="3cqZAk">
                        <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                        <node concept="37vLTw" id="5mTkJuu66kq" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                        </node>
                        <node concept="Xl_RD" id="5mTkJuu66kr" role="37wK5m">
                          <property role="Xl_RC" value="El Rover no se encuentra en el origen del movimiento" />
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu69mD" role="37wK5m">
                          <node concept="37vLTw" id="5mTkJuu69mC" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu69mE" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="5mTkJuu66kt" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="5mTkJuu66ku" role="3cqZAp">
                  <node concept="3fqX7Q" id="5mTkJuu66kv" role="3clFbw">
                    <node concept="2OqwBi" id="5mTkJuu6kwa" role="3fr31v">
                      <node concept="2OqwBi" id="5mTkJuu67V9" role="2Oq$k0">
                        <node concept="37vLTw" id="5mTkJuu67V8" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66i_" resolve="mission" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu67Va" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EUS" resolve="locations" />
                        </node>
                      </node>
                      <node concept="liA8E" id="5mTkJuu6kwb" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.contains(java.lang.Object)" resolve="contains" />
                        <node concept="2OqwBi" id="5mTkJuu6kwc" role="37wK5m">
                          <node concept="37vLTw" id="5mTkJuu6kwd" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6kwe" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EIm" resolve="destination" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="5mTkJuu66kz" role="3clFbx">
                    <node concept="3cpWs6" id="5mTkJuu66k$" role="3cqZAp">
                      <node concept="1rXfSq" id="5mTkJuu66k_" role="3cqZAk">
                        <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                        <node concept="37vLTw" id="5mTkJuu66kA" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                        </node>
                        <node concept="Xl_RD" id="5mTkJuu66kB" role="37wK5m">
                          <property role="Xl_RC" value="El destino no pertenece a la mision" />
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu6aVl" role="37wK5m">
                          <node concept="37vLTw" id="5mTkJuu6aVk" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6aVm" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="5mTkJuu66kD" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="5mTkJuu66kE" role="3cqZAp">
                  <node concept="22lmx$" id="5mTkJuu66kF" role="3clFbw">
                    <node concept="2OqwBi" id="5mTkJuu6hh5" role="3uHU7B">
                      <node concept="2OqwBi" id="5mTkJuu6aOj" role="2Oq$k0">
                        <node concept="37vLTw" id="5mTkJuu6aOi" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu6aOk" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EIh" resolve="origin" />
                        </node>
                      </node>
                      <node concept="liA8E" id="5mTkJuu6hh6" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2OqwBi" id="5mTkJuu6hh7" role="37wK5m">
                          <node concept="37vLTw" id="5mTkJuu6hh8" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu6hh9" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EIm" resolve="destination" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3eOVzh" id="5mTkJuu66kI" role="3uHU7w">
                      <node concept="2OqwBi" id="5mTkJuu67XI" role="3uHU7B">
                        <node concept="37vLTw" id="5mTkJuu67XH" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu67XJ" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EI_" resolve="distanceM" />
                        </node>
                      </node>
                      <node concept="3cmrfG" id="5mTkJuu66kK" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="5mTkJuu66kM" role="3clFbx">
                    <node concept="3cpWs6" id="5mTkJuu66kN" role="3cqZAp">
                      <node concept="1rXfSq" id="5mTkJuu66kO" role="3cqZAk">
                        <ref role="37wK5l" node="5mTkJuu66nF" resolve="fail" />
                        <node concept="37vLTw" id="5mTkJuu66kP" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                        </node>
                        <node concept="Xl_RD" id="5mTkJuu66kQ" role="37wK5m">
                          <property role="Xl_RC" value="Movimiento incorrecto" />
                        </node>
                        <node concept="2OqwBi" id="5mTkJuu67Wd" role="37wK5m">
                          <node concept="37vLTw" id="5mTkJuu67Wc" role="2Oq$k0">
                            <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                          </node>
                          <node concept="2OwXpG" id="5mTkJuu67We" role="2OqNvi">
                            <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="5mTkJuu66kS" role="37wK5m">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu66kT" role="3cqZAp">
                  <node concept="d5anL" id="5mTkJuu66kU" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu6a7i" role="37vLTJ">
                      <node concept="37vLTw" id="5mTkJuu6a7h" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu6a7j" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu69qk" role="37vLTx">
                      <node concept="37vLTw" id="5mTkJuu69qj" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu69ql" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EI5" resolve="energyCost" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5mTkJuu66kX" role="3cqZAp">
                  <node concept="37vLTI" id="5mTkJuu66kY" role="3clFbG">
                    <node concept="2OqwBi" id="5mTkJuu6aVM" role="37vLTJ">
                      <node concept="37vLTw" id="5mTkJuu6aVL" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu6aVN" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5mTkJuu6aI9" role="37vLTx">
                      <node concept="37vLTw" id="5mTkJuu6aI8" role="2Oq$k0">
                        <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                      </node>
                      <node concept="2OwXpG" id="5mTkJuu6aIa" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EIm" resolve="destination" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5mTkJuu66p0" role="3cqZAp">
              <node concept="1PaTwC" id="5mTkJuu66p1" role="1aUNEU">
                <node concept="3oM_SD" id="5mTkJuu66p3" role="1PaTwD">
                  <property role="3oM_SC" value="5." />
                </node>
                <node concept="3oM_SD" id="5mTkJuu66p4" role="1PaTwD">
                  <property role="3oM_SC" value="Registrar" />
                </node>
                <node concept="3oM_SD" id="5mTkJuu66p5" role="1PaTwD">
                  <property role="3oM_SC" value="actividad" />
                </node>
                <node concept="3oM_SD" id="5mTkJuu66p6" role="1PaTwD">
                  <property role="3oM_SC" value="ejecutada." />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu66mR" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu6fOY" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu6aNv" role="2Oq$k0">
                  <node concept="37vLTw" id="5mTkJuu6aNu" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu6aNw" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fur" resolve="executionOrder" />
                  </node>
                </node>
                <node concept="liA8E" id="5mTkJuu6fOZ" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="5mTkJuu6fP0" role="37wK5m">
                    <node concept="37vLTw" id="5mTkJuu6fP1" role="2Oq$k0">
                      <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                    </node>
                    <node concept="2OwXpG" id="5mTkJuu6fP2" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5mTkJuu66mU" role="3cqZAp">
              <node concept="2OqwBi" id="5mTkJuu6jOV" role="3clFbG">
                <node concept="2OqwBi" id="5mTkJuu67WE" role="2Oq$k0">
                  <node concept="37vLTw" id="5mTkJuu67WD" role="2Oq$k0">
                    <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
                  </node>
                  <node concept="2OwXpG" id="5mTkJuu67WF" role="2OqNvi">
                    <ref role="2Oxat5" node="5mTkJuu5Fuy" resolve="trace" />
                  </node>
                </node>
                <node concept="liA8E" id="5mTkJuu6jOW" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="3cpWs3" id="5mTkJuu6jOX" role="37wK5m">
                    <node concept="3cpWs3" id="5mTkJuu6jOY" role="3uHU7B">
                      <node concept="3cpWs3" id="5mTkJuu6jOZ" role="3uHU7B">
                        <node concept="3cpWs3" id="5mTkJuu6jP0" role="3uHU7B">
                          <node concept="3cpWs3" id="5mTkJuu6jP1" role="3uHU7B">
                            <node concept="3cpWs3" id="5mTkJuu6jP2" role="3uHU7B">
                              <node concept="3cpWs3" id="5mTkJuu6jP3" role="3uHU7B">
                                <node concept="2OqwBi" id="5mTkJuu6jP4" role="3uHU7B">
                                  <node concept="37vLTw" id="5mTkJuu6jP5" role="2Oq$k0">
                                    <ref role="3cqZAo" node="5mTkJuu66nb" resolve="activity" />
                                  </node>
                                  <node concept="2OwXpG" id="5mTkJuu6jP6" role="2OqNvi">
                                    <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="5mTkJuu6jP7" role="3uHU7w">
                                  <property role="Xl_RC" value=" | Ubicacion: " />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="5mTkJuu6jP8" role="3uHU7w">
                                <node concept="37vLTw" id="5mTkJuu6jP9" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                                </node>
                                <node concept="2OwXpG" id="5mTkJuu6jPa" role="2OqNvi">
                                  <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="5mTkJuu6jPb" role="3uHU7w">
                              <property role="Xl_RC" value=" | Bateria: " />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5mTkJuu6jPc" role="3uHU7w">
                            <node concept="37vLTw" id="5mTkJuu6jPd" role="2Oq$k0">
                              <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                            </node>
                            <node concept="2OwXpG" id="5mTkJuu6jPe" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5mTkJuu6jPf" role="3uHU7w">
                          <property role="Xl_RC" value=" Wh | Memoria: " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5mTkJuu6jPg" role="3uHU7w">
                        <node concept="37vLTw" id="5mTkJuu6jPh" role="2Oq$k0">
                          <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
                        </node>
                        <node concept="2OwXpG" id="5mTkJuu6jPi" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5mTkJuu6jPj" role="3uHU7w">
                      <property role="Xl_RC" value=" MB" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5mTkJuu66p7" role="3cqZAp">
          <node concept="1PaTwC" id="5mTkJuu66p8" role="1aUNEU">
            <node concept="3oM_SD" id="5mTkJuu66pa" role="1PaTwD">
              <property role="3oM_SC" value="6." />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66pb" role="1PaTwD">
              <property role="3oM_SC" value="Registrar" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66pc" role="1PaTwD">
              <property role="3oM_SC" value="resultado" />
            </node>
            <node concept="3oM_SD" id="5mTkJuu66pd" role="1PaTwD">
              <property role="3oM_SC" value="final." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nf" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66ng" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu69oe" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu69od" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu69of" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fuc" resolve="executable" />
              </node>
            </node>
            <node concept="3clFbT" id="5mTkJuu66ni" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nj" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66nk" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu6aPR" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu6aPQ" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aPS" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
              </node>
            </node>
            <node concept="Xl_RD" id="5mTkJuu66nm" role="37vLTx">
              <property role="Xl_RC" value="MISION EJECUTABLE" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nn" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66no" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu682f" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu682e" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu682g" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fum" resolve="failedActivity" />
              </node>
            </node>
            <node concept="Xl_RD" id="5mTkJuu66nq" role="37vLTx">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nr" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66ns" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu6aB1" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu6aB0" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aB2" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5FuD" resolve="finalBatteryWh" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu6a2H" role="37vLTx">
              <node concept="37vLTw" id="5mTkJuu6a2G" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6a2I" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nv" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66nw" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu67ZM" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu67ZL" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu67ZN" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5FuI" resolve="finalMemoryMB" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu67Zl" role="37vLTx">
              <node concept="37vLTw" id="5mTkJuu67Zk" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu67Zm" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nz" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66n$" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu6aAc" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu6aAb" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aAd" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5FuN" resolve="finalLocation" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu69ss" role="37vLTx">
              <node concept="37vLTw" id="5mTkJuu69sr" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66jr" resolve="state" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu69st" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5mTkJuu66nB" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu66nC" role="3cqZAk">
            <ref role="3cqZAo" node="5mTkJuu66iF" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu66nD" role="1B3o_S" />
      <node concept="3uibUv" id="5mTkJuu66nE" role="3clF45">
        <ref role="3uigEE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
      </node>
    </node>
    <node concept="2YIFZL" id="5mTkJuu66nF" role="jymVt">
      <property role="TrG5h" value="fail" />
      <node concept="37vLTG" id="5mTkJuu66nG" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="5mTkJuu66nH" role="1tU5fm">
          <ref role="3uigEE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
        </node>
      </node>
      <node concept="37vLTG" id="5mTkJuu66nI" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="5mTkJuu66nJ" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="5mTkJuu66nK" role="3clF46">
        <property role="TrG5h" value="activityId" />
        <node concept="3uibUv" id="5mTkJuu66nL" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="5mTkJuu66nM" role="3clF46">
        <property role="TrG5h" value="state" />
        <node concept="3uibUv" id="5mTkJuu66nN" role="1tU5fm">
          <ref role="3uigEE" node="5mTkJuu5EGK" resolve="SimulationState" />
        </node>
      </node>
      <node concept="3clFbS" id="5mTkJuu66nO" role="3clF47">
        <node concept="3clFbF" id="5mTkJuu66nP" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66nQ" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu683Z" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu683Y" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nG" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6840" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fuc" resolve="executable" />
              </node>
            </node>
            <node concept="3clFbT" id="5mTkJuu66nS" role="37vLTx" />
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nT" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66nU" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu6aSW" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu6aSV" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nG" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aSX" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fuh" resolve="message" />
              </node>
            </node>
            <node concept="37vLTw" id="5mTkJuu66nW" role="37vLTx">
              <ref role="3cqZAo" node="5mTkJuu66nI" resolve="message" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66nX" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66nY" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu67Yo" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu67Yn" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nG" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu67Yp" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fum" resolve="failedActivity" />
              </node>
            </node>
            <node concept="37vLTw" id="5mTkJuu66o0" role="37vLTx">
              <ref role="3cqZAo" node="5mTkJuu66nK" resolve="activityId" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66o1" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66o2" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu6aRc" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu6aRb" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nG" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aRd" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5FuD" resolve="finalBatteryWh" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu6aP5" role="37vLTx">
              <node concept="37vLTw" id="5mTkJuu6aP4" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nM" resolve="state" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aP6" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66o5" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66o6" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu67Ya" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu67Y9" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nG" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu67Yb" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5FuI" resolve="finalMemoryMB" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu6811" role="37vLTx">
              <node concept="37vLTw" id="5mTkJuu6810" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nM" resolve="state" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6812" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu66o9" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu66oa" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu6aHd" role="37vLTJ">
              <node concept="37vLTw" id="5mTkJuu6aHc" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nG" resolve="result" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aHe" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5FuN" resolve="finalLocation" />
              </node>
            </node>
            <node concept="2OqwBi" id="5mTkJuu6aA_" role="37vLTx">
              <node concept="37vLTw" id="5mTkJuu6aA$" role="2Oq$k0">
                <ref role="3cqZAo" node="5mTkJuu66nM" resolve="state" />
              </node>
              <node concept="2OwXpG" id="5mTkJuu6aAA" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5mTkJuu66od" role="3cqZAp">
          <node concept="37vLTw" id="5mTkJuu66oe" role="3cqZAk">
            <ref role="3cqZAo" node="5mTkJuu66nG" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5mTkJuu66of" role="1B3o_S" />
      <node concept="3uibUv" id="5mTkJuu66og" role="3clF45">
        <ref role="3uigEE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
      </node>
    </node>
    <node concept="2tJIrI" id="5mTkJuu66il" role="jymVt" />
    <node concept="3Tm1VV" id="5mTkJuu5EG9" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="5mTkJuu5EGs">
    <property role="TrG5h" value="AnalysisResult" />
    <node concept="312cEg" id="5mTkJuu5Fuc" role="jymVt">
      <property role="TrG5h" value="executable" />
      <node concept="10P_77" id="5mTkJuu5Fue" role="1tU5fm" />
      <node concept="3clFbT" id="5mTkJuu5Fuf" role="33vP2m" />
      <node concept="3Tm1VV" id="5mTkJuu5Fug" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5Fuh" role="jymVt">
      <property role="TrG5h" value="message" />
      <node concept="3uibUv" id="5mTkJuu5Fuj" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5Fuk" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5Ful" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5Fum" role="jymVt">
      <property role="TrG5h" value="failedActivity" />
      <node concept="3uibUv" id="5mTkJuu5Fuo" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5Fup" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5Fuq" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5Fur" role="jymVt">
      <property role="TrG5h" value="executionOrder" />
      <node concept="3uibUv" id="5mTkJuu5Fut" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5mTkJuu5Fuu" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="2ShNRf" id="5mTkJuu5FwJ" role="33vP2m">
        <node concept="1pGfFk" id="5mTkJuu5FwO" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="5mTkJuu5FwP" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5Fux" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5Fuy" role="jymVt">
      <property role="TrG5h" value="trace" />
      <node concept="3uibUv" id="5mTkJuu5Fu$" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5mTkJuu5Fu_" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="2ShNRf" id="5mTkJuu5FwC" role="33vP2m">
        <node concept="1pGfFk" id="5mTkJuu5FwH" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="5mTkJuu5FwI" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5FuC" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5FuD" role="jymVt">
      <property role="TrG5h" value="finalBatteryWh" />
      <node concept="10Oyi0" id="5mTkJuu5FuF" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5FuG" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5FuH" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5FuI" role="jymVt">
      <property role="TrG5h" value="finalMemoryMB" />
      <node concept="10Oyi0" id="5mTkJuu5FuK" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5FuL" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5FuM" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5FuN" role="jymVt">
      <property role="TrG5h" value="finalLocation" />
      <node concept="3uibUv" id="5mTkJuu5FuP" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5FuQ" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5FuR" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5mTkJuu5FtX" role="jymVt" />
    <node concept="3Tm1VV" id="5mTkJuu5EGt" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="5mTkJuu5EGK">
    <property role="TrG5h" value="SimulationState" />
    <node concept="312cEg" id="5mTkJuu5Fk8" role="jymVt">
      <property role="TrG5h" value="location" />
      <node concept="3uibUv" id="5mTkJuu5Fka" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5Fkb" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5Fkc" role="jymVt">
      <property role="TrG5h" value="battery" />
      <node concept="10Oyi0" id="5mTkJuu5Fke" role="1tU5fm" />
      <node concept="3Tm1VV" id="5mTkJuu5Fkf" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5Fkg" role="jymVt">
      <property role="TrG5h" value="memoryUsed" />
      <node concept="10Oyi0" id="5mTkJuu5Fki" role="1tU5fm" />
      <node concept="3Tm1VV" id="5mTkJuu5Fkj" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="5mTkJuu5Fkk" role="jymVt">
      <node concept="3cqZAl" id="5mTkJuu5Fkl" role="3clF45" />
      <node concept="37vLTG" id="5mTkJuu5Fkm" role="3clF46">
        <property role="TrG5h" value="location" />
        <node concept="3uibUv" id="5mTkJuu5Fkn" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="5mTkJuu5Fko" role="3clF46">
        <property role="TrG5h" value="battery" />
        <node concept="10Oyi0" id="5mTkJuu5Fkp" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5mTkJuu5Fkq" role="3clF46">
        <property role="TrG5h" value="memoryUsed" />
        <node concept="10Oyi0" id="5mTkJuu5Fkr" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5mTkJuu5Fks" role="3clF47">
        <node concept="3clFbF" id="5mTkJuu5Fkt" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu5Fku" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu5Fkv" role="37vLTJ">
              <node concept="Xjq3P" id="5mTkJuu5Fkw" role="2Oq$k0" />
              <node concept="2OwXpG" id="5mTkJuu5Fkx" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fk8" resolve="location" />
              </node>
            </node>
            <node concept="37vLTw" id="5mTkJuu5Fky" role="37vLTx">
              <ref role="3cqZAo" node="5mTkJuu5Fkm" resolve="location" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu5Fkz" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu5Fk$" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu5Fk_" role="37vLTJ">
              <node concept="Xjq3P" id="5mTkJuu5FkA" role="2Oq$k0" />
              <node concept="2OwXpG" id="5mTkJuu5FkB" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fkc" resolve="battery" />
              </node>
            </node>
            <node concept="37vLTw" id="5mTkJuu5FkC" role="37vLTx">
              <ref role="3cqZAo" node="5mTkJuu5Fko" resolve="battery" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5mTkJuu5FkD" role="3cqZAp">
          <node concept="37vLTI" id="5mTkJuu5FkE" role="3clFbG">
            <node concept="2OqwBi" id="5mTkJuu5FkF" role="37vLTJ">
              <node concept="Xjq3P" id="5mTkJuu5FkG" role="2Oq$k0" />
              <node concept="2OwXpG" id="5mTkJuu5FkH" role="2OqNvi">
                <ref role="2Oxat5" node="5mTkJuu5Fkg" resolve="memoryUsed" />
              </node>
            </node>
            <node concept="37vLTw" id="5mTkJuu5FkI" role="37vLTx">
              <ref role="3cqZAo" node="5mTkJuu5Fkq" resolve="memoryUsed" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5FkJ" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5mTkJuu5FjT" role="jymVt" />
    <node concept="3Tm1VV" id="5mTkJuu5EGL" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="5mTkJuu5EH4">
    <property role="TrG5h" value="ActivityData" />
    <node concept="312cEg" id="5mTkJuu5EHV" role="jymVt">
      <property role="TrG5h" value="id" />
      <node concept="3uibUv" id="5mTkJuu5EHX" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EHY" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EHZ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EI0" role="jymVt">
      <property role="TrG5h" value="type" />
      <node concept="3uibUv" id="5mTkJuu5EI2" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EI3" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EI4" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EI5" role="jymVt">
      <property role="TrG5h" value="energyCost" />
      <node concept="10Oyi0" id="5mTkJuu5EI7" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5EI8" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EI9" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EIa" role="jymVt">
      <property role="TrG5h" value="predecessors" />
      <node concept="3uibUv" id="5mTkJuu5EIc" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5mTkJuu5EId" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="2ShNRf" id="5mTkJuu5ELa" role="33vP2m">
        <node concept="1pGfFk" id="5mTkJuu5ELf" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="5mTkJuu5ELg" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EIg" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EIh" role="jymVt">
      <property role="TrG5h" value="origin" />
      <node concept="3uibUv" id="5mTkJuu5EIj" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EIk" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EIl" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EIm" role="jymVt">
      <property role="TrG5h" value="destination" />
      <node concept="3uibUv" id="5mTkJuu5EIo" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EIp" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EIq" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EIr" role="jymVt">
      <property role="TrG5h" value="location" />
      <node concept="3uibUv" id="5mTkJuu5EIt" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EIu" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EIv" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EIw" role="jymVt">
      <property role="TrG5h" value="requiredPayload" />
      <node concept="3uibUv" id="5mTkJuu5EIy" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EIz" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EI$" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EI_" role="jymVt">
      <property role="TrG5h" value="distanceM" />
      <node concept="10Oyi0" id="5mTkJuu5EIB" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5EIC" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EID" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EIE" role="jymVt">
      <property role="TrG5h" value="dataAmount" />
      <node concept="10Oyi0" id="5mTkJuu5EIG" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5EIH" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EII" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5mTkJuu5EHG" role="jymVt" />
    <node concept="3Tm1VV" id="5mTkJuu5EH5" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="5mTkJuu5EHo">
    <property role="TrG5h" value="MissionData" />
    <node concept="312cEg" id="5mTkJuu5EUq" role="jymVt">
      <property role="TrG5h" value="name" />
      <node concept="3uibUv" id="5mTkJuu5EUs" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EUt" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EUu" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EUv" role="jymVt">
      <property role="TrG5h" value="startLocation" />
      <node concept="3uibUv" id="5mTkJuu5EUx" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="5mTkJuu5EUy" role="33vP2m">
        <property role="Xl_RC" value="" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EUz" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EU$" role="jymVt">
      <property role="TrG5h" value="batteryInitialWh" />
      <node concept="10Oyi0" id="5mTkJuu5EUA" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5EUB" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EUC" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EUD" role="jymVt">
      <property role="TrG5h" value="batteryCapacityWh" />
      <node concept="10Oyi0" id="5mTkJuu5EUF" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5EUG" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EUH" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EUI" role="jymVt">
      <property role="TrG5h" value="memoryInitialMB" />
      <node concept="10Oyi0" id="5mTkJuu5EUK" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5EUL" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EUM" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EUN" role="jymVt">
      <property role="TrG5h" value="memoryCapacityMB" />
      <node concept="10Oyi0" id="5mTkJuu5EUP" role="1tU5fm" />
      <node concept="3cmrfG" id="5mTkJuu5EUQ" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EUR" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EUS" role="jymVt">
      <property role="TrG5h" value="locations" />
      <node concept="3uibUv" id="5mTkJuu5EUU" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5mTkJuu5EUV" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="2ShNRf" id="5mTkJuu5EXw" role="33vP2m">
        <node concept="1pGfFk" id="5mTkJuu5EX_" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="5mTkJuu5EXA" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EUY" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EUZ" role="jymVt">
      <property role="TrG5h" value="payloads" />
      <node concept="3uibUv" id="5mTkJuu5EV1" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5mTkJuu5EV2" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="2ShNRf" id="5mTkJuu5EXi" role="33vP2m">
        <node concept="1pGfFk" id="5mTkJuu5EXn" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="5mTkJuu5EXo" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EV5" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5mTkJuu5EV6" role="jymVt">
      <property role="TrG5h" value="activities" />
      <node concept="3uibUv" id="5mTkJuu5EV8" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="5mTkJuu5EV9" role="11_B2D">
          <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
        </node>
      </node>
      <node concept="2ShNRf" id="5mTkJuu5EXp" role="33vP2m">
        <node concept="1pGfFk" id="5mTkJuu5EXu" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="5mTkJuu5EXv" role="1pMfVU">
            <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5mTkJuu5EVc" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5mTkJuu5EUb" role="jymVt" />
    <node concept="3Tm1VV" id="5mTkJuu5EHp" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="3sZCO6defBo">
    <property role="TrG5h" value="PythonEmitter" />
    <node concept="2YIFZL" id="3sZCO6defCv" role="jymVt">
      <property role="TrG5h" value="emit" />
      <node concept="37vLTG" id="3sZCO6defCw" role="3clF46">
        <property role="TrG5h" value="mission" />
        <node concept="3uibUv" id="3sZCO6defCx" role="1tU5fm">
          <ref role="3uigEE" node="5mTkJuu5EHo" resolve="MissionData" />
        </node>
      </node>
      <node concept="37vLTG" id="3sZCO6defCy" role="3clF46">
        <property role="TrG5h" value="result" />
        <node concept="3uibUv" id="3sZCO6defCz" role="1tU5fm">
          <ref role="3uigEE" node="5mTkJuu5EGs" resolve="AnalysisResult" />
        </node>
      </node>
      <node concept="3clFbS" id="3sZCO6defC$" role="3clF47">
        <node concept="3cpWs8" id="3sZCO6defCA" role="3cqZAp">
          <node concept="3cpWsn" id="3sZCO6defC_" role="3cpWs9">
            <property role="TrG5h" value="byId" />
            <node concept="3uibUv" id="3sZCO6defCB" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="3sZCO6defCC" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="3sZCO6defCD" role="11_B2D">
                <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
              </node>
            </node>
            <node concept="2ShNRf" id="3sZCO6degnY" role="33vP2m">
              <node concept="1pGfFk" id="3sZCO6dego2" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="3sZCO6dego3" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="3sZCO6dego4" role="1pMfVU">
                  <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3sZCO6defCH" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6degnA" role="1DdaDG">
            <node concept="37vLTw" id="3sZCO6degn_" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCw" resolve="mission" />
            </node>
            <node concept="2OwXpG" id="3sZCO6degnB" role="2OqNvi">
              <ref role="2Oxat5" node="5mTkJuu5EV6" resolve="activities" />
            </node>
          </node>
          <node concept="3cpWsn" id="3sZCO6defCO" role="1Duv9x">
            <property role="TrG5h" value="a" />
            <node concept="3uibUv" id="3sZCO6defCQ" role="1tU5fm">
              <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
            </node>
          </node>
          <node concept="3clFbS" id="3sZCO6defCJ" role="2LFqv$">
            <node concept="3clFbF" id="3sZCO6defCK" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6de_vO" role="3clFbG">
                <node concept="37vLTw" id="3sZCO6degrU" role="2Oq$k0">
                  <ref role="3cqZAo" node="3sZCO6defC_" resolve="byId" />
                </node>
                <node concept="liA8E" id="3sZCO6de_vP" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="2OqwBi" id="3sZCO6de_vQ" role="37wK5m">
                    <node concept="37vLTw" id="3sZCO6de_vR" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defCO" resolve="a" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6de_vS" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="3sZCO6de_vT" role="37wK5m">
                    <ref role="3cqZAo" node="3sZCO6defCO" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3sZCO6defCT" role="3cqZAp">
          <node concept="3cpWsn" id="3sZCO6defCS" role="3cpWs9">
            <property role="TrG5h" value="py" />
            <node concept="3uibUv" id="3sZCO6defCU" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="3sZCO6degvp" role="33vP2m">
              <node concept="1pGfFk" id="3sZCO6degvu" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defCW" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deRJ6" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degrk" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deRJ7" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deRJ8" role="37wK5m">
                <property role="Xl_RC" value="# Generado por ROVER-DSL\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defCZ" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6detam" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degmv" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6detan" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="3cpWs3" id="3sZCO6detao" role="37wK5m">
                <node concept="3cpWs3" id="3sZCO6detap" role="3uHU7B">
                  <node concept="Xl_RD" id="3sZCO6detaq" role="3uHU7B">
                    <property role="Xl_RC" value="battery_wh = " />
                  </node>
                  <node concept="2OqwBi" id="3sZCO6df1xj" role="3uHU7w">
                    <node concept="37vLTw" id="3sZCO6df1xi" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defCw" resolve="mission" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6df1xk" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EU$" resolve="batteryInitialWh" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="3sZCO6detas" role="3uHU7w">
                  <property role="Xl_RC" value="\n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defD6" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6des0p" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degqa" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6des0q" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="3cpWs3" id="3sZCO6des0r" role="37wK5m">
                <node concept="3cpWs3" id="3sZCO6des0s" role="3uHU7B">
                  <node concept="Xl_RD" id="3sZCO6des0t" role="3uHU7B">
                    <property role="Xl_RC" value="memory_mb = " />
                  </node>
                  <node concept="2OqwBi" id="3sZCO6des0u" role="3uHU7w">
                    <node concept="37vLTw" id="3sZCO6des0v" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defCw" resolve="mission" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6des0w" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EUI" resolve="memoryInitialMB" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="3sZCO6des0x" role="3uHU7w">
                  <property role="Xl_RC" value="\n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defDd" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deHs2" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degtJ" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deHs3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="3cpWs3" id="3sZCO6deHs4" role="37wK5m">
                <node concept="3cpWs3" id="3sZCO6deHs5" role="3uHU7B">
                  <node concept="Xl_RD" id="3sZCO6deHs6" role="3uHU7B">
                    <property role="Xl_RC" value="memory_capacity_mb = " />
                  </node>
                  <node concept="2OqwBi" id="3sZCO6deHs7" role="3uHU7w">
                    <node concept="37vLTw" id="3sZCO6deHs8" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defCw" resolve="mission" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6deHs9" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EUN" resolve="memoryCapacityMB" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="3sZCO6deHsa" role="3uHU7w">
                  <property role="Xl_RC" value="\n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defDk" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6dexQ_" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degth" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6dexQA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="3cpWs3" id="3sZCO6dexQB" role="37wK5m">
                <node concept="3cpWs3" id="3sZCO6dexQC" role="3uHU7B">
                  <node concept="Xl_RD" id="3sZCO6dexQD" role="3uHU7B">
                    <property role="Xl_RC" value="location = '" />
                  </node>
                  <node concept="2OqwBi" id="3sZCO6dexQE" role="3uHU7w">
                    <node concept="37vLTw" id="3sZCO6dexQF" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defCw" resolve="mission" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6dexQG" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EUv" resolve="startLocation" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="3sZCO6dexQH" role="3uHU7w">
                  <property role="Xl_RC" value="'\n\n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defDr" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6dePaR" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degvd" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6dePaS" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6dePaT" role="37wK5m">
                <property role="Xl_RC" value="SEQUENCE = [\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3sZCO6defDu" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6degu4" role="1DdaDG">
            <node concept="37vLTw" id="3sZCO6degu3" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCy" resolve="result" />
            </node>
            <node concept="2OwXpG" id="3sZCO6degu5" role="2OqNvi">
              <ref role="2Oxat5" node="5mTkJuu5Fur" resolve="executionOrder" />
            </node>
          </node>
          <node concept="3cpWsn" id="3sZCO6defEh" role="1Duv9x">
            <property role="TrG5h" value="id" />
            <node concept="3uibUv" id="3sZCO6defEj" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
          <node concept="3clFbS" id="3sZCO6defDw" role="2LFqv$">
            <node concept="3cpWs8" id="3sZCO6defDy" role="3cqZAp">
              <node concept="3cpWsn" id="3sZCO6defDx" role="3cpWs9">
                <property role="TrG5h" value="a" />
                <node concept="3uibUv" id="3sZCO6defDz" role="1tU5fm">
                  <ref role="3uigEE" node="5mTkJuu5EH4" resolve="ActivityData" />
                </node>
                <node concept="2OqwBi" id="3sZCO6denpK" role="33vP2m">
                  <node concept="37vLTw" id="3sZCO6degmQ" role="2Oq$k0">
                    <ref role="3cqZAo" node="3sZCO6defC_" resolve="byId" />
                  </node>
                  <node concept="liA8E" id="3sZCO6denpL" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="3sZCO6denpM" role="37wK5m">
                      <ref role="3cqZAo" node="3sZCO6defEh" resolve="id" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="3sZCO6defDB" role="3cqZAp">
              <node concept="3cpWsn" id="3sZCO6defDA" role="3cpWs9">
                <property role="TrG5h" value="where" />
                <node concept="3uibUv" id="3sZCO6defDC" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3K4zz7" id="3sZCO6defDH" role="33vP2m">
                  <node concept="2OqwBi" id="3sZCO6dembs" role="3K4Cdx">
                    <node concept="2OqwBi" id="3sZCO6degvF" role="2Oq$k0">
                      <node concept="37vLTw" id="3sZCO6degvE" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                      </node>
                      <node concept="2OwXpG" id="3sZCO6degvG" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EI0" resolve="type" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3sZCO6dembt" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="Xl_RD" id="3sZCO6dembu" role="37wK5m">
                        <property role="Xl_RC" value="MOVE" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="3sZCO6degqM" role="3K4E3e">
                    <node concept="37vLTw" id="3sZCO6degqL" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6degqN" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EIh" resolve="origin" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="3sZCO6degoI" role="3K4GZi">
                    <node concept="37vLTw" id="3sZCO6degoH" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6degoJ" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EIr" resolve="location" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="3sZCO6defDJ" role="3cqZAp">
              <node concept="3cpWsn" id="3sZCO6defDI" role="3cpWs9">
                <property role="TrG5h" value="dest" />
                <node concept="3uibUv" id="3sZCO6defDK" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3K4zz7" id="3sZCO6defDP" role="33vP2m">
                  <node concept="2OqwBi" id="3sZCO6deLgC" role="3K4Cdx">
                    <node concept="2OqwBi" id="3sZCO6degnb" role="2Oq$k0">
                      <node concept="37vLTw" id="3sZCO6degna" role="2Oq$k0">
                        <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                      </node>
                      <node concept="2OwXpG" id="3sZCO6degnc" role="2OqNvi">
                        <ref role="2Oxat5" node="5mTkJuu5EI0" resolve="type" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3sZCO6deLgD" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="Xl_RD" id="3sZCO6deLgE" role="37wK5m">
                        <property role="Xl_RC" value="MOVE" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="3sZCO6deguK" role="3K4E3e">
                    <node concept="37vLTw" id="3sZCO6deguJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                    </node>
                    <node concept="2OwXpG" id="3sZCO6deguL" role="2OqNvi">
                      <ref role="2Oxat5" node="5mTkJuu5EIm" resolve="destination" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="3sZCO6defDO" role="3K4GZi">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3sZCO6defDQ" role="3cqZAp">
              <node concept="2OqwBi" id="3sZCO6dekUa" role="3clFbG">
                <node concept="37vLTw" id="3sZCO6degsg" role="2Oq$k0">
                  <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
                </node>
                <node concept="liA8E" id="3sZCO6dekUb" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="3cpWs3" id="3sZCO6dekUc" role="37wK5m">
                    <node concept="3cpWs3" id="3sZCO6dekUd" role="3uHU7B">
                      <node concept="3cpWs3" id="3sZCO6dekUe" role="3uHU7B">
                        <node concept="3cpWs3" id="3sZCO6dekUf" role="3uHU7B">
                          <node concept="3cpWs3" id="3sZCO6dekUg" role="3uHU7B">
                            <node concept="3cpWs3" id="3sZCO6dekUh" role="3uHU7B">
                              <node concept="3cpWs3" id="3sZCO6dekUi" role="3uHU7B">
                                <node concept="3cpWs3" id="3sZCO6dekUj" role="3uHU7B">
                                  <node concept="3cpWs3" id="3sZCO6dekUk" role="3uHU7B">
                                    <node concept="3cpWs3" id="3sZCO6dekUl" role="3uHU7B">
                                      <node concept="3cpWs3" id="3sZCO6dekUm" role="3uHU7B">
                                        <node concept="3cpWs3" id="3sZCO6dekUn" role="3uHU7B">
                                          <node concept="Xl_RD" id="3sZCO6dekUo" role="3uHU7B">
                                            <property role="Xl_RC" value="    ('" />
                                          </node>
                                          <node concept="2OqwBi" id="3sZCO6dekUp" role="3uHU7w">
                                            <node concept="37vLTw" id="3sZCO6dekUq" role="2Oq$k0">
                                              <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                                            </node>
                                            <node concept="2OwXpG" id="3sZCO6dekUr" role="2OqNvi">
                                              <ref role="2Oxat5" node="5mTkJuu5EHV" resolve="id" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="Xl_RD" id="3sZCO6dekUs" role="3uHU7w">
                                          <property role="Xl_RC" value="', '" />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="3sZCO6dekUt" role="3uHU7w">
                                        <node concept="37vLTw" id="3sZCO6dekUu" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                                        </node>
                                        <node concept="2OwXpG" id="3sZCO6dekUv" role="2OqNvi">
                                          <ref role="2Oxat5" node="5mTkJuu5EI0" resolve="type" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="3sZCO6dekUw" role="3uHU7w">
                                      <property role="Xl_RC" value="', '" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="3sZCO6dekUx" role="3uHU7w">
                                    <ref role="3cqZAo" node="3sZCO6defDA" resolve="where" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="3sZCO6dekUy" role="3uHU7w">
                                  <property role="Xl_RC" value="', '" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="3sZCO6dekUz" role="3uHU7w">
                                <ref role="3cqZAo" node="3sZCO6defDI" resolve="dest" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="3sZCO6dekU$" role="3uHU7w">
                              <property role="Xl_RC" value="', " />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="3sZCO6dekU_" role="3uHU7w">
                            <node concept="37vLTw" id="3sZCO6dekUA" role="2Oq$k0">
                              <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                            </node>
                            <node concept="2OwXpG" id="3sZCO6dekUB" role="2OqNvi">
                              <ref role="2Oxat5" node="5mTkJuu5EI5" resolve="energyCost" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="3sZCO6dekUC" role="3uHU7w">
                          <property role="Xl_RC" value=", " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="3sZCO6df1xx" role="3uHU7w">
                        <node concept="37vLTw" id="3sZCO6df1xw" role="2Oq$k0">
                          <ref role="3cqZAo" node="3sZCO6defDx" resolve="a" />
                        </node>
                        <node concept="2OwXpG" id="3sZCO6df1xy" role="2OqNvi">
                          <ref role="2Oxat5" node="5mTkJuu5EIE" resolve="dataAmount" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3sZCO6dekUE" role="3uHU7w">
                      <property role="Xl_RC" value="),\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEl" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6dewF2" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degv8" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6dewF3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6dewF4" role="37wK5m">
                <property role="Xl_RC" value="]\n\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEo" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deNPY" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degrf" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deNPZ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deNQ0" role="37wK5m">
                <property role="Xl_RC" value="def run():\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEr" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deJZY" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degpo" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deJZZ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deK00" role="37wK5m">
                <property role="Xl_RC" value="    global battery_wh, memory_mb, location\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEu" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6dejRz" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degmL" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6dejR$" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6dejR_" role="37wK5m">
                <property role="Xl_RC" value="    print(f'Estado inicial -&gt; Ubicacion: {location}, Bateria: {battery_wh} Wh, Memoria: {memory_mb} MB')\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEx" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deo_z" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degq5" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deo_$" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deo__" role="37wK5m">
                <property role="Xl_RC" value="    for act_id, act_type, where, dest, energy, data in SEQUENCE:\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defE$" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deQsM" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degqG" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deQsN" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deQsO" role="37wK5m">
                <property role="Xl_RC" value="        if location != where:\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEB" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deBcL" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6deglI" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deBcM" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deBcN" role="37wK5m">
                <property role="Xl_RC" value="            raise RuntimeError(f'Error en {act_id}: rover en {location}, se esperaba en {where}')\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEE" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deukV" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degm7" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deukW" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deukX" role="37wK5m">
                <property role="Xl_RC" value="        if battery_wh &lt; energy:\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEH" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deUko" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degpt" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deUkp" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deUkq" role="37wK5m">
                <property role="Xl_RC" value="            raise RuntimeError(f'Error en {act_id}: bateria insuficiente ({battery_wh} &lt; {energy})')\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEK" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deWV2" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degsb" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deWV3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deWV4" role="37wK5m">
                <property role="Xl_RC" value="        battery_wh -= energy\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEN" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6devvM" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6deglD" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6devvN" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6devvO" role="37wK5m">
                <property role="Xl_RC" value="        if act_type == 'MOVE':\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEQ" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deGcz" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degnw" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deGc$" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deGc_" role="37wK5m">
                <property role="Xl_RC" value="            location = dest\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defET" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deDDi" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degra" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deDDj" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deDDk" role="37wK5m">
                <property role="Xl_RC" value="        elif act_type == 'CAPTURE':\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEW" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deCqS" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degry" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deCqT" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deCqU" role="37wK5m">
                <property role="Xl_RC" value="            if memory_mb + data &gt; memory_capacity_mb:\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defEZ" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deT1$" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degmq" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deT1_" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deT1A" role="37wK5m">
                <property role="Xl_RC" value="                raise RuntimeError(f'Error en {act_id}: memoria excedida')\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defF2" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6dez31" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degn5" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6dez32" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6dez33" role="37wK5m">
                <property role="Xl_RC" value="            memory_mb += data\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defF5" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deM$J" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degqB" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deM$K" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deM$L" role="37wK5m">
                <property role="Xl_RC" value="        elif act_type == 'TRANSMIT':\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defF8" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6de$fH" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degtE" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6de$fI" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6de$fJ" role="37wK5m">
                <property role="Xl_RC" value="            if memory_mb &lt; data:\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defFb" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deVBy" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degm2" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deVBz" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deVB$" role="37wK5m">
                <property role="Xl_RC" value="                raise RuntimeError(f'Error en {act_id}: datos insuficientes para transmitir')\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defFe" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deES2" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degop" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deES3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deES4" role="37wK5m">
                <property role="Xl_RC" value="            memory_mb -= data\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defFh" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deYeI" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degrB" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deYeJ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deYeK" role="37wK5m">
                <property role="Xl_RC" value="        print(f'[{act_id}] {act_type} -&gt; Ubicacion: {location}, Bateria: {battery_wh} Wh, Memoria: {memory_mb} MB')\n\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defFk" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deqRh" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degt_" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deqRi" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6deqRj" role="37wK5m">
                <property role="Xl_RC" value="if __name__ == '__main__':\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3sZCO6defFn" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6depIf" role="3clFbG">
            <node concept="37vLTw" id="3sZCO6degnr" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6depIg" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
              <node concept="Xl_RD" id="3sZCO6depIh" role="37wK5m">
                <property role="Xl_RC" value="    run()\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3sZCO6defFq" role="3cqZAp">
          <node concept="2OqwBi" id="3sZCO6deIGp" role="3cqZAk">
            <node concept="37vLTw" id="3sZCO6degnW" role="2Oq$k0">
              <ref role="3cqZAo" node="3sZCO6defCS" resolve="py" />
            </node>
            <node concept="liA8E" id="3sZCO6deIGq" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3sZCO6defFs" role="1B3o_S" />
      <node concept="3uibUv" id="3sZCO6defFt" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2tJIrI" id="3sZCO6defCg" role="jymVt" />
    <node concept="3Tm1VV" id="3sZCO6defBp" role="1B3o_S" />
  </node>
</model>

