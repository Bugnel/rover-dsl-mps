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
      <concept id="6712092536647386170" name="roverdsl.language.structure.Payload" flags="ng" index="3fji2z" />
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="3fj1V2" id="5OA99AiqK27">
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
  </node>
  <node concept="3fj1V2" id="5OA99AiuKVh">
    <property role="TrG5h" value="V3_Mission_external" />
    <node concept="3fj1Vj" id="5OA99AiuKVi" role="3fj1V4">
      <property role="TrG5h" value="Rover_External" />
      <property role="3fj1Vi" value="100" />
      <property role="3fj1Vk" value="100" />
      <property role="3fj1Vm" value="0" />
      <property role="3fj1Vb" value="50" />
      <ref role="3fj1Vc" node="5OA99AiuKVk" resolve="External_Base" />
      <node concept="3fji2$" id="5mTkJuu5hEY" role="3fjiMH">
        <property role="TrG5h" value="cam" />
      </node>
      <node concept="3fji2B" id="3sZCO6dloHb" role="3fjiMH">
        <property role="TrG5h" value="rad" />
      </node>
    </node>
    <node concept="3fj1Vh" id="5OA99AiuKVk" role="3fj1V7">
      <property role="TrG5h" value="External_Base" />
    </node>
    <node concept="3fj1Vh" id="3sZCO6dloyV" role="3fj1V7">
      <property role="TrG5h" value="External_Crater" />
    </node>
    <node concept="3fji2D" id="3sZCO6dloGJ" role="3fjiMJ">
      <property role="TrG5h" value="t1" />
      <ref role="3fji2C" node="3sZCO6dloyV" resolve="External_Crater" />
      <ref role="3fji2F" node="3sZCO6dloHb" resolve="rad" />
      <node concept="3fji2x" id="3sZCO6dloHL" role="3fjgT_">
        <property role="3fjgTI" value="30" />
      </node>
      <node concept="3fji2H" id="3sZCO6dloIb" role="3fji22">
        <property role="3fjgTI" value="15" />
      </node>
      <node concept="3fji2S" id="3sZCO6dloO$" role="3fji26">
        <ref role="3fji2V" node="3sZCO6dloJG" resolve="c1" />
      </node>
    </node>
    <node concept="3fji2N" id="3sZCO6dloJG" role="3fjiMJ">
      <property role="TrG5h" value="c1" />
      <ref role="3fji2P" node="3sZCO6dloyV" resolve="External_Crater" />
      <ref role="3fji2O" node="5mTkJuu5hEY" resolve="cam" />
      <node concept="3fji2S" id="3sZCO6dloOb" role="3fji26">
        <ref role="3fji2V" node="3sZCO6dloM6" resolve="m1" />
      </node>
      <node concept="3fji2x" id="3sZCO6dloKX" role="3fji2R">
        <property role="3fjgTI" value="30" />
      </node>
      <node concept="3fji2H" id="3sZCO6dloLn" role="3fji22">
        <property role="3fjgTI" value="10" />
      </node>
    </node>
    <node concept="3fji2X" id="3sZCO6dloM6" role="3fjiMJ">
      <property role="TrG5h" value="m1" />
      <ref role="3fji2Y" node="5OA99AiuKVk" resolve="External_Base" />
      <ref role="3fji2L" node="3sZCO6dloyV" resolve="External_Crater" />
      <node concept="3fji2J" id="3sZCO6dloMZ" role="3fji2K">
        <property role="3fjgTI" value="100" />
      </node>
      <node concept="3fji2H" id="3sZCO6dloNp" role="3fji22">
        <property role="3fjgTI" value="20" />
      </node>
    </node>
  </node>
  <node concept="3fj1V2" id="3sZCO6dloEb">
    <property role="TrG5h" value="V1_Exploracion_Basica" />
    <node concept="3fj1Vj" id="3sZCO6dloEc" role="3fj1V4">
      <property role="TrG5h" value="Basic_Rover" />
      <property role="3fj1Vi" value="100" />
      <property role="3fj1Vk" value="100" />
      <property role="3fj1Vm" value="0" />
      <property role="3fj1Vb" value="50" />
      <ref role="3fj1Vc" node="3sZCO6dloEe" resolve="Base_B" />
      <node concept="3fji2$" id="3sZCO6dloEo" role="3fjiMH">
        <property role="TrG5h" value="camera_b" />
      </node>
      <node concept="3fji2B" id="3sZCO6dloEr" role="3fjiMH">
        <property role="TrG5h" value="radio_b" />
      </node>
    </node>
    <node concept="3fj1Vh" id="3sZCO6dloEe" role="3fj1V7">
      <property role="TrG5h" value="Base_B" />
    </node>
    <node concept="3fj1Vh" id="3sZCO6dloEn" role="3fj1V7">
      <property role="TrG5h" value="Crater_B" />
    </node>
    <node concept="3fji2X" id="3sZCO6dloEt" role="3fjiMJ">
      <property role="TrG5h" value="Move_B" />
      <ref role="3fji2Y" node="3sZCO6dloEe" resolve="Base_B" />
      <ref role="3fji2L" node="3sZCO6dloEn" resolve="Crater_B" />
      <node concept="3fji2J" id="3sZCO6dloFy" role="3fji2K">
        <property role="3fjgTI" value="20" />
      </node>
      <node concept="3fji2H" id="3sZCO6dloG8" role="3fji22">
        <property role="3fjgTI" value="20" />
      </node>
    </node>
  </node>
  <node concept="3fj1V2" id="3sZCO6dloS0">
    <property role="TrG5h" value="I1_Mision" />
    <node concept="3fji2X" id="3sZCO6dloU_" role="3fjiMJ">
      <property role="TrG5h" value="Move_B" />
      <ref role="3fji2Y" node="3sZCO6dloEe" resolve="Base_B" />
      <ref role="3fji2L" node="3sZCO6dloEn" resolve="Crater_B" />
      <node concept="3fji2J" id="3sZCO6dloUA" role="3fji2K">
        <property role="3fjgTI" value="20" />
      </node>
      <node concept="3fji2H" id="3sZCO6dloUB" role="3fji22">
        <property role="3fjgTI" value="20" />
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
  <node concept="3fj1V2" id="3sZCO6dloUO">
    <property role="TrG5h" value="I2_Mision" />
    <node concept="3fj1Vj" id="3sZCO6dloUP" role="3fj1V4">
      <property role="TrG5h" value="RoverI2" />
      <node concept="3fji2z" id="3sZCO6dloUQ" role="3fjiMH" />
    </node>
    <node concept="3fj1Vh" id="3sZCO6dloUR" role="3fj1V7">
      <property role="TrG5h" value="Base" />
    </node>
    <node concept="3fj1Vh" id="3sZCO6dloV0" role="3fj1V7">
      <property role="TrG5h" value="Crater" />
    </node>
    <node concept="3fj1Vh" id="3sZCO6dloV1" role="3fj1V7">
      <property role="TrG5h" value="Moon" />
    </node>
  </node>
</model>

