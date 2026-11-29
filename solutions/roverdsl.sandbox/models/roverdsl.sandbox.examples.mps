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
      <concept id="6712092536647386129" name="roverdsl.language.structure.Activity" flags="ng" index="3fji28">
        <child id="6712092536647386139" name="energyCost" index="3fji22" />
        <child id="6712092536647386143" name="dependencies" index="3fji26" />
      </concept>
      <concept id="6712092536647386168" name="roverdsl.language.structure.DataValue" flags="ng" index="3fji2x">
        <property id="6712092536647386169" name="value" index="3fji2w" />
      </concept>
      <concept id="6712092536647386173" name="roverdsl.language.structure.Camera" flags="ng" index="3fji2$" />
      <concept id="6712092536647386174" name="roverdsl.language.structure.Radio" flags="ng" index="3fji2B" />
      <concept id="6712092536647386164" name="roverdsl.language.structure.EnergyValue" flags="ng" index="3fji2H">
        <property id="6712092536647386165" name="value" index="3fji2G" />
      </concept>
      <concept id="6712092536647386166" name="roverdsl.language.structure.DistanceValue" flags="ng" index="3fji2J">
        <property id="6712092536647386167" name="value" index="3fji2I" />
      </concept>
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
    <property role="TrG5h" value="Mission_Test" />
    <node concept="3fji2X" id="5OA99AiqLAh" role="3fjiMJ">
      <property role="TrG5h" value="Move_01" />
      <ref role="3fji2Y" node="5OA99AiqKgg" resolve="Base" />
      <ref role="3fji2L" node="5OA99AiqL_O" resolve="Crater" />
      <node concept="3fji2J" id="5OA99AiqLAl" role="3fji2K">
        <property role="3fji2I" value="500" />
      </node>
      <node concept="3fji2H" id="5OA99AiqLAp" role="3fji22">
        <property role="3fji2G" value="20" />
      </node>
    </node>
    <node concept="3fji2N" id="5OA99AiqM92" role="3fjiMJ">
      <property role="TrG5h" value="captura_01" />
      <ref role="3fji2P" node="5OA99AiqL_O" resolve="Crater" />
      <ref role="3fji2O" node="5OA99AiqL_T" resolve="camera_01" />
      <node concept="3fji2x" id="5OA99AiqM95" role="3fji2R">
        <property role="3fji2w" value="100" />
      </node>
      <node concept="3fji2H" id="5OA99AiqM98" role="3fji22">
        <property role="3fji2G" value="5" />
      </node>
      <node concept="3fji2S" id="5OA99AiqMFD" role="3fji26">
        <ref role="3fji2V" node="5OA99AiqLAh" resolve="Move_01" />
      </node>
    </node>
    <node concept="3fj1Vj" id="5OA99AiqK28" role="3fj1V4">
      <property role="3fj1Vi" value="100" />
      <property role="3fj1Vk" value="150" />
      <property role="3fj1Vm" value="0" />
      <property role="3fj1Vb" value="500" />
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
</model>

