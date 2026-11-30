<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6440437a-2011-4072-bf75-6f277bac119d(roverdsl.language.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="dalc" ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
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
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1YbPZF" id="5mTkJuu5iMq">
    <property role="TrG5h" value="inferEnergyValueType" />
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
    <property role="TrG5h" value="typeof_DataType" />
    <node concept="3clFbS" id="5mTkJuu5EjJ" role="18ibNy">
      <node concept="1Z5TYs" id="5mTkJuu5EjX" role="3cqZAp">
        <node concept="mw_s8" id="5mTkJuu5Ek4" role="1ZfhK$">
          <node concept="1Z2H0r" id="5mTkJuu5Ek0" role="mwGJk">
            <node concept="1YBJjd" id="5mTkJuu5Eki" role="1Z2MuG">
              <ref role="1YBMHb" node="5mTkJuu5EjM" resolve="dataType" />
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
      <property role="TrG5h" value="dataType" />
      <ref role="1YaFvo" to="dalc:5mTkJuu5iMp" resolve="DataType" />
    </node>
  </node>
</model>

