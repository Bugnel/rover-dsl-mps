<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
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
    <node concept="PrWs8" id="5OA99AiqzDs" role="PzmwI">
      <ref role="PrY4T" node="5OA99AiqzCf" resolve="INamedEntity" />
    </node>
  </node>
</model>

