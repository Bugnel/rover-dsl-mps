<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6c6bd0f0-f782-41ba-98c8-6bce11975b67(roverdsl.tests.suite@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="dda3c135-78ef-4892-a39c-afdee5e12125" name="roverdsl.language" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
  </languages>
  <imports>
    <import index="3qjk" ref="r:8518c6be-1abf-4287-8091-cb190f626300(roverdsl.runtime.analysis)" />
    <import index="ohez" ref="r:21309b31-adba-437a-8371-86e093f57980(roverdsl.sandbox.examples)" />
    <import index="tp4d" ref="r:00000000-0000-4000-0000-011c89590371(jetbrains.mps.baseLanguage.classifiers.typesystem)" implicit="true" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A">
        <child id="8489045168660938517" name="errorRef" index="3lydEf" />
      </concept>
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="7691029917083872157" name="jetbrains.mps.lang.test.structure.IRuleReference" flags="ngI" index="2u4UPC">
        <reference id="8333855927540250453" name="declaration" index="39XzEq" />
      </concept>
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
    </language>
    <language id="dda3c135-78ef-4892-a39c-afdee5e12125" name="roverdsl.language">
      <concept id="6712092536647334491" name="roverdsl.language.structure.Mission" flags="ng" index="3fj1V2">
        <child id="6712092536647334493" name="rover" index="3fj1V4" />
        <child id="6712092536647334494" name="locations" index="3fj1V7" />
        <child id="6712092536647387190" name="activities" index="3fjiMJ" />
      </concept>
      <concept id="6712092536647334472" name="roverdsl.language.structure.Location" flags="ng" index="3fj1Vh" />
      <concept id="6712092536647334474" name="roverdsl.language.structure.Rover" flags="ng" index="3fj1Vj">
        <property id="6712092536647334482" name="memoryCapacityMB" index="3fj1Vb" />
        <property id="6712092536647334475" name="batteryInitialWh" index="3fj1Vi" />
        <property id="6712092536647334477" name="batteryCapacityWh" index="3fj1Vk" />
        <property id="6712092536647334479" name="memoryInitialMB" index="3fj1Vm" />
        <reference id="6712092536647334485" name="startLocation" index="3fj1Vc" />
        <child id="6712092536647387188" name="payloads" index="3fjiMH" />
      </concept>
      <concept id="6712092536647396085" name="roverdsl.language.structure.Quantity" flags="ng" index="3fjgTG">
        <property id="6712092536647396087" name="value" index="3fjgTI" />
      </concept>
      <concept id="6712092536647386129" name="roverdsl.language.structure.Activity" flags="ng" index="3fji28">
        <child id="6712092536647386139" name="energyCost" index="3fji22" />
        <child id="6712092536647386143" name="dependencies" index="3fji26" />
      </concept>
      <concept id="6712092536647386168" name="roverdsl.language.structure.DataValue" flags="ng" index="3fji2x" />
      <concept id="6712092536647386173" name="roverdsl.language.structure.Camera" flags="ng" index="3fji2$" />
      <concept id="6712092536647386174" name="roverdsl.language.structure.Radio" flags="ng" index="3fji2B" />
      <concept id="6712092536647386160" name="roverdsl.language.structure.TransmitActivity" flags="ng" index="3fji2D">
        <reference id="6712092536647386161" name="location" index="3fji2C" />
        <reference id="6712092536647386162" name="radio" index="3fji2F" />
        <child id="6712092536647396092" name="dataToTransmit" index="3fjgT_" />
      </concept>
      <concept id="6712092536647386164" name="roverdsl.language.structure.EnergyValue" flags="ng" index="3fji2H" />
      <concept id="6712092536647386166" name="roverdsl.language.structure.DistanceValue" flags="ng" index="3fji2J" />
      <concept id="6712092536647386154" name="roverdsl.language.structure.CaptureImageActivity" flags="ng" index="3fji2N">
        <reference id="6712092536647386157" name="camera" index="3fji2O" />
        <reference id="6712092536647386156" name="location" index="3fji2P" />
        <child id="6712092536647386158" name="generateData" index="3fji2R" />
      </concept>
      <concept id="6712092536647386145" name="roverdsl.language.structure.Dependency" flags="ng" index="3fji2S">
        <reference id="6712092536647386146" name="predecessor" index="3fji2V" />
      </concept>
      <concept id="6712092536647386148" name="roverdsl.language.structure.MoveActivity" flags="ng" index="3fji2X">
        <reference id="6712092536647386152" name="destination" index="3fji2L" />
        <reference id="6712092536647386151" name="origin" index="3fji2Y" />
        <child id="6712092536647386153" name="distance" index="3fji2K" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="3sZCO6dloAy">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="RoverDslTestSuite" />
    <node concept="1qefOq" id="3sZCO6dlp0v" role="1SKRRt">
      <node concept="3fj1V2" id="3sZCO6dloS0" role="1qenE9">
        <property role="TrG5h" value="I1_Mision" />
        <node concept="3fji2X" id="3sZCO6dloU_" role="3fjiMJ">
          <property role="TrG5h" value="Move_B" />
          <ref role="3fji2Y" to="ohez:3sZCO6dloEe" resolve="Base_B" />
          <ref role="3fji2L" to="ohez:3sZCO6dloEn" resolve="Crater_B" />
          <node concept="3fji2J" id="3sZCO6dloUA" role="3fji2K">
            <property role="3fjgTI" value="20" />
          </node>
          <node concept="3fji2H" id="3sZCO6dloUB" role="3fji22">
            <property role="3fjgTI" value="20" />
          </node>
          <node concept="7CXmI" id="3sZCO6dlp2l" role="lGtFl">
            <node concept="1TM$A" id="3sZCO6dlp2m" role="7EUXB">
              <node concept="2PYRI3" id="3sZCO6dlp2z" role="3lydEf">
                <ref role="39XzEq" to="tp4d:hz6yUjW" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3fj1Vj" id="3sZCO6dloS1" role="3fj1V4">
          <property role="TrG5h" value="Inavlid_Rover" />
          <property role="3fj1Vi" value="100" />
          <property role="3fj1Vk" value="150" />
          <property role="3fj1Vm" value="0" />
          <property role="3fj1Vb" value="500" />
          <ref role="3fj1Vc" node="3sZCO6dloS3" resolve="Basei" />
          <node concept="3fji2$" id="3sZCO6dloSz" role="3fjiMH">
            <property role="TrG5h" value="camera_01" />
          </node>
          <node concept="3fji2B" id="3sZCO6dloSA" role="3fjiMH">
            <property role="TrG5h" value="radio_01" />
          </node>
        </node>
        <node concept="3fj1Vh" id="3sZCO6dloS3" role="3fj1V7">
          <property role="TrG5h" value="Basei" />
        </node>
        <node concept="3fj1Vh" id="3sZCO6dloSc" role="3fj1V7">
          <property role="TrG5h" value="Crateri" />
        </node>
        <node concept="3fj1Vh" id="3sZCO6dloSd" role="3fj1V7">
          <property role="TrG5h" value="Antennai" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3sZCO6dloYK" role="1SL9yI">
      <property role="TrG5h" value="Validacion_1" />
      <node concept="3cqZAl" id="3sZCO6dloYL" role="3clF45" />
      <node concept="3clFbS" id="3sZCO6dloYP" role="3clF47" />
    </node>
    <node concept="1qefOq" id="3sZCO6dloC7" role="1SKRRt">
      <node concept="3fj1V2" id="3sZCO6dloC9" role="1qenE9">
        <property role="TrG5h" value="V1_Exploracion_Basica" />
        <node concept="3fji2X" id="3sZCO6dloCa" role="3fjiMJ">
          <property role="TrG5h" value="Move_01" />
          <ref role="3fji2Y" node="3sZCO6dloCs" resolve="Base" />
          <ref role="3fji2L" node="3sZCO6dloCt" resolve="Crater" />
          <node concept="3fji2H" id="3sZCO6dloCb" role="3fji22">
            <property role="3fjgTI" value="20" />
          </node>
          <node concept="3fji2J" id="3sZCO6dloCc" role="3fji2K">
            <property role="3fjgTI" value="100" />
          </node>
        </node>
        <node concept="3fj1Vj" id="3sZCO6dloCp" role="3fj1V4">
          <property role="3fj1Vi" value="100" />
          <property role="3fj1Vk" value="150" />
          <property role="3fj1Vm" value="0" />
          <property role="3fj1Vb" value="50" />
          <property role="TrG5h" value="Mission_test" />
          <ref role="3fj1Vc" node="3sZCO6dloCs" resolve="Base" />
          <node concept="3fji2$" id="3sZCO6dloCq" role="3fjiMH">
            <property role="TrG5h" value="camera_02" />
          </node>
          <node concept="3fji2B" id="3sZCO6dloCr" role="3fjiMH">
            <property role="TrG5h" value="radio_02" />
          </node>
        </node>
        <node concept="3fj1Vh" id="3sZCO6dloCs" role="3fj1V7">
          <property role="TrG5h" value="Base" />
        </node>
        <node concept="3fj1Vh" id="3sZCO6dloCt" role="3fj1V7">
          <property role="TrG5h" value="Crater" />
        </node>
        <node concept="3fj1Vh" id="3sZCO6dloCu" role="3fj1V7">
          <property role="TrG5h" value="Antenna" />
        </node>
        <node concept="7CXmI" id="3sZCO6dlp0r" role="lGtFl">
          <node concept="1TM$A" id="3sZCO6dlp0s" role="7EUXB" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3sZCO6dloBl" role="1SKRRt">
      <node concept="3fj1V2" id="5OA99AiqK27" role="1qenE9">
        <property role="TrG5h" value="V2_captura_transmision" />
        <node concept="3fji2X" id="3sZCO6d5mtT" role="3fjiMJ">
          <property role="TrG5h" value="Move_01" />
          <ref role="3fji2Y" node="5OA99AiqKgg" resolve="Base" />
          <ref role="3fji2L" node="5OA99AiqL_O" resolve="Crater" />
          <node concept="3fji2H" id="3sZCO6d5mxY" role="3fji22">
            <property role="3fjgTI" value="15" />
          </node>
          <node concept="3fji2J" id="3sZCO6d8KIX" role="3fji2K">
            <property role="3fjgTI" value="100" />
          </node>
        </node>
        <node concept="3fji2N" id="5OA99AiqM92" role="3fjiMJ">
          <property role="TrG5h" value="captura_01" />
          <ref role="3fji2P" node="5OA99AiqL_O" resolve="Crater" />
          <ref role="3fji2O" node="5OA99AiqL_T" resolve="camera_01" />
          <node concept="3fji2S" id="3sZCO6defAy" role="3fji26">
            <ref role="3fji2V" node="3sZCO6d5mtT" resolve="Move_01" />
          </node>
          <node concept="3fji2x" id="5OA99Aive4R" role="3fji2R">
            <property role="3fjgTI" value="500" />
          </node>
          <node concept="3fji2H" id="5OA99Aive4U" role="3fji22">
            <property role="3fjgTI" value="5" />
          </node>
        </node>
        <node concept="3fji2X" id="5mTkJuu55Vv" role="3fjiMJ">
          <property role="TrG5h" value="Move_02" />
          <ref role="3fji2Y" node="5OA99AiqL_O" resolve="Crater" />
          <ref role="3fji2L" node="5OA99AiqL_P" resolve="Antenna" />
          <node concept="3fji2J" id="5mTkJuu55VC" role="3fji2K">
            <property role="3fjgTI" value="300" />
          </node>
          <node concept="3fji2H" id="5mTkJuu55VE" role="3fji22">
            <property role="3fjgTI" value="15" />
          </node>
          <node concept="3fji2S" id="3sZCO6d9QcF" role="3fji26">
            <ref role="3fji2V" node="3sZCO6d5mtT" resolve="Move_01" />
          </node>
        </node>
        <node concept="3fji2D" id="3sZCO6d4QRl" role="3fjiMJ">
          <property role="TrG5h" value="Transmit_01" />
          <ref role="3fji2C" node="5OA99AiqL_P" resolve="Antenna" />
          <ref role="3fji2F" node="5OA99AiqL_W" resolve="radio_01" />
          <node concept="3fji2x" id="3sZCO6d4QTA" role="3fjgT_">
            <property role="3fjgTI" value="100" />
          </node>
          <node concept="3fji2H" id="3sZCO6d4QTo" role="3fji22">
            <property role="3fjgTI" value="15" />
          </node>
          <node concept="3fji2S" id="3sZCO6defBb" role="3fji26">
            <ref role="3fji2V" node="5mTkJuu55Vv" resolve="Move_02" />
          </node>
        </node>
        <node concept="3fj1Vj" id="5OA99AiqK28" role="3fj1V4">
          <property role="3fj1Vi" value="100" />
          <property role="3fj1Vk" value="150" />
          <property role="3fj1Vm" value="0" />
          <property role="3fj1Vb" value="500" />
          <property role="TrG5h" value="Mission_test" />
          <ref role="3fj1Vc" node="5OA99AiqKgg" resolve="Base" />
          <node concept="3fji2$" id="5OA99AiqL_T" role="3fjiMH">
            <property role="TrG5h" value="camera_01" />
          </node>
          <node concept="3fji2B" id="5OA99AiqL_W" role="3fjiMH">
            <property role="TrG5h" value="radio_01" />
          </node>
        </node>
        <node concept="3fj1Vh" id="5OA99AiqKgg" role="3fj1V7">
          <property role="TrG5h" value="Base" />
        </node>
        <node concept="3fj1Vh" id="5OA99AiqL_O" role="3fj1V7">
          <property role="TrG5h" value="Crater" />
        </node>
        <node concept="3fj1Vh" id="5OA99AiqL_P" role="3fj1V7">
          <property role="TrG5h" value="Antenna" />
        </node>
        <node concept="7CXmI" id="3sZCO6dlp0t" role="lGtFl">
          <node concept="1TM$A" id="3sZCO6dlp0u" role="7EUXB" />
        </node>
      </node>
    </node>
  </node>
</model>

