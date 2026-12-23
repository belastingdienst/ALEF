<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6786c1c6-8fed-4e2c-a50d-07403eca28a7(buildAlefProject.structure)">
  <persistence version="9" />
  <languages>
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="kdzh" ref="r:0353b795-df17-4050-9687-ee47eeb7094f(jetbrains.mps.build.mps.structure)" />
    <import index="5tjl" ref="r:5315d75f-2eea-4bf2-899f-f3d94810cea5(jetbrains.mps.build.mps.tests.structure)" />
    <import index="3ior" ref="r:e9081cad-d8c3-45f2-b4ad-1dabd5ff82af(jetbrains.mps.build.structure)" />
    <import index="8xvf" ref="r:ed179f4d-7cf2-479d-8348-50c1fc63b96a(jetbrains.mps.build.workflow.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
        <property id="672037151186491528" name="presentation" index="1L1pqM" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <reference id="1075010451642646892" name="defaultMember" index="1H5jkz" />
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="6054523464627964745" name="jetbrains.mps.lang.structure.structure.AttributeInfo_AttributedConcept" flags="ng" index="trNpa">
        <reference id="6054523464627965081" name="concept" index="trN6q" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="2992811758677295509" name="jetbrains.mps.lang.structure.structure.AttributeInfo" flags="ng" index="M6xJ_">
        <property id="7588428831955550663" name="role" index="Hh88m" />
        <child id="7588428831947959310" name="attributed" index="EQaZv" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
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
    </language>
  </registry>
  <node concept="1TIwiD" id="bDWa$ja6rl">
    <property role="EcuMT" value="209963466610992853" />
    <property role="TrG5h" value="SeparateGenerationTask" />
    <ref role="1TJDcQ" to="tpck:2ULFgo8_XDk" resolve="NodeAttribute" />
    <node concept="M6xJ_" id="bDWa$ja8hK" role="lGtFl">
      <property role="Hh88m" value="separateGenerationTask" />
      <node concept="trNpa" id="bDWa$ja8hO" role="EQaZv">
        <ref role="trN6q" to="kdzh:1jjYQYSgYJt" resolve="BuildMps_Group" />
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="4fab9KdyWe3">
    <property role="EcuMT" value="4884765794590507907" />
    <property role="TrG5h" value="ProjectDependency" />
    <property role="34LRSv" value="gebruik ander Alef project" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="4fab9KdyWe9" role="1TKVEl">
      <property role="IQ2nx" value="4884765794590507913" />
      <property role="TrG5h" value="gitRepo" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="4fab9KdyWea" role="1TKVEl">
      <property role="IQ2nx" value="4884765794590507914" />
      <property role="TrG5h" value="gitBranchOrTag" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="7r3L53YQ4dR">
    <property role="EcuMT" value="8557899569086088055" />
    <property role="TrG5h" value="MPSProjectBuildInfo" />
    <property role="34LRSv" value="alef project bouw informatie" />
    <property role="R4oN_" value="bouw info" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7r3L53YQ4dT" role="1TKVEl">
      <property role="IQ2nx" value="8557899569086088057" />
      <property role="TrG5h" value="separateGenerationTasks" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="2QP0kAiLf6w" role="1TKVEl">
      <property role="IQ2nx" value="3293540117998006688" />
      <property role="TrG5h" value="generationMaxHeapSizeInMb" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="7r3L53YQ4dS" role="1TKVEi">
      <property role="IQ2ns" value="8557899569086088056" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="dependencies" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="4fab9KdyWe3" resolve="ProjectDependency" />
    </node>
  </node>
  <node concept="25R3W" id="5apCtIPAYKL">
    <property role="3F6X1D" value="5951966347563625521" />
    <property role="TrG5h" value="GenerateBuildscriptsPartKind" />
    <ref role="1H5jkz" node="5apCtIPAYKO" resolve="MODELS_TARGET" />
    <node concept="25R33" id="5apCtIPAYKO" role="25R1y">
      <property role="3tVfz5" value="7423540582772287983" />
      <property role="TrG5h" value="MODELS_TARGET" />
      <property role="1L1pqM" value="models target" />
    </node>
    <node concept="25R33" id="5apCtIPAYKP" role="25R1y">
      <property role="3tVfz5" value="8696096690294268441" />
      <property role="TrG5h" value="FULL_TARGET" />
      <property role="1L1pqM" value="full target" />
    </node>
  </node>
  <node concept="1TIwiD" id="5apCtIPB36u">
    <property role="EcuMT" value="5951966347563643294" />
    <property role="TrG5h" value="GenerateBuildscriptsPart" />
    <property role="34LRSv" value="generate buildscripts task" />
    <property role="R4oN_" value="Typed contribution to a generated buildscript driver for the generate-buildscripts Ant workflow." />
    <ref role="1TJDcQ" to="8xvf:2pKPpytmA9N" resolve="BwfTask" />
    <node concept="1TJgyi" id="5apCtIPB36y" role="1TKVEl">
      <property role="IQ2nx" value="5951966347563643298" />
      <property role="TrG5h" value="kind" />
      <ref role="AX2Wp" node="5apCtIPAYKL" resolve="GenerateBuildscriptsPartKind" />
    </node>
    <node concept="1TJgyj" id="5apCtIPB36_" role="1TKVEi">
      <property role="IQ2ns" value="5951966347563643301" />
      <property role="20kJfa" value="macros" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5apCtIPB36v" resolve="GenerateBuildscriptsMacro" />
    </node>
    <node concept="1TJgyj" id="5apCtIPB36A" role="1TKVEi">
      <property role="IQ2ns" value="5951966347563643302" />
      <property role="20kJfa" value="plugins" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5apCtIPB36w" resolve="GenerateBuildscriptsPlugin" />
    </node>
    <node concept="1TJgyj" id="5apCtIPB36B" role="1TKVEi">
      <property role="IQ2ns" value="5951966347563643303" />
      <property role="20kJfa" value="jvmArgs" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5apCtIPB36x" resolve="GenerateBuildscriptsJvmArg" />
    </node>
  </node>
  <node concept="1TIwiD" id="5apCtIPB36v">
    <property role="EcuMT" value="5951966347563643295" />
    <property role="TrG5h" value="GenerateBuildscriptsMacro" />
    <property role="34LRSv" value="generate scripts macro" />
    <property role="R4oN_" value="A named Ant property or path macro used by the generated buildscript driver." />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5apCtIPB36C" role="1TKVEl">
      <property role="IQ2nx" value="5951966347563643304" />
      <property role="TrG5h" value="name" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5apCtIPB36D" role="1TKVEl">
      <property role="IQ2nx" value="5951966347563643305" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5apCtIPDpBk" role="1TKVEl">
      <property role="IQ2nx" value="5951966347564259796" />
      <property role="TrG5h" value="attribute" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="5apCtIPB36w">
    <property role="EcuMT" value="5951966347563643296" />
    <property role="TrG5h" value="GenerateBuildscriptsPlugin" />
    <property role="34LRSv" value="generate scripts plugin" />
    <property role="R4oN_" value="An MPS plugin path and id passed to an Ant generation task." />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5apCtIPB36F" role="1TKVEl">
      <property role="IQ2nx" value="5951966347563643307" />
      <property role="TrG5h" value="id" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5apCtIPB36G" role="1TKVEl">
      <property role="IQ2nx" value="5951966347563643308" />
      <property role="TrG5h" value="path" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="5apCtIPB36x">
    <property role="EcuMT" value="5951966347563643297" />
    <property role="TrG5h" value="GenerateBuildscriptsJvmArg" />
    <property role="34LRSv" value="generate scripts JVM arg" />
    <property role="R4oN_" value="A JVM argument passed to the MPS instance started by the generated driver." />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5apCtIPB36H" role="1TKVEl">
      <property role="IQ2nx" value="5951966347563643309" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="5apCtIPOmxk">
    <property role="EcuMT" value="5951966347567130708" />
    <property role="TrG5h" value="GenerateBuildscriptsProperty" />
    <property role="34LRSv" value="generate scripts property" />
    <property role="R4oN_" value="A top-level Ant property in the generated buildscript driver." />
    <ref role="1TJDcQ" to="8xvf:2pKPpytmAa7" resolve="BwfProjectPart" />
    <node concept="1TJgyi" id="5apCtIPOmxl" role="1TKVEl">
      <property role="IQ2nx" value="5951966347567130709" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5apCtIPOmxm" role="1TKVEl">
      <property role="IQ2nx" value="5951966347567130710" />
      <property role="TrG5h" value="attribute" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="5apCtIPOmxn" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
</model>

