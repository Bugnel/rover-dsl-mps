<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)">
  <persistence version="9" />
  <languages>
    <use id="d8f591ec-4d86-4af2-9f92-a9e93c803ffa" name="jetbrains.mps.lang.scopes" version="0" />
    <use id="feec32f9-bc8f-4da8-8efd-7f3f9dd4101b" name="jetbrains.mps.lang.feedback.problem.scopes" version="0" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ">
        <child id="1169127546356" name="extends" index="PrDN$" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="779128492853369165" name="jetbrains.mps.lang.core.structure.SideTransformInfo" flags="ng" index="1KehLL">
        <property id="779128492853934523" name="cellId" index="1K8rM7" />
      </concept>
    </language>
  </registry>
  <node concept="PlHQZ" id="5OA99AiqzCf">
    <property role="EcuMT" value="6712092536647334415" />
    <property role="TrG5h" value="INamedEntity" />
    <node concept="PrWs8" id="5OA99AiqzD6" role="PrDN$">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqzD8">
    <property role="EcuMT" value="6712092536647334472" />
    <property role="TrG5h" value="Location" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5OA99AiqzD9" role="PzmwI">
      <ref role="PrY4T" node="5OA99AiqzCf" resolve="INamedEntity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqzDa">
    <property role="EcuMT" value="6712092536647334474" />
    <property role="TrG5h" value="Rover" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5OA99AiqzDb" role="1TKVEl">
      <property role="IQ2nx" value="6712092536647334475" />
      <property role="TrG5h" value="batteryInitialWh" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="5OA99AiqzDd" role="1TKVEl">
      <property role="IQ2nx" value="6712092536647334477" />
      <property role="TrG5h" value="batteryCapacityWh" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="5OA99AiqzDf" role="1TKVEl">
      <property role="IQ2nx" value="6712092536647334479" />
      <property role="TrG5h" value="memoryInitialMB" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="5OA99AiqzDi" role="1TKVEl">
      <property role="IQ2nx" value="6712092536647334482" />
      <property role="TrG5h" value="memoryCapacityMB" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqzDl" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647334485" />
      <property role="20kJfa" value="startLocation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqzD8" resolve="Location" />
      <node concept="1KehLL" id="5OA99AiqzDp" role="lGtFl">
        <property role="1K8rM7" value="Constant_6h6dhy_e2a" />
      </node>
    </node>
    <node concept="1TJgyj" id="5OA99AiqKwO" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647387188" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="payloads" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="5OA99AiqKgU" resolve="Payload" />
    </node>
    <node concept="PrWs8" id="5OA99AiqNga" role="PzmwI">
      <ref role="PrY4T" node="5OA99AiqzCf" resolve="INamedEntity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqzDr">
    <property role="EcuMT" value="6712092536647334491" />
    <property role="TrG5h" value="Mission" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5OA99AiqzDt" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647334493" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="rover" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqzDa" resolve="Rover" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqzDu" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647334494" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="locations" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="5OA99AiqzD8" resolve="Location" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKwQ" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647387190" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="activities" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="5OA99AiqKgh" resolve="Activity" />
    </node>
    <node concept="PrWs8" id="5OA99AiuB6E" role="PzmwI">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
    <node concept="PrWs8" id="5OA99AiqzDs" role="PzmwI">
      <ref role="PrY4T" node="5OA99AiqzCf" resolve="INamedEntity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgh">
    <property role="EcuMT" value="6712092536647386129" />
    <property role="TrG5h" value="Activity" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5OA99AiqKgi" role="PzmwI">
      <ref role="PrY4T" node="5OA99AiqzCf" resolve="INamedEntity" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKgr" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386139" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="energyCost" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqMFP" resolve="Quantity" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKgv" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386143" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="dependencies" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5OA99AiqKgx" resolve="Dependency" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgx">
    <property role="EcuMT" value="6712092536647386145" />
    <property role="TrG5h" value="Dependency" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5OA99AiqKgy" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386146" />
      <property role="20kJfa" value="predecessor" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqKgh" resolve="Activity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqKg$">
    <property role="EcuMT" value="6712092536647386148" />
    <property role="TrG5h" value="MoveActivity" />
    <ref role="1TJDcQ" node="5OA99AiqKgh" resolve="Activity" />
    <node concept="1TJgyj" id="5OA99AiqKgB" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386151" />
      <property role="20kJfa" value="origin" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqzD8" resolve="Location" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKgC" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386152" />
      <property role="20kJfa" value="destination" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqzD8" resolve="Location" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKgD" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386153" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="distance" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqMFP" resolve="Quantity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgE">
    <property role="EcuMT" value="6712092536647386154" />
    <property role="TrG5h" value="CaptureImageActivity" />
    <ref role="1TJDcQ" node="5OA99AiqKgh" resolve="Activity" />
    <node concept="1TJgyj" id="5OA99AiqKgG" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386156" />
      <property role="20kJfa" value="location" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqzD8" resolve="Location" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKgH" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386157" />
      <property role="20kJfa" value="camera" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqKgX" resolve="Camera" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKgI" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386158" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="generateData" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqMFP" resolve="Quantity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgK">
    <property role="EcuMT" value="6712092536647386160" />
    <property role="TrG5h" value="TransmitActivity" />
    <ref role="1TJDcQ" node="5OA99AiqKgh" resolve="Activity" />
    <node concept="1TJgyj" id="5OA99AiqKgL" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386161" />
      <property role="20kJfa" value="location" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqzD8" resolve="Location" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqKgM" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647386162" />
      <property role="20kJfa" value="radio" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqKgY" resolve="Radio" />
    </node>
    <node concept="1TJgyj" id="5OA99AiqMFW" role="1TKVEi">
      <property role="IQ2ns" value="6712092536647396092" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="dataToTransmit" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5OA99AiqMFP" resolve="Quantity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgO">
    <property role="EcuMT" value="6712092536647386164" />
    <property role="TrG5h" value="EnergyValue" />
    <ref role="1TJDcQ" node="5OA99AiqMFP" resolve="Quantity" />
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgQ">
    <property role="EcuMT" value="6712092536647386166" />
    <property role="TrG5h" value="DistanceValue" />
    <ref role="1TJDcQ" node="5OA99AiqMFP" resolve="Quantity" />
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgS">
    <property role="EcuMT" value="6712092536647386168" />
    <property role="TrG5h" value="DataValue" />
    <ref role="1TJDcQ" node="5OA99AiqMFP" resolve="Quantity" />
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgU">
    <property role="EcuMT" value="6712092536647386170" />
    <property role="TrG5h" value="Payload" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5OA99AiqKgV" role="PzmwI">
      <ref role="PrY4T" node="5OA99AiqzCf" resolve="INamedEntity" />
    </node>
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgX">
    <property role="EcuMT" value="6712092536647386173" />
    <property role="TrG5h" value="Camera" />
    <ref role="1TJDcQ" node="5OA99AiqKgU" resolve="Payload" />
  </node>
  <node concept="1TIwiD" id="5OA99AiqKgY">
    <property role="EcuMT" value="6712092536647386174" />
    <property role="TrG5h" value="Radio" />
    <ref role="1TJDcQ" node="5OA99AiqKgU" resolve="Payload" />
  </node>
  <node concept="1TIwiD" id="5OA99AiqMFP">
    <property role="EcuMT" value="6712092536647396085" />
    <property role="TrG5h" value="Quantity" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5OA99AiqMFR" role="1TKVEl">
      <property role="IQ2nx" value="6712092536647396087" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="5mTkJuu5iMn">
    <property role="EcuMT" value="6177059587377933463" />
    <property role="TrG5h" value="EnergyType" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="5mTkJuu5iMo">
    <property role="EcuMT" value="6177059587377933464" />
    <property role="TrG5h" value="DistanceType" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="5mTkJuu5iMp">
    <property role="EcuMT" value="6177059587377933465" />
    <property role="TrG5h" value="DataType" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="3sZCO6df79G">
    <property role="EcuMT" value="3981080097556558444" />
    <property role="TrG5h" value="PythonFile" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="3sZCO6df79I" role="1TKVEl">
      <property role="IQ2nx" value="3981080097556558446" />
      <property role="TrG5h" value="content" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="3sZCO6df79H" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
</model>

