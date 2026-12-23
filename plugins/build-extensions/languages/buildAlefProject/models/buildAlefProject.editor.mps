<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bcda59e3-0320-4c9a-a859-9217dc0d107f(buildAlefProject.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="o2va" ref="r:00f69407-23a8-49a2-a236-9e89a32679aa(jetbrains.mps.build.editor)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="fsb1" ref="r:6786c1c6-8fed-4e2c-a50d-07403eca28a7(buildAlefProject.structure)" />
    <import index="tpco" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi">
        <child id="1078153129734" name="inspectedCellModel" index="6VMZX" />
      </concept>
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1237385578942" name="jetbrains.mps.lang.editor.structure.IndentLayoutOnNewLineStyleClassItem" flags="ln" index="pVoyu" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1149850725784" name="jetbrains.mps.lang.editor.structure.CellModel_AttributedNodeCell" flags="ng" index="2SsqMj" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <property id="1140114345053" name="allowEmptyText" index="1O74Pk" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1082639509531" name="nullText" index="ilYzB" />
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1198256887712" name="jetbrains.mps.lang.editor.structure.CellModel_Indent" flags="ng" index="3XFhqQ" />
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
  <node concept="24kQdi" id="bDWa$ja8hQ">
    <ref role="1XX52x" to="fsb1:bDWa$ja6rl" resolve="SeparateGenerationTask" />
    <node concept="3EZMnI" id="bDWa$ja8hU" role="2wV5jI">
      <node concept="3EZMnI" id="5wgt3spSmkU" role="3EZMnx">
        <node concept="l2Vlx" id="5wgt3spSmkV" role="2iSdaV" />
        <node concept="3XFhqQ" id="5wgt3spSm_w" role="3EZMnx" />
        <node concept="3F0ifn" id="bDWa$ja8i1" role="3EZMnx">
          <property role="3F0ifm" value="(separate generation task)" />
          <property role="ilYzB" value="sdfsdf" />
          <ref role="1k5W1q" to="tpco:3VARyd8XcQs" resolve="Comment" />
        </node>
      </node>
      <node concept="2SsqMj" id="bDWa$ja8hY" role="3EZMnx" />
      <node concept="2iRkQZ" id="5wgt3spSm3f" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7r3L53YQ4dU">
    <ref role="1XX52x" to="fsb1:7r3L53YQ4dR" resolve="MPSProjectBuildInfo" />
    <node concept="3EZMnI" id="4fab9KdyWdU" role="2wV5jI">
      <node concept="3F0ifn" id="4fab9KdyWdY" role="3EZMnx">
        <property role="3F0ifm" value="Configuratie Alef Project" />
      </node>
      <node concept="3F0ifn" id="4fab9KdyWe0" role="3EZMnx" />
      <node concept="3F0ifn" id="4fab9KdyWe1" role="3EZMnx">
        <property role="3F0ifm" value="gebruikte andere alef projecten:" />
      </node>
      <node concept="3F2HdR" id="4fab9KdyWe6" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:7r3L53YQ4dS" resolve="dependencies" />
        <node concept="2iRkQZ" id="4fab9KdyWe8" role="2czzBx" />
      </node>
      <node concept="2iRkQZ" id="4fab9KdyWdX" role="2iSdaV" />
    </node>
    <node concept="3EZMnI" id="2QP0kAiLgYz" role="6VMZX">
      <node concept="2iRkQZ" id="2QP0kAiLgY$" role="2iSdaV" />
      <node concept="3EZMnI" id="2QP0kAivoiT" role="3EZMnx">
        <node concept="3F0ifn" id="2QP0kAivoiX" role="3EZMnx">
          <property role="3F0ifm" value="sequentieel bouwen:" />
        </node>
        <node concept="3F0A7n" id="2QP0kAivojd" role="3EZMnx">
          <ref role="1NtTu8" to="fsb1:7r3L53YQ4dT" resolve="separateGenerationTasks" />
        </node>
        <node concept="l2Vlx" id="2QP0kAivoiW" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="2QP0kAiLgYA" role="3EZMnx">
        <node concept="VPM3Z" id="2QP0kAiLgYC" role="3F10Kt" />
        <node concept="3F0ifn" id="2QP0kAiLgYH" role="3EZMnx">
          <property role="3F0ifm" value="max generation heap size in mb:" />
        </node>
        <node concept="3F0A7n" id="2QP0kAiLgYK" role="3EZMnx">
          <ref role="1NtTu8" to="fsb1:2QP0kAiLf6w" resolve="generationMaxHeapSizeInMb" />
        </node>
        <node concept="l2Vlx" id="2QP0kAiLgYF" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7r3L53YQ4dW">
    <ref role="1XX52x" to="fsb1:4fab9KdyWe3" resolve="ProjectDependency" />
    <node concept="3EZMnI" id="4fab9KdyWeh" role="2wV5jI">
      <node concept="3F0A7n" id="4fab9KdyWel" role="3EZMnx">
        <property role="1$x2rV" value="git repository" />
        <ref role="1NtTu8" to="fsb1:4fab9KdyWe9" resolve="gitRepo" />
      </node>
      <node concept="l2Vlx" id="4fab9KdyWek" role="2iSdaV" />
      <node concept="3F0A7n" id="4fab9KdyWeo" role="3EZMnx">
        <property role="1$x2rV" value="branch of tag" />
        <property role="1O74Pk" value="true" />
        <ref role="1NtTu8" to="fsb1:4fab9KdyWea" resolve="gitBranchOrTag" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5apCtIPB8PM">
    <property role="TrG5h" value="GenerateBuildscriptsPlugin_Editor" />
    <ref role="1XX52x" to="fsb1:5apCtIPB36w" resolve="GenerateBuildscriptsPlugin" />
    <node concept="3EZMnI" id="5apCtIPQKFE" role="2wV5jI">
      <node concept="l2Vlx" id="5apCtIPQKFF" role="2iSdaV" />
      <node concept="3F0ifn" id="5apCtIPQKFG" role="3EZMnx">
        <property role="3F0ifm" value="plugin" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKFH" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36F" resolve="id" />
      </node>
      <node concept="3F0ifn" id="5apCtIPQKFI" role="3EZMnx">
        <property role="3F0ifm" value="at" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKFJ" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36G" resolve="path" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5apCtIPB8Qt">
    <property role="TrG5h" value="GenerateBuildscriptsJvmArg_Editor" />
    <ref role="1XX52x" to="fsb1:5apCtIPB36x" resolve="GenerateBuildscriptsJvmArg" />
    <node concept="3EZMnI" id="5apCtIPQKGg" role="2wV5jI">
      <node concept="l2Vlx" id="5apCtIPQKGh" role="2iSdaV" />
      <node concept="3F0ifn" id="5apCtIPQKGi" role="3EZMnx">
        <property role="3F0ifm" value="jvmarg" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKGj" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36H" resolve="value" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5apCtIPEpj_">
    <property role="TrG5h" value="GenerateBuildscriptsMacro_Editor" />
    <ref role="1XX52x" to="fsb1:5apCtIPB36v" resolve="GenerateBuildscriptsMacro" />
    <node concept="3EZMnI" id="5apCtIPQKFq" role="2wV5jI">
      <node concept="l2Vlx" id="5apCtIPQKFr" role="2iSdaV" />
      <node concept="3F0ifn" id="5apCtIPQKFs" role="3EZMnx">
        <property role="3F0ifm" value="macro" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKFt" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36C" resolve="name" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKFu" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPDpBk" resolve="attribute" />
      </node>
      <node concept="3F0ifn" id="5apCtIPQKFv" role="3EZMnx">
        <property role="3F0ifm" value="=" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKFw" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36D" resolve="value" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5apCtIPEpjW">
    <property role="TrG5h" value="GenerateBuildscriptsPart_Editor" />
    <ref role="1XX52x" to="fsb1:5apCtIPB36u" resolve="GenerateBuildscriptsPart" />
    <node concept="3EZMnI" id="5apCtIPQKEP" role="2wV5jI">
      <node concept="l2Vlx" id="5apCtIPQKEQ" role="2iSdaV" />
      <node concept="3F0ifn" id="5apCtIPQKER" role="3EZMnx">
        <property role="3F0ifm" value="generate buildscripts task" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKES" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="5apCtIPQKEV" role="3EZMnx">
        <property role="3F0ifm" value="kind" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKEW" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36y" resolve="kind" />
      </node>
      <node concept="3F0ifn" id="5apCtIPQKEX" role="3EZMnx">
        <property role="3F0ifm" value="macros:" />
        <node concept="pVoyu" id="5apCtIPQKEY" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="5apCtIPQKEZ" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36_" resolve="macros" />
        <node concept="l2Vlx" id="5apCtIPQKF1" role="2czzBx" />
        <node concept="lj46D" id="5apCtIPQKF2" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="5apCtIPQKF3" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="5apCtIPQKF4" role="3EZMnx">
        <property role="3F0ifm" value="plugins:" />
        <node concept="pVoyu" id="5apCtIPQKF5" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="5apCtIPQKF6" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36A" resolve="plugins" />
        <node concept="l2Vlx" id="5apCtIPQKF8" role="2czzBx" />
        <node concept="lj46D" id="5apCtIPQKF9" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="5apCtIPQKFa" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="5apCtIPQKFb" role="3EZMnx">
        <property role="3F0ifm" value="jvmArgs:" />
        <node concept="pVoyu" id="5apCtIPQKFc" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="5apCtIPQKFd" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPB36B" resolve="jvmArgs" />
        <node concept="l2Vlx" id="5apCtIPQKFf" role="2czzBx" />
        <node concept="lj46D" id="5apCtIPQKFg" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="5apCtIPQKFh" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5apCtIPQCvu">
    <property role="TrG5h" value="GenerateBuildscriptsProperty_Editor" />
    <ref role="1XX52x" to="fsb1:5apCtIPOmxk" resolve="GenerateBuildscriptsProperty" />
    <node concept="3EZMnI" id="5apCtIPQKGt" role="2wV5jI">
      <node concept="l2Vlx" id="5apCtIPQKGu" role="2iSdaV" />
      <node concept="3F0ifn" id="5apCtIPQKGv" role="3EZMnx">
        <property role="3F0ifm" value="property" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKGw" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKGx" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPOmxm" resolve="attribute" />
      </node>
      <node concept="3F0ifn" id="5apCtIPQKGy" role="3EZMnx">
        <property role="3F0ifm" value="=" />
      </node>
      <node concept="3F0A7n" id="5apCtIPQKGz" role="3EZMnx">
        <ref role="1NtTu8" to="fsb1:5apCtIPOmxl" resolve="value" />
      </node>
    </node>
  </node>
</model>

