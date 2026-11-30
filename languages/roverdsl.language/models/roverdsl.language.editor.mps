<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:62c0b64c-2b73-4233-a8d0-de951885e19b(roverdsl.language.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="dalc" ref="r:9c6d9531-88ad-47ef-a165-0cd19c6d69ef(roverdsl.language.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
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
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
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
</model>

