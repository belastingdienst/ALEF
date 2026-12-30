<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0cf047b0-ed84-4f79-9a7f-8a6f2e6bacb0(build)">
  <persistence version="9" />
  <languages>
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
  </languages>
  <imports>
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="90a9" ref="r:fb24ac52-5985-4947-bba9-25be6fd32c1a(de.itemis.mps.extensions.build)" />
    <import index="1rlr" ref="r:881e4571-bef4-4be1-af3b-1f7bcd625e14(build_extensions.build)" />
  </imports>
  <registry>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
      <concept id="9126048691955220717" name="jetbrains.mps.build.structure.BuildLayout_File" flags="ng" index="28jJK3">
        <child id="9126048691955220762" name="path" index="28jJRO" />
      </concept>
      <concept id="7321017245476976379" name="jetbrains.mps.build.structure.BuildRelativePath" flags="ng" index="iG8Mu">
        <child id="7321017245477039051" name="compositePart" index="iGT6I" />
      </concept>
      <concept id="4993211115183325728" name="jetbrains.mps.build.structure.BuildProjectDependency" flags="ng" index="2sgV4H">
        <reference id="5617550519002745380" name="script" index="1l3spb" />
        <child id="4129895186893471026" name="artifacts" index="2JcizS" />
      </concept>
      <concept id="4380385936562003279" name="jetbrains.mps.build.structure.BuildString" flags="ng" index="NbPM2">
        <child id="4903714810883783243" name="parts" index="3MwsjC" />
      </concept>
      <concept id="8618885170173601777" name="jetbrains.mps.build.structure.BuildCompositePath" flags="nn" index="2Ry0Ak">
        <property id="8618885170173601779" name="head" index="2Ry0Am" />
        <child id="8618885170173601778" name="tail" index="2Ry0An" />
      </concept>
      <concept id="6647099934206700647" name="jetbrains.mps.build.structure.BuildJavaPlugin" flags="ng" index="10PD9b" />
      <concept id="7389400916848136194" name="jetbrains.mps.build.structure.BuildFolderMacro" flags="ng" index="398rNT">
        <child id="7389400916848144618" name="defaultPath" index="398pKh" />
      </concept>
      <concept id="7389400916848153117" name="jetbrains.mps.build.structure.BuildSourceMacroRelativePath" flags="ng" index="398BVA">
        <reference id="7389400916848153130" name="macro" index="398BVh" />
      </concept>
      <concept id="5617550519002745364" name="jetbrains.mps.build.structure.BuildLayout" flags="ng" index="1l3spV" />
      <concept id="5617550519002745363" name="jetbrains.mps.build.structure.BuildProject" flags="ng" index="1l3spW">
        <property id="4915877860348071612" name="fileName" index="turDy" />
        <property id="5204048710541015587" name="internalBaseDirectory" index="2DA0ip" />
        <child id="4796668409958418110" name="scriptsDir" index="auvoZ" />
        <child id="6647099934206700656" name="plugins" index="10PD9s" />
        <child id="7389400916848080626" name="parts" index="3989C9" />
        <child id="5617550519002745381" name="dependencies" index="1l3spa" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="8654221991637384182" name="jetbrains.mps.build.structure.BuildFileIncludesSelector" flags="ng" index="3qWCbU">
        <property id="8654221991637384184" name="pattern" index="3qWCbO" />
      </concept>
      <concept id="4701820937132344003" name="jetbrains.mps.build.structure.BuildLayout_Container" flags="ngI" index="1y1bJS">
        <child id="7389400916848037006" name="children" index="39821P" />
      </concept>
      <concept id="841011766566059607" name="jetbrains.mps.build.structure.BuildStringNotEmpty" flags="ng" index="3_J27D" />
      <concept id="5248329904287794596" name="jetbrains.mps.build.structure.BuildInputFiles" flags="ng" index="3LXTmp">
        <child id="5248329904287794598" name="dir" index="3LXTmr" />
        <child id="5248329904287794679" name="selectors" index="3LXTna" />
      </concept>
      <concept id="4903714810883702019" name="jetbrains.mps.build.structure.BuildTextStringPart" flags="ng" index="3Mxwew">
        <property id="4903714810883755350" name="text" index="3MwjfP" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="709746936026466394" name="jetbrains.mps.lang.core.structure.ChildAttribute" flags="ng" index="3VBwX9">
        <property id="709746936026609031" name="linkId" index="3V$3ak" />
        <property id="709746936026609029" name="role_DebugInfo" index="3V$3am" />
      </concept>
      <concept id="4452961908202556907" name="jetbrains.mps.lang.core.structure.BaseCommentAttribute" flags="ng" index="1X3_iC">
        <child id="3078666699043039389" name="commentedNode" index="8Wnug" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
      <concept id="6592112598314586625" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginGroup" flags="ng" index="m$f5U">
        <reference id="6592112598314586626" name="group" index="m$f5T" />
      </concept>
      <concept id="6592112598314498932" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPlugin" flags="ng" index="m$_wf">
        <property id="6592112598314498927" name="id" index="m$_wk" />
        <child id="6592112598314498931" name="version" index="m$_w8" />
        <child id="6592112598314499050" name="content" index="m$_yh" />
        <child id="6592112598314499028" name="dependencies" index="m$_yJ" />
        <child id="6592112598314499021" name="name" index="m$_yQ" />
        <child id="6592112598314855574" name="containerName" index="m_cZH" />
        <child id="2172791612906637490" name="description" index="3s6cr7" />
      </concept>
      <concept id="6592112598314498926" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_Plugin" flags="ng" index="m$_wl">
        <reference id="6592112598314801433" name="plugin" index="m_rDy" />
        <child id="3570488090019868128" name="packagingType" index="pUk7w" />
      </concept>
      <concept id="6592112598314499027" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginDependency" flags="ng" index="m$_yC">
        <reference id="6592112598314499066" name="target" index="m$_y1" />
      </concept>
      <concept id="3570488090019868065" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_AutoPluginLayoutType" flags="ng" index="pUk6x" />
      <concept id="1500819558095907805" name="jetbrains.mps.build.mps.structure.BuildMps_Group" flags="ng" index="2G$12M">
        <child id="1500819558095907806" name="modules" index="2G$12L" />
      </concept>
      <concept id="868032131020265945" name="jetbrains.mps.build.mps.structure.BuildMPSPlugin" flags="ng" index="3b7kt6" />
      <concept id="5253498789149381388" name="jetbrains.mps.build.mps.structure.BuildMps_Module" flags="ng" index="3bQrTs">
        <child id="5253498789149547825" name="sources" index="3bR31x" />
        <child id="5253498789149547704" name="dependencies" index="3bR37C" />
      </concept>
      <concept id="5253498789149585690" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyOnModule" flags="ng" index="3bR9La">
        <reference id="5253498789149547705" name="module" index="3bR37D" />
      </concept>
      <concept id="763829979718664966" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleResources" flags="ng" index="3rtmxn">
        <child id="763829979718664967" name="files" index="3rtmxm" />
      </concept>
      <concept id="5507251971038816436" name="jetbrains.mps.build.mps.structure.BuildMps_Generator" flags="ng" index="1yeLz9" />
      <concept id="4278635856200817744" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleModelRoot" flags="ng" index="1BupzO">
        <property id="8137134783396907368" name="convert2binary" index="1Hdu6h" />
        <property id="8137134783396676838" name="extracted" index="1HemKv" />
        <property id="2889113830911481881" name="deployFolderName" index="3ZfqAx" />
        <child id="8137134783396676835" name="location" index="1HemKq" />
      </concept>
      <concept id="4278635856200794926" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyExtendLanguage" flags="ng" index="1Busua">
        <reference id="4278635856200794928" name="language" index="1Busuk" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA" />
      <concept id="3189788309731840248" name="jetbrains.mps.build.mps.structure.BuildMps_Language" flags="ng" index="1E1JtD">
        <child id="9200313594498201639" name="generator" index="1TViLv" />
      </concept>
      <concept id="322010710375871467" name="jetbrains.mps.build.mps.structure.BuildMps_AbstractModule" flags="ng" index="3LEN3z">
        <property id="8369506495128725901" name="compact" index="BnDLt" />
        <property id="322010710375892619" name="uuid" index="3LESm3" />
        <child id="322010710375956261" name="path" index="3LF7KH" />
      </concept>
      <concept id="7259033139236285166" name="jetbrains.mps.build.mps.structure.BuildMps_ExtractedModuleDependency" flags="nn" index="1SiIV0">
        <child id="7259033139236285167" name="dependency" index="1SiIV1" />
      </concept>
    </language>
  </registry>
  <node concept="1l3spW" id="5ybY1TOKNH0">
    <property role="2DA0ip" value="../.." />
    <property role="TrG5h" value="build-extensions-project-plugin" />
    <property role="turDy" value="build-extensions-project-mpsplugin.xml" />
    <node concept="398rNT" id="5wkx61sphl6" role="1l3spd">
      <property role="TrG5h" value="build-extensions.home" />
      <node concept="55IIr" id="5wkx61sphmq" role="398pKh" />
    </node>
    <node concept="m$_wf" id="57FUaq1slGB" role="3989C9">
      <property role="m$_wk" value="build_extensions_project" />
      <node concept="m$_yC" id="5J2K8X6qR$L" role="m$_yJ">
        <ref role="m$_y1" to="1rlr:57FUaq1slGB" resolve="build_extensions" />
      </node>
      <node concept="m$f5U" id="61469K8R5VB" role="m$_yh">
        <ref role="m$f5T" node="61469K8R5D5" resolve="sisyphus-group" />
      </node>
      <node concept="m$f5U" id="61469K8R5VE" role="m$_yh">
        <ref role="m$f5T" node="61469K8R5NM" resolve="project" />
      </node>
      <node concept="3_J27D" id="57FUaq1slGD" role="m$_yQ">
        <node concept="3Mxwew" id="22uCaKE8xLN" role="3MwsjC">
          <property role="3MwjfP" value="build-extensions-project" />
        </node>
      </node>
      <node concept="3_J27D" id="57FUaq1slGF" role="m_cZH">
        <node concept="3Mxwew" id="22uCaKE8xLO" role="3MwsjC">
          <property role="3MwjfP" value="build-extensions-project" />
        </node>
      </node>
      <node concept="3_J27D" id="57FUaq1slGH" role="m$_w8">
        <node concept="3Mxwew" id="22uCaKE8xLS" role="3MwsjC">
          <property role="3MwjfP" value="1.0" />
        </node>
      </node>
      <node concept="3_J27D" id="22uCaKE8xLP" role="3s6cr7">
        <node concept="3Mxwew" id="22uCaKE8xLR" role="3MwsjC">
          <property role="3MwjfP" value="Extensions for MPS build language to build projects" />
        </node>
      </node>
      <node concept="m$_yC" id="22uCaKE8xLT" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:4k71ibbKLe8" resolve="jetbrains.mps.core" />
      </node>
      <node concept="m$_yC" id="22uCaKE8xLU" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5HVSRHdVm9a" resolve="jetbrains.mps.build" />
      </node>
      <node concept="m$_yC" id="22uCaKE8xLV" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:ymnOULATpW" resolve="jetbrains.mps.testing" />
      </node>
      <node concept="m$_yC" id="77q7Odmpxff" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5lGJ4TajoV9" resolve="jetbrains.mps.ide.migration.workbench" />
      </node>
      <node concept="m$_yC" id="KCNbXAuo_q" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5xhjlkpPhJu" resolve="jetbrains.mps.ide.httpsupport" />
      </node>
      <node concept="m$_yC" id="61469K8R5VG" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:6EN03E8oSte" resolve="jetbrains.mps.ide.make" />
      </node>
      <node concept="m$_yC" id="bBXahXMX$X" role="m$_yJ">
        <ref role="m$_y1" to="90a9:4hvHh3QW$Eh" resolve="de.itemis.mps.extensions.build" />
      </node>
      <node concept="m$_yC" id="bBXahXMY7J" role="m$_yJ">
        <ref role="m$_y1" to="90a9:F1NWDqr5lJ" resolve="de.itemis.mps.grammarcells" />
      </node>
      <node concept="m$_yC" id="61469K8QU5s" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5CFKsRWBBql" resolve="jetbrains.mps.execution.api" />
      </node>
      <node concept="m$_yC" id="61469K8QU6I" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5CFKsRWVb8B" resolve="jetbrains.mps.execution.configurations" />
      </node>
      <node concept="m$_yC" id="61469K8QU6H" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5CFKsRWV4Nl" resolve="jetbrains.mps.execution.languages" />
      </node>
      <node concept="m$_yC" id="61469K8QU6F" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5CFKsRWRuFN" resolve="jetbrains.mps.debugger.api" />
      </node>
      <node concept="m$_yC" id="61469K8QU6G" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:5CFKsRWR_9G" resolve="jetbrains.mps.debugger.java" />
      </node>
    </node>
    <node concept="2G$12M" id="61469K8R5D5" role="3989C9">
      <property role="TrG5h" value="sisyphus-group" />
      <node concept="1E1JtD" id="61469K8R5D7" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="Sisyphus.build.mps.patch" />
        <property role="3LESm3" value="53b2679f-3459-4e2a-8e30-0fa070af15be" />
        <node concept="55IIr" id="61469K8R5D8" role="3LF7KH">
          <node concept="2Ry0Ak" id="61469K8R5Db" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="61469K8R5De" role="2Ry0An">
              <property role="2Ry0Am" value="Sisyphus.build.mps.patch" />
              <node concept="2Ry0Ak" id="61469K8R5Dh" role="2Ry0An">
                <property role="2Ry0Am" value="Sisyphus.build.mps.patch.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5EA" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5EB" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1BupzO" id="61469K8R5EK" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="61469K8R5EL" role="1HemKq">
            <node concept="398BVA" id="61469K8R5EC" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="61469K8R5ED" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="61469K8R5EE" role="2Ry0An">
                  <property role="2Ry0Am" value="Sisyphus.build.mps.patch" />
                  <node concept="2Ry0Ak" id="61469K8R5EF" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="61469K8R5EM" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1yeLz9" id="61469K8R5EN" role="1TViLv">
          <property role="TrG5h" value="Sisyphus.build.mps.patch.generator" />
          <property role="3LESm3" value="5e76c63c-4a9c-49a6-9cbd-347be8482e77" />
          <node concept="1SiIV0" id="61469K8R5EO" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5EP" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5EQ" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5ER" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7YI57w6KjWa" resolve="jetbrains.mps.build.workflow#2769948622284786808" />
            </node>
          </node>
          <node concept="1BupzO" id="61469K8R5F2" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="61469K8R5F3" role="1HemKq">
              <node concept="398BVA" id="61469K8R5ES" role="3LXTmr">
                <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
                <node concept="2Ry0Ak" id="61469K8R5ET" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="61469K8R5EU" role="2Ry0An">
                    <property role="2Ry0Am" value="Sisyphus.build.mps.patch" />
                    <node concept="2Ry0Ak" id="61469K8R5EV" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="61469K8R5EW" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="61469K8R5F4" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="61469K8R5Dk" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="Sisyphus.build.mps.runner" />
        <property role="3LESm3" value="ab5243aa-072b-4d28-98b9-21745a6642ca" />
        <node concept="55IIr" id="61469K8R5Dn" role="3LF7KH">
          <node concept="2Ry0Ak" id="61469K8R5Dp" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="61469K8R5Ds" role="2Ry0An">
              <property role="2Ry0Am" value="Sisyphus.build.mps.runner" />
              <node concept="2Ry0Ak" id="61469K8R5Dv" role="2Ry0An">
                <property role="2Ry0Am" value="Sisyphus.build.mps.runner.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5F5" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5F6" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5F7" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5F8" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5F9" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Fa" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LfQ" resolve="jetbrains.mps.kernel" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Fb" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Fc" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Fd" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Fe" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1Vi5mb_o9f_" resolve="jetbrains.mps.build.mps.runner" />
          </node>
        </node>
        <node concept="1BupzO" id="61469K8R5Fn" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="61469K8R5Fo" role="1HemKq">
            <node concept="398BVA" id="61469K8R5Ff" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="61469K8R5Fg" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="61469K8R5Fh" role="2Ry0An">
                  <property role="2Ry0Am" value="Sisyphus.build.mps.runner" />
                  <node concept="2Ry0Ak" id="61469K8R5Fi" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="61469K8R5Fp" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Fq" role="3bR37C">
          <node concept="1Busua" id="61469K8R5Fr" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:1Vi5mb_o9f_" resolve="jetbrains.mps.build.mps.runner" />
          </node>
        </node>
        <node concept="1yeLz9" id="61469K8R5Fs" role="1TViLv">
          <property role="TrG5h" value="Sisyphus.build.mps.runner.generator" />
          <property role="3LESm3" value="929b9fcd-7e14-4699-a5fe-e139b506ac4e" />
          <node concept="1SiIV0" id="61469K8R5Ft" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5Fu" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1H905DlDUSw" resolve="MPS.OpenAPI" />
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5Fv" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5Fw" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5Fx" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5Fy" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5Fz" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5F$" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5F_" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5FA" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1WGJoq9Wd0d" resolve="jetbrains.mps.build.workflow.preset" />
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5FB" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5FC" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:1Vi5mb_o9f_" resolve="jetbrains.mps.build.mps.runner" />
            </node>
          </node>
          <node concept="1BupzO" id="61469K8R5FN" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="61469K8R5FO" role="1HemKq">
              <node concept="398BVA" id="61469K8R5FD" role="3LXTmr">
                <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
                <node concept="2Ry0Ak" id="61469K8R5FE" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="61469K8R5FF" role="2Ry0An">
                    <property role="2Ry0Am" value="Sisyphus.build.mps.runner" />
                    <node concept="2Ry0Ak" id="61469K8R5FG" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="61469K8R5FH" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="61469K8R5FP" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5FR" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5FQ" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7YI57w6KjWX" resolve="jetbrains.mps.build.mps#3189788309732033979" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="61469K8R5G2" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="Sisyphus.boot" />
        <property role="3LESm3" value="4b2423b7-2cb4-4056-bc4f-a344df7f9029" />
        <node concept="55IIr" id="61469K8R5G5" role="3LF7KH">
          <node concept="2Ry0Ak" id="61469K8R5G7" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="61469K8R5Ga" role="2Ry0An">
              <property role="2Ry0Am" value="Sisyphus.boot" />
              <node concept="2Ry0Ak" id="61469K8R5Gd" role="2Ry0An">
                <property role="2Ry0Am" value="Sisyphus.boot.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5HS" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5HT" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5HU" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5HV" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ZViq9oppal" resolve="jetbrains.mps.make.facets" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5HW" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5HX" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:4DCXnKLylT$" resolve="jetbrains.mps.lang.makeup" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5HY" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5HZ" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:71aLKqdKvPp" resolve="jetbrains.mps.ide.make" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5I0" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5I1" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:568PkTlOK5Q" resolve="jetbrains.mps.core.xml" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5I2" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5I3" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5I4" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5I5" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5I6" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5I7" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6Lg2" resolve="jetbrains.mps.smodel.resources" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5I8" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5I9" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1H905DlDUSw" resolve="MPS.OpenAPI" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Ia" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Ib" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Ic" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Id" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:44LXwdzyvTi" resolve="Annotations" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Ie" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5If" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LgV" resolve="jetbrains.mps.make.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Ig" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Ih" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Ii" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Ij" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:rD7wKO5Iy" resolve="MPS.TextGen" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Ik" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Il" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Im" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5In" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:HHlBn9$wJ2" resolve="org.jdom" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Io" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Ip" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:2eDSGe9d1q1" resolve="MPS.Workbench" />
          </node>
        </node>
        <node concept="1BupzO" id="61469K8R5Iy" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="61469K8R5Iz" role="1HemKq">
            <node concept="398BVA" id="61469K8R5Iq" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="61469K8R5Ir" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="61469K8R5Is" role="2Ry0An">
                  <property role="2Ry0Am" value="Sisyphus.boot" />
                  <node concept="2Ry0Ak" id="61469K8R5It" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="61469K8R5I$" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="jHdFfEPOxy" role="3bR37C">
          <node concept="3bR9La" id="jHdFfEPOxz" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="61469K8R5IJ" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="Sisyphus.run" />
        <property role="3LESm3" value="7e859a24-a526-4fb5-9ba9-38ff8d8fc8c0" />
        <node concept="55IIr" id="61469K8R5IM" role="3LF7KH">
          <node concept="2Ry0Ak" id="61469K8R5IP" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="61469K8R5IS" role="2Ry0An">
              <property role="2Ry0Am" value="Sisyphus.run" />
              <node concept="2Ry0Ak" id="61469K8R5IV" role="2Ry0An">
                <property role="2Ry0Am" value="Sisyphus.run.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5KI" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5KJ" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5KK" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5KL" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5KM" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5KN" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:rD7wKO5Iy" resolve="MPS.TextGen" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5KO" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5KP" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5KQ" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5KR" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:HHlBn9$wJ2" resolve="org.jdom" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5KS" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5KT" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:2eDSGe9d1q1" resolve="MPS.Workbench" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5KU" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5KV" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
          </node>
        </node>
        <node concept="1BupzO" id="61469K8R5L4" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="61469K8R5L5" role="1HemKq">
            <node concept="398BVA" id="61469K8R5KW" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="61469K8R5KX" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="61469K8R5KY" role="2Ry0An">
                  <property role="2Ry0Am" value="Sisyphus.run" />
                  <node concept="2Ry0Ak" id="61469K8R5KZ" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="61469K8R5L6" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6qRz0" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6qRz1" role="1SiIV1">
            <ref role="3bR37D" to="1rlr:57FUaq1smkz" resolve="build_extensions.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6u_5M" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6u_5N" role="1SiIV1">
            <ref role="3bR37D" node="5J2K8X6u_3$" resolve="build_extensions_project.build" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2G$12M" id="61469K8R5NM" role="3989C9">
      <property role="TrG5h" value="project" />
      <node concept="1E1JtA" id="61469K8R5NO" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="MPSProject.build" />
        <property role="3LESm3" value="6098d4db-d49b-4b8c-ba6c-b7c70d0525a4" />
        <node concept="55IIr" id="61469K8R5NP" role="3LF7KH">
          <node concept="2Ry0Ak" id="61469K8R5NS" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="61469K8R5NV" role="2Ry0An">
              <property role="2Ry0Am" value="MPSProject.build" />
              <node concept="2Ry0Ak" id="42HzMRwTHL9" role="2Ry0An">
                <property role="2Ry0Am" value="MPSProject.build.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sd" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Se" role="1SiIV1">
            <ref role="3bR37D" node="61469K8R5G2" resolve="Sisyphus.boot" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sj" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Sk" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:71aLKqdKvPp" resolve="jetbrains.mps.ide.make" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sl" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Sm" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LgV" resolve="jetbrains.mps.make.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sn" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5So" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:ymnOULAU0j" resolve="jetbrains.mps.baseLanguage.unitTest" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sp" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Sq" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5St" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Su" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:2eDSGe9d1q1" resolve="MPS.Workbench" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sv" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Sw" role="1SiIV1">
            <ref role="3bR37D" node="2pUEfbEamR1" resolve="build_extensions.plugin" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sx" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5Sy" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJt" resolve="jetbrains.mps.ide.platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8R5Sz" role="3bR37C">
          <node concept="3bR9La" id="61469K8R5S$" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6Lg2" resolve="jetbrains.mps.smodel.resources" />
          </node>
        </node>
        <node concept="1BupzO" id="61469K8R5SH" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="42HzMRwTHNe" role="1HemKq">
            <node concept="398BVA" id="42HzMRwTHN6" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="42HzMRwTHN7" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="42HzMRwTHN8" role="2Ry0An">
                  <property role="2Ry0Am" value="MPSProject.build" />
                  <node concept="2Ry0Ak" id="42HzMRwTHN9" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="42HzMRwTHNf" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="4SYt5IdEb0f" role="3bR37C">
          <node concept="3bR9La" id="4SYt5IdEb0g" role="1SiIV1">
            <ref role="3bR37D" node="61469K8R5IJ" resolve="Sisyphus.run" />
          </node>
        </node>
        <node concept="1SiIV0" id="4SYt5IdEb0h" role="3bR37C">
          <node concept="3bR9La" id="4SYt5IdEb0i" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="yQ_UYeu16O" role="3bR37C">
          <node concept="3bR9La" id="yQ_UYeu16P" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7KapL9OABnm" resolve="jetbrains.mps.ide.ui" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6qGSh" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6qGSi" role="1SiIV1">
            <ref role="3bR37D" to="1rlr:bBXahYdEXv" resolve="artifacts" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6qGSj" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6qGSk" role="1SiIV1">
            <ref role="3bR37D" to="1rlr:1WXYQF3ENnR" resolve="buildAlefProject" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6qGSl" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6qGSm" role="1SiIV1">
            <ref role="3bR37D" to="1rlr:57FUapZUS5D" resolve="checkproject" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6F_it" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6F_iu" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6L8Y" resolve="jetbrains.mps.lang.project" />
          </node>
        </node>
        <node concept="1SiIV0" id="jHdFfFb5rX" role="3bR37C">
          <node concept="3bR9La" id="jHdFfFb5rY" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:5xa9wY2vhaI" resolve="jetbrains.mps.ant.execution" />
          </node>
        </node>
        <node concept="1SiIV0" id="3NthrskZXDr" role="3bR37C">
          <node concept="3bR9La" id="3NthrskZXDs" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoI" resolve="jetbrains.mps.build.workflow" />
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="2pUEfbEamR1" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="build_extensions.plugin" />
        <property role="3LESm3" value="bd448ffd-c394-4ad7-835d-f4f4fd062333" />
        <node concept="55IIr" id="2pUEfbEamR4" role="3LF7KH">
          <node concept="2Ry0Ak" id="2pUEfbEamR7" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="2pUEfbEamRa" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions.plugin" />
              <node concept="2Ry0Ak" id="2pUEfbEamRd" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions.plugin.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="2pUEfbEamRv" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="bBXahXMXWC" role="1HemKq">
            <node concept="398BVA" id="bBXahXMXWw" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="bBXahXMXWx" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="bBXahXMXWy" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions.plugin" />
                  <node concept="2Ry0Ak" id="bBXahXMXWz" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="bBXahXMXWD" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="7YBtU2RxRhI" role="3bR31x">
          <node concept="3LXTmp" id="7YBtU2RxRhJ" role="3rtmxm">
            <node concept="3qWCbU" id="7YBtU2RxRhK" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="7YBtU2RxRhL" role="3LXTmr">
              <node concept="2Ry0Ak" id="7YBtU2RxRhM" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7YBtU2RxRhN" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions.plugin" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8QkrX" role="3bR37C">
          <node concept="3bR9La" id="61469K8QkrY" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="yQ_UYePHmP" role="3bR37C">
          <node concept="3bR9La" id="yQ_UYePHmQ" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6n8Vv" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6n8Vw" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6rZty" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6rZtz" role="1SiIV1">
            <ref role="3bR37D" to="1rlr:57FUaq1smkz" resolve="build_extensions.build" />
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="5J2K8X6u_3$" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="build_extensions_project.build" />
        <property role="3LESm3" value="82215b1e-2910-4fd6-b46d-34aab5bf0ac1" />
        <node concept="55IIr" id="5J2K8X6u_3B" role="3LF7KH">
          <node concept="2Ry0Ak" id="5J2K8X6u_3E" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="5J2K8X6u_3H" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions_project.build" />
              <node concept="2Ry0Ak" id="5J2K8X6u_3K" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions_project.build.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6u_4P" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6u_4Q" role="1SiIV1">
            <ref role="3bR37D" to="1rlr:57FUaq1smkz" resolve="build_extensions.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6u_4R" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6u_4S" role="1SiIV1">
            <ref role="3bR37D" to="90a9:PE3B26VOkn" resolve="de.itemis.mps.extensions.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="5J2K8X6u_4T" role="3bR37C">
          <node concept="3bR9La" id="5J2K8X6u_4U" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
          </node>
        </node>
        <node concept="1BupzO" id="5J2K8X6u_53" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="5J2K8X6u_54" role="1HemKq">
            <node concept="398BVA" id="5J2K8X6u_4V" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="5J2K8X6u_4W" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="5J2K8X6u_4X" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions_project.build" />
                  <node concept="2Ry0Ak" id="5J2K8X6u_4Y" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="5J2K8X6u_55" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="7YQiS2GRqY_" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="build_extensions.boot" />
        <property role="3LESm3" value="a6310c61-0b48-444d-8be7-67cbd760e828" />
        <node concept="55IIr" id="7YQiS2GRqYC" role="3LF7KH">
          <node concept="2Ry0Ak" id="7YQiS2GRGJM" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="7YQiS2GRGK7" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions.boot" />
              <node concept="2Ry0Ak" id="7YQiS2GRGKI" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions.boot.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="7YQiS2GRr58" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="7YQiS2GRGMl" role="1HemKq">
            <node concept="398BVA" id="7YQiS2GRGMd" role="3LXTmr">
              <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
              <node concept="2Ry0Ak" id="7YQiS2GRGMe" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7YQiS2GRGMf" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions.boot" />
                  <node concept="2Ry0Ak" id="7YQiS2GRGMg" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="7YQiS2GRGMm" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1X3_iC" id="5J2K8X6tZUY" role="lGtFl">
        <property role="3V$3am" value="modules" />
        <property role="3V$3ak" value="0cf935df-4699-4e9c-a132-fa109541cba3/1500819558095907805/1500819558095907806" />
        <node concept="1E1JtA" id="61469K8R5SU" role="8Wnug">
          <property role="BnDLt" value="true" />
          <property role="TrG5h" value="AlefProject.boot" />
          <property role="3LESm3" value="d3166077-335b-47df-b7bb-f3dbe14193fb" />
          <node concept="55IIr" id="61469K8R5SX" role="3LF7KH">
            <node concept="2Ry0Ak" id="61469K8R5T0" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="61469K8R5T3" role="2Ry0An">
                <property role="2Ry0Am" value="AlefProject.boot" />
                <node concept="2Ry0Ak" id="61469K8R5T6" role="2Ry0An">
                  <property role="2Ry0Am" value="AlefProject.boot.msd" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="61469K8R5Vh" role="3bR37C">
            <node concept="3bR9La" id="61469K8R5Vi" role="1SiIV1">
              <ref role="3bR37D" node="61469K8R5IJ" resolve="Sisyphus.run" />
            </node>
          </node>
          <node concept="1BupzO" id="61469K8R5Vr" role="3bR31x">
            <property role="3ZfqAx" value="models" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="61469K8R5Vs" role="1HemKq">
              <node concept="398BVA" id="61469K8R5Vj" role="3LXTmr">
                <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
                <node concept="2Ry0Ak" id="61469K8R5Vk" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="61469K8R5Vl" role="2Ry0An">
                    <property role="2Ry0Am" value="AlefProject.boot" />
                    <node concept="2Ry0Ak" id="61469K8R5Vm" role="2Ry0An">
                      <property role="2Ry0Am" value="models" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="61469K8R5Vt" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="398rNT" id="5ybY1TOLgFa" role="1l3spd">
      <property role="TrG5h" value="mps.home" />
    </node>
    <node concept="10PD9b" id="5ybY1TOKNHr" role="10PD9s" />
    <node concept="2sgV4H" id="5ybY1TOKNHZ" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="5ybY1TOLgFc" role="2JcizS">
        <ref role="398BVh" node="5ybY1TOLgFa" resolve="mps.home" />
      </node>
    </node>
    <node concept="2sgV4H" id="3RUwXb$JGGD" role="1l3spa">
      <ref role="1l3spb" to="90a9:2Xjt3l56m0V" resolve="de.itemis.mps.extensions" />
      <node concept="398BVA" id="25HMz6yq6hC" role="2JcizS">
        <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
        <node concept="2Ry0Ak" id="42dPmDPz50$" role="iGT6I">
          <property role="2Ry0Am" value=".." />
          <node concept="2Ry0Ak" id="1Yc4KkvM0X2" role="2Ry0An">
            <property role="2Ry0Am" value=".." />
            <node concept="2Ry0Ak" id="1Yc4KkvM0X7" role="2Ry0An">
              <property role="2Ry0Am" value="target" />
              <node concept="2Ry0Ak" id="1Yc4KkvM0X8" role="2Ry0An">
                <property role="2Ry0Am" value="extra-mps-plugins" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5J2K8X6qxfM" role="1l3spa">
      <ref role="1l3spb" to="1rlr:5ybY1TOKNH0" resolve="build-extensions-plugin" />
      <node concept="398BVA" id="57FUaq00nPM" role="2JcizS">
        <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
        <node concept="2Ry0Ak" id="qvTX5Vpuxc" role="iGT6I">
          <property role="2Ry0Am" value="build" />
          <node concept="2Ry0Ak" id="qvTX5VpuEk" role="2Ry0An">
            <property role="2Ry0Am" value="artifacts" />
            <node concept="2Ry0Ak" id="qvTX5VpuGf" role="2Ry0An">
              <property role="2Ry0Am" value="build-extensions-plugin" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="55IIr" id="5ybY1TOKNH1" role="auvoZ" />
    <node concept="1l3spV" id="5ybY1TOKNH2" role="1l3spN">
      <node concept="m$_wl" id="22uCaKE8AUL" role="39821P">
        <ref role="m_rDy" node="57FUaq1slGB" resolve="build_extensions_project" />
        <node concept="pUk6x" id="22uCaKE8AUN" role="pUk7w" />
        <node concept="28jJK3" id="61469K8R5VH" role="39821P">
          <node concept="55IIr" id="61469K8R5VI" role="28jJRO">
            <node concept="2Ry0Ak" id="61469K8R5VL" role="iGT6I">
              <property role="2Ry0Am" value="sisyphus-run.xml" />
            </node>
          </node>
        </node>
        <node concept="28jJK3" id="6TgLNWC6vaz" role="39821P">
          <node concept="55IIr" id="6TgLNWC6va$" role="28jJRO">
            <node concept="2Ry0Ak" id="6TgLNWC6B$f" role="iGT6I">
              <property role="2Ry0Am" value="ant" />
              <node concept="2Ry0Ak" id="6TgLNWC7Xv$" role="2Ry0An">
                <property role="2Ry0Am" value="antlib.xml" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3b7kt6" id="5ybY1TOKNH3" role="10PD9s" />
  </node>
</model>

