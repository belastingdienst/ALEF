<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:881e4571-bef4-4be1-af3b-1f7bcd625e14(build_extensions.build)">
  <persistence version="9" />
  <languages>
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="698a8d22-a104-47a0-ba8d-10e3ec237f13" name="jetbrains.mps.build.workflow" version="0" />
    <use id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml" version="0" />
    <use id="9a244687-dfa9-4fe1-be0a-b7a1c754e930" name="buildAlefProject" version="0" />
  </languages>
  <imports>
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="90a9" ref="r:fb24ac52-5985-4947-bba9-25be6fd32c1a(de.itemis.mps.extensions.build)" />
  </imports>
  <registry>
    <language id="698a8d22-a104-47a0-ba8d-10e3ec237f13" name="jetbrains.mps.build.workflow">
      <concept id="5423338990219630088" name="jetbrains.mps.build.workflow.structure.BwfAntProjectPart" flags="ng" index="2jOCgr">
        <child id="5423338990219631493" name="element" index="2jOCAm" />
      </concept>
      <concept id="2769948622284546675" name="jetbrains.mps.build.workflow.structure.BwfTask" flags="ng" index="2VaFvF">
        <child id="2769948622284546679" name="subTasks" index="2VaFvJ" />
      </concept>
      <concept id="2769948622284546677" name="jetbrains.mps.build.workflow.structure.BwfSubTask" flags="ng" index="2VaFvH">
        <child id="2769948622284606050" name="statements" index="2VaTZU" />
      </concept>
      <concept id="2769948622284768359" name="jetbrains.mps.build.workflow.structure.BwfAntStatement" flags="ng" index="2Vbh7Z">
        <child id="2769948622284768360" name="element" index="2Vbh7K" />
      </concept>
    </language>
    <language id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml">
      <concept id="6666499814681541919" name="jetbrains.mps.core.xml.structure.XmlTextValue" flags="ng" index="2pMdtt">
        <property id="6666499814681541920" name="text" index="2pMdty" />
      </concept>
      <concept id="6666499814681415858" name="jetbrains.mps.core.xml.structure.XmlElement" flags="ng" index="2pNNFK">
        <property id="6666499814681415862" name="tagName" index="2pNNFO" />
        <property id="6999033275467544021" name="shortEmptyNotation" index="qg3DV" />
        <child id="6666499814681415861" name="attributes" index="2pNNFR" />
        <child id="1622293396948928802" name="content" index="3o6s8t" />
      </concept>
      <concept id="6666499814681447923" name="jetbrains.mps.core.xml.structure.XmlAttribute" flags="ng" index="2pNUuL">
        <property id="6666499814681447926" name="attrName" index="2pNUuO" />
        <child id="6666499814681541918" name="value" index="2pMdts" />
      </concept>
    </language>
    <language id="9a244687-dfa9-4fe1-be0a-b7a1c754e930" name="buildAlefProject">
      <concept id="5951966347563643295" name="buildAlefProject.structure.GenerateBuildscriptsMacro" flags="ng" index="3B1p14">
        <property id="5951966347563643305" name="value" index="3B1p1M" />
        <property id="5951966347563643304" name="name" index="3B1p1N" />
        <property id="5951966347564259796" name="attribute" index="3Bf3wf" />
      </concept>
      <concept id="5951966347563643294" name="buildAlefProject.structure.GenerateBuildscriptsPart" flags="ng" index="3B1p15">
        <property id="5951966347563643298" name="kind" index="3B1p1T" />
        <child id="5951966347563643303" name="jvmArgs" index="3B1p1W" />
        <child id="5951966347563643302" name="plugins" index="3B1p1X" />
        <child id="5951966347563643301" name="macros" index="3B1p1Y" />
      </concept>
      <concept id="5951966347563643297" name="buildAlefProject.structure.GenerateBuildscriptsJvmArg" flags="ng" index="3B1p1U">
        <property id="5951966347563643309" name="value" index="3B1p1Q" />
      </concept>
      <concept id="5951966347563643296" name="buildAlefProject.structure.GenerateBuildscriptsPlugin" flags="ng" index="3B1p1V">
        <property id="5951966347563643307" name="id" index="3B1p1K" />
        <property id="5951966347563643308" name="path" index="3B1p1R" />
      </concept>
      <concept id="5951966347567130708" name="buildAlefProject.structure.GenerateBuildscriptsProperty" flags="ng" index="3BicAf">
        <property id="5951966347567130710" name="attribute" index="3BicAd" />
        <property id="5951966347567130709" name="value" index="3BicAe" />
      </concept>
    </language>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
      <concept id="7321017245476976379" name="jetbrains.mps.build.structure.BuildRelativePath" flags="ng" index="iG8Mu">
        <child id="7321017245477039051" name="compositePart" index="iGT6I" />
      </concept>
      <concept id="3767587139141066978" name="jetbrains.mps.build.structure.BuildVariableMacro" flags="ng" index="2kB4xC" />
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
        <child id="3542413272732620719" name="aspects" index="1hWBAP" />
        <child id="5617550519002745381" name="dependencies" index="1l3spa" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="8654221991637384182" name="jetbrains.mps.build.structure.BuildFileIncludesSelector" flags="ng" index="3qWCbU">
        <property id="8654221991637384184" name="pattern" index="3qWCbO" />
      </concept>
      <concept id="4701820937132281259" name="jetbrains.mps.build.structure.BuildCustomWorkflow" flags="ng" index="1y0Vig">
        <child id="4701820937132281260" name="parts" index="1y0Vin" />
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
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
      <concept id="3189788309731981027" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleSolutionRuntime" flags="ng" index="1E0d5M">
        <reference id="3189788309731981028" name="solution" index="1E0d5P" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA" />
      <concept id="3189788309731840248" name="jetbrains.mps.build.mps.structure.BuildMps_Language" flags="ng" index="1E1JtD">
        <child id="3189788309731917348" name="runtime" index="1E1XAP" />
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
    <property role="TrG5h" value="build-extensions-plugin" />
    <property role="turDy" value="build-extensions-mpsplugin.xml" />
    <node concept="m$_wf" id="57FUaq1slGB" role="3989C9">
      <property role="m$_wk" value="build_extensions" />
      <node concept="m$f5U" id="57FUaq1slKL" role="m$_yh">
        <ref role="m$f5T" node="57FUaq1slGy" resolve="build-extensions-group" />
      </node>
      <node concept="m$f5U" id="57FUaq1sml5" role="m$_yh">
        <ref role="m$f5T" node="57FUaq1smkx" resolve="build-extensions-group.build" />
      </node>
      <node concept="3_J27D" id="57FUaq1slGD" role="m$_yQ">
        <node concept="3Mxwew" id="22uCaKE8xLN" role="3MwsjC">
          <property role="3MwjfP" value="build-extensions" />
        </node>
      </node>
      <node concept="3_J27D" id="57FUaq1slGF" role="m_cZH">
        <node concept="3Mxwew" id="22uCaKE8xLO" role="3MwsjC">
          <property role="3MwjfP" value="build-extensions" />
        </node>
      </node>
      <node concept="3_J27D" id="57FUaq1slGH" role="m$_w8">
        <node concept="3Mxwew" id="22uCaKE8xLS" role="3MwsjC">
          <property role="3MwjfP" value="1.0" />
        </node>
      </node>
      <node concept="3_J27D" id="22uCaKE8xLP" role="3s6cr7">
        <node concept="3Mxwew" id="22uCaKE8xLR" role="3MwsjC">
          <property role="3MwjfP" value="Extensions for MPS build language" />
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
    <node concept="2G$12M" id="57FUaq1slGy" role="3989C9">
      <property role="TrG5h" value="build-extensions-group" />
      <node concept="1E1JtD" id="1WXYQF3ENnR" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="buildAlefProject" />
        <property role="3LESm3" value="9a244687-dfa9-4fe1-be0a-b7a1c754e930" />
        <node concept="55IIr" id="1WXYQF3ENqJ" role="3LF7KH">
          <node concept="2Ry0Ak" id="1WXYQF3ENtB" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1WXYQF3ENv4" role="2Ry0An">
              <property role="2Ry0Am" value="buildAlefProject" />
              <node concept="2Ry0Ak" id="1WXYQF3ENwx" role="2Ry0An">
                <property role="2Ry0Am" value="buildAlefProject.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1WXYQF3ENy4" role="3bR37C">
          <node concept="3bR9La" id="1WXYQF3ENy5" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="7dy8NS6lMHA" role="3bR37C">
          <node concept="3bR9La" id="7dy8NS6lMHB" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoI" resolve="jetbrains.mps.build.workflow" />
          </node>
        </node>
        <node concept="1SiIV0" id="7dy8NS6lIw0" role="3bR37C">
          <node concept="3bR9La" id="7dy8NS6lIw1" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1BupzO" id="1WXYQF3ENyy" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="jHdFfFhFlT" role="1HemKq">
            <node concept="55IIr" id="jHdFfFhFlP" role="3LXTmr">
              <node concept="2Ry0Ak" id="jHdFfFhFlQ" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="jHdFfFhFlR" role="2Ry0An">
                  <property role="2Ry0Am" value="buildAlefProject" />
                  <node concept="2Ry0Ak" id="jHdFfFhFlS" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="jHdFfFhFlU" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1WXYQF3ENy_" role="3bR37C">
          <node concept="1Busua" id="1WXYQF3ENyA" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:3X9rC2XIG0s" resolve="jetbrains.mps.build.mps.tests" />
          </node>
        </node>
        <node concept="1SiIV0" id="1WXYQF3ENyB" role="3bR37C">
          <node concept="1Busua" id="1WXYQF3ENyC" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
          </node>
        </node>
        <node concept="1SiIV0" id="1WXYQF3ENyD" role="3bR37C">
          <node concept="1Busua" id="1WXYQF3ENyE" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1SiIV0" id="7dy8NS6lPae" role="3bR37C">
          <node concept="1Busua" id="7dy8NS6lPaf" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7pdFgzxlDoI" resolve="jetbrains.mps.build.workflow" />
          </node>
        </node>
        <node concept="1yeLz9" id="1WXYQF3ENyF" role="1TViLv">
          <property role="TrG5h" value="buildAlefProject.generator" />
          <property role="3LESm3" value="3b92e9c7-6449-415a-ac4d-da9822fcca06" />
          <node concept="1SiIV0" id="1WXYQF3ENyI" role="3bR37C">
            <node concept="3bR9La" id="1WXYQF3ENyJ" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
            </node>
          </node>
          <node concept="1SiIV0" id="1WXYQF3ENyK" role="3bR37C">
            <node concept="3bR9La" id="1WXYQF3ENyL" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
            </node>
          </node>
          <node concept="1SiIV0" id="1WXYQF3ENyM" role="3bR37C">
            <node concept="3bR9La" id="1WXYQF3ENyN" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
            </node>
          </node>
          <node concept="1SiIV0" id="1WXYQF3ENyO" role="3bR37C">
            <node concept="3bR9La" id="1WXYQF3ENyP" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
            </node>
          </node>
          <node concept="1SiIV0" id="1WXYQF3ENyS" role="3bR37C">
            <node concept="3bR9La" id="1WXYQF3ENyT" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7YI57w6KjWX" resolve="jetbrains.mps.build.mps#3189788309732033979" />
            </node>
          </node>
          <node concept="1BupzO" id="1WXYQF3ENyZ" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="jHdFfFhFm0" role="1HemKq">
              <node concept="55IIr" id="jHdFfFhFlV" role="3LXTmr">
                <node concept="2Ry0Ak" id="jHdFfFhFlW" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="jHdFfFhFlX" role="2Ry0An">
                    <property role="2Ry0Am" value="buildAlefProject" />
                    <node concept="2Ry0Ak" id="jHdFfFhFlY" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="jHdFfFhFlZ" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="jHdFfFhFm1" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="7YBtU2RxRhW" role="3bR31x">
          <node concept="3LXTmp" id="7YBtU2RxRhX" role="3rtmxm">
            <node concept="3qWCbU" id="7YBtU2RxRhY" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="7YBtU2RxRhZ" role="3LXTmr">
              <node concept="2Ry0Ak" id="7YBtU2RxRi0" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7YBtU2RxRi1" role="2Ry0An">
                  <property role="2Ry0Am" value="buildAlefProject" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="57FUapZUS5D" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="checkproject" />
        <property role="3LESm3" value="de3cc6fa-d12e-43b7-a674-50c5e4dbb6c8" />
        <node concept="55IIr" id="57FUapZUS5F" role="3LF7KH">
          <node concept="2Ry0Ak" id="57FUapZUS5K" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="57FUapZUS5N" role="2Ry0An">
              <property role="2Ry0Am" value="checkproject" />
              <node concept="2Ry0Ak" id="BnBlcfhGV_" role="2Ry0An">
                <property role="2Ry0Am" value="checkproject.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="57FUapZUS5R" role="3bR37C">
          <node concept="3bR9La" id="57FUapZUS5S" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="57FUapZUS5V" role="3bR37C">
          <node concept="3bR9La" id="57FUapZUS5W" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
          </node>
        </node>
        <node concept="1SiIV0" id="57FUapZUS5X" role="3bR37C">
          <node concept="3bR9La" id="57FUapZUS5Y" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1WGJoq9Wd0d" resolve="jetbrains.mps.build.workflow.preset" />
          </node>
        </node>
        <node concept="1BupzO" id="57FUapZUS63" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="jHdFfFhFm6" role="1HemKq">
            <node concept="55IIr" id="jHdFfFhFm2" role="3LXTmr">
              <node concept="2Ry0Ak" id="jHdFfFhFm3" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="jHdFfFhFm4" role="2Ry0An">
                  <property role="2Ry0Am" value="checkproject" />
                  <node concept="2Ry0Ak" id="jHdFfFhFm5" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="jHdFfFhFm7" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="57FUapZUS66" role="3bR37C">
          <node concept="1Busua" id="57FUapZUS67" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:3X9rC2XIG0s" resolve="jetbrains.mps.build.mps.tests" />
          </node>
        </node>
        <node concept="1yeLz9" id="57FUapZUS68" role="1TViLv">
          <property role="TrG5h" value="checkproject.generator" />
          <property role="3LESm3" value="468b375e-d901-470d-bb21-f4c7fc9a8467" />
          <node concept="1SiIV0" id="57FUapZUS69" role="3bR37C">
            <node concept="3bR9La" id="57FUapZUS6a" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:3X9rC2XIG0s" resolve="jetbrains.mps.build.mps.tests" />
            </node>
          </node>
          <node concept="1SiIV0" id="57FUapZUS6b" role="3bR37C">
            <node concept="3bR9La" id="57FUapZUS6c" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
            </node>
          </node>
          <node concept="1SiIV0" id="57FUapZUS6d" role="3bR37C">
            <node concept="3bR9La" id="57FUapZUS6e" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
            </node>
          </node>
          <node concept="1SiIV0" id="57FUapZUS6f" role="3bR37C">
            <node concept="3bR9La" id="57FUapZUS6g" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
            </node>
          </node>
          <node concept="1SiIV0" id="57FUapZUS6h" role="3bR37C">
            <node concept="3bR9La" id="57FUapZUS6i" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoP" resolve="jetbrains.mps.build.mps" />
            </node>
          </node>
          <node concept="1BupzO" id="57FUapZUS6o" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="jHdFfFhFmd" role="1HemKq">
              <node concept="55IIr" id="jHdFfFhFm8" role="3LXTmr">
                <node concept="2Ry0Ak" id="jHdFfFhFm9" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="jHdFfFhFma" role="2Ry0An">
                    <property role="2Ry0Am" value="checkproject" />
                    <node concept="2Ry0Ak" id="jHdFfFhFmb" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="jHdFfFhFmc" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="jHdFfFhFme" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="57FUapZUS6s" role="3bR37C">
            <node concept="3bR9La" id="57FUapZUS6r" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7YI57w6KjWX" resolve="jetbrains.mps.build.mps#3189788309732033979" />
            </node>
          </node>
          <node concept="1SiIV0" id="57FUapZUS6u" role="3bR37C">
            <node concept="3bR9La" id="57FUapZUS6t" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7YI57w6KjVv" resolve="jetbrains.mps.build#3595702787188034882" />
            </node>
          </node>
          <node concept="1SiIV0" id="7GFgM0zKG64" role="3bR37C">
            <node concept="3bR9La" id="7GFgM0zKG65" role="1SiIV1">
              <ref role="3bR37D" node="7GFgM0zKFX1" resolve="build_extensions.runtime" />
            </node>
          </node>
          <node concept="1SiIV0" id="1WXYQF3HjYA" role="3bR37C">
            <node concept="3bR9La" id="1WXYQF3HjYB" role="1SiIV1">
              <ref role="3bR37D" node="1WXYQF3ENnR" resolve="buildAlefProject" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="BnBlcesw94" role="3bR37C">
          <node concept="3bR9La" id="BnBlcesw95" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KXW" resolve="jetbrains.mps.lang.core" />
          </node>
        </node>
        <node concept="1SiIV0" id="qvTX5VPdFc" role="3bR37C">
          <node concept="3bR9La" id="qvTX5VPdFd" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7pdFgzxlDoI" resolve="jetbrains.mps.build.workflow" />
          </node>
        </node>
        <node concept="1SiIV0" id="2xURmIQwP12" role="3bR37C">
          <node concept="1Busua" id="2xURmIQwP13" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1E0d5M" id="4454gfSYHcS" role="1E1XAP">
          <ref role="1E0d5P" node="7GFgM0zKFX1" resolve="build_extensions.runtime" />
        </node>
        <node concept="3rtmxn" id="7YBtU2RxRi3" role="3bR31x">
          <node concept="3LXTmp" id="7YBtU2RxRi4" role="3rtmxm">
            <node concept="3qWCbU" id="7YBtU2RxRi5" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="7YBtU2RxRi6" role="3LXTmr">
              <node concept="2Ry0Ak" id="7YBtU2RxRi7" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="7YBtU2RxRi8" role="2Ry0An">
                  <property role="2Ry0Am" value="checkproject" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="bBXahYdEXv" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="artifacts" />
        <property role="3LESm3" value="10e817be-a1a8-4290-81c2-ac9afadad7f7" />
        <node concept="55IIr" id="bBXahYdEXy" role="3LF7KH">
          <node concept="2Ry0Ak" id="bBXahYdEX_" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="bBXahYdEXC" role="2Ry0An">
              <property role="2Ry0Am" value="artifacts" />
              <node concept="2Ry0Ak" id="bBXahYdEXF" role="2Ry0An">
                <property role="2Ry0Am" value="artifacts.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="bBXahYdEYg" role="3bR37C">
          <node concept="3bR9La" id="bBXahYdEYh" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="bBXahYdEYi" role="3bR37C">
          <node concept="3bR9La" id="bBXahYdEYj" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LfQ" resolve="jetbrains.mps.kernel" />
          </node>
        </node>
        <node concept="1SiIV0" id="bBXahYdEYk" role="3bR37C">
          <node concept="3bR9La" id="bBXahYdEYl" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3MI1gu0QouH" resolve="jetbrains.mps.editor.runtime" />
          </node>
        </node>
        <node concept="1BupzO" id="bBXahYdEYu" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="jHdFfFhFmj" role="1HemKq">
            <node concept="55IIr" id="jHdFfFhFmf" role="3LXTmr">
              <node concept="2Ry0Ak" id="jHdFfFhFmg" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="jHdFfFhFmh" role="2Ry0An">
                  <property role="2Ry0Am" value="artifacts" />
                  <node concept="2Ry0Ak" id="jHdFfFhFmi" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="jHdFfFhFmk" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="bBXahYdEYx" role="3bR37C">
          <node concept="1Busua" id="bBXahYdEYy" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
          </node>
        </node>
        <node concept="1yeLz9" id="bBXahYdEYz" role="1TViLv">
          <property role="TrG5h" value="artifacts.generator" />
          <property role="3LESm3" value="5b13c4e3-4fbd-485e-bd2a-6cdb82e499c6" />
          <node concept="1SiIV0" id="bBXahYdEY$" role="3bR37C">
            <node concept="3bR9La" id="bBXahYdEY_" role="1SiIV1">
              <ref role="3bR37D" to="ffeo:7pdFgzxlDoA" resolve="jetbrains.mps.build" />
            </node>
          </node>
          <node concept="1BupzO" id="bBXahYdEYK" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="jHdFfFhFmq" role="1HemKq">
              <node concept="55IIr" id="jHdFfFhFml" role="3LXTmr">
                <node concept="2Ry0Ak" id="jHdFfFhFmm" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="jHdFfFhFmn" role="2Ry0An">
                    <property role="2Ry0Am" value="artifacts" />
                    <node concept="2Ry0Ak" id="jHdFfFhFmo" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="jHdFfFhFmp" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="jHdFfFhFmr" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="4fKrFIHEU95" role="3bR37C">
          <node concept="1Busua" id="4fKrFIHEU96" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:568PkTlOK5Q" resolve="jetbrains.mps.core.xml" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8Qkr7" role="3bR37C">
          <node concept="3bR9La" id="61469K8Qkr8" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:5xa9wY2vhaI" resolve="jetbrains.mps.ant.execution" />
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="7GFgM0zKFX1" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="build_extensions.runtime" />
        <property role="3LESm3" value="388d9dd1-b013-4858-a1e4-5e17aa2e7c3e" />
        <node concept="55IIr" id="7GFgM0zKFX4" role="3LF7KH">
          <node concept="2Ry0Ak" id="7GFgM0zKFYz" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="7GFgM0zKG02" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions.runtime" />
              <node concept="2Ry0Ak" id="7GFgM0zKG0N" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions.runtime.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG1J" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG1K" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:5cCcm$KATVz" resolve="jetbrains.mps.lang.migration.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG1N" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG1O" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:5lGJ4Tajp1p" resolve="jetbrains.mps.migration.component" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG1P" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG1Q" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG1T" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG1U" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:44LXwdzyvTi" resolve="Annotations" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG1V" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG1W" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ULLXZL0gZG" resolve="org.junit.junit5" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG1X" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG1Y" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:4IP11oWmB07" resolve="jetbrains.mps.ide.modelchecker.platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG1Z" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG20" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG21" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG22" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7MSVDs3$Uns" resolve="jetbrains.mps.baseLanguage.unitTest.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="7GFgM0zKG23" role="3bR37C">
          <node concept="3bR9La" id="7GFgM0zKG24" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:xSXmQZAqVi" resolve="jetbrains.mps.ide.httpsupport.runtime" />
          </node>
        </node>
        <node concept="1BupzO" id="7GFgM0zKG2b" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="jHdFfFhFmw" role="1HemKq">
            <node concept="55IIr" id="jHdFfFhFms" role="3LXTmr">
              <node concept="2Ry0Ak" id="jHdFfFhFmt" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="jHdFfFhFmu" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions.runtime" />
                  <node concept="2Ry0Ak" id="jHdFfFhFmv" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="jHdFfFhFmx" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="7YBtU2RxRhB" role="3bR31x">
          <node concept="3LXTmp" id="7YBtU2RxRhC" role="3rtmxm">
            <node concept="3qWCbU" id="7YBtU2RxRhD" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="7YBtU2RxRhE" role="3LXTmr">
              <node concept="2Ry0Ak" id="7YBtU2RxRhF" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7YBtU2RxRhG" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions.runtime" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="7PORH1OA5TK" role="3bR37C">
          <node concept="3bR9La" id="7PORH1OA5TL" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiHrmy" resolve="jetbrains.mps.java.stub" />
          </node>
        </node>
        <node concept="1SiIV0" id="61469K8QU0p" role="3bR37C">
          <node concept="3bR9La" id="61469K8QU0q" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3zjMY$95UAa" resolve="jetbrains.mps.core.tool.environment" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2G$12M" id="57FUaq1smkx" role="3989C9">
      <property role="TrG5h" value="build-extensions-group.build" />
      <node concept="1E1JtA" id="57FUaq1smkz" role="2G$12L">
        <property role="TrG5h" value="build_extensions.build" />
        <property role="3LESm3" value="6ffe5f7f-b17f-4002-8dc7-77d77a27c2f0" />
        <property role="BnDLt" value="true" />
        <node concept="55IIr" id="57FUaq1smk$" role="3LF7KH">
          <node concept="2Ry0Ak" id="57FUaq1smkB" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="57FUaq1smkE" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions.build" />
              <node concept="2Ry0Ak" id="22uCaKE87pl" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions.build.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="57FUaq1smkI" role="3bR37C">
          <node concept="3bR9La" id="57FUaq1smkJ" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
          </node>
        </node>
        <node concept="1BupzO" id="57FUaq1smkO" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="jHdFfFhFmA" role="1HemKq">
            <node concept="55IIr" id="jHdFfFhFmy" role="3LXTmr">
              <node concept="2Ry0Ak" id="jHdFfFhFmz" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="jHdFfFhFm$" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions.build" />
                  <node concept="2Ry0Ak" id="jHdFfFhFm_" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="jHdFfFhFmB" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="7YBtU2RxRhP" role="3bR31x">
          <node concept="3LXTmp" id="7YBtU2RxRhQ" role="3rtmxm">
            <node concept="3qWCbU" id="7YBtU2RxRhR" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="7YBtU2RxRhS" role="3LXTmr">
              <node concept="2Ry0Ak" id="7YBtU2RxRhT" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="7YBtU2RxRhU" role="2Ry0An">
                  <property role="2Ry0Am" value="build_extensions.build" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="LxvEVMXNXu" role="3bR37C">
          <node concept="3bR9La" id="LxvEVMXNXv" role="1SiIV1">
            <ref role="3bR37D" to="90a9:PE3B26VOkn" resolve="de.itemis.mps.extensions.build" />
          </node>
        </node>
      </node>
    </node>
    <node concept="398rNT" id="5ybY1TOLgFa" role="1l3spd">
      <property role="TrG5h" value="mps.home" />
    </node>
    <node concept="398rNT" id="5wkx61sphl6" role="1l3spd">
      <property role="TrG5h" value="build-extensions.home" />
      <node concept="55IIr" id="jHdFfFhPY4" role="398pKh">
        <node concept="2Ry0Ak" id="jHdFfFhPY5" role="iGT6I">
          <property role="2Ry0Am" value=".." />
          <node concept="2Ry0Ak" id="jHdFfFhPY6" role="2Ry0An">
            <property role="2Ry0Am" value=".." />
            <node concept="2Ry0Ak" id="jHdFfFhPY7" role="2Ry0An">
              <property role="2Ry0Am" value="target" />
              <node concept="2Ry0Ak" id="jHdFfFhPY8" role="2Ry0An">
                <property role="2Ry0Am" value="extra-mps-plugins" />
              </node>
            </node>
          </node>
        </node>
      </node>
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
      </node>
    </node>
    <node concept="55IIr" id="5ybY1TOKNH1" role="auvoZ" />
    <node concept="1l3spV" id="5ybY1TOKNH2" role="1l3spN">
      <node concept="m$_wl" id="22uCaKE8AUL" role="39821P">
        <ref role="m_rDy" node="57FUaq1slGB" resolve="build_extensions" />
        <node concept="pUk6x" id="22uCaKE8AUN" role="pUk7w" />
      </node>
    </node>
    <node concept="3b7kt6" id="5ybY1TOKNH3" role="10PD9s" />
  </node>
  <node concept="1l3spW" id="5apCtIPTU42">
    <property role="2DA0ip" value="../../" />
    <property role="TrG5h" value="generate-buildscripts-driver" />
    <property role="turDy" value="generate-buildscripts-driver.xml" />
    <node concept="55IIr" id="5apCtIPTU43" role="auvoZ" />
    <node concept="1l3spV" id="5apCtIPTU44" role="1l3spN" />
    <node concept="2kB4xC" id="5apCtIPTU45" role="1l3spd">
      <property role="TrG5h" value="project.home" />
    </node>
    <node concept="2kB4xC" id="5apCtIPTU46" role="1l3spd">
      <property role="TrG5h" value="mps.home" />
    </node>
    <node concept="2kB4xC" id="5apCtIPTU47" role="1l3spd">
      <property role="TrG5h" value="build-extensions.home" />
    </node>
    <node concept="1y0Vig" id="5apCtIPTU48" role="1hWBAP">
      <node concept="2jOCgr" id="5apCtIPTU49" role="1y0Vin">
        <node concept="2pNNFK" id="5apCtIPTU4a" role="2jOCAm">
          <property role="2pNNFO" value="property" />
          <property role="qg3DV" value="true" />
          <node concept="2pNUuL" id="5apCtIPTU4b" role="2pNNFR">
            <property role="2pNUuO" value="environment" />
            <node concept="2pMdtt" id="5apCtIPTU4c" role="2pMdts">
              <property role="2pMdty" value="env" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3BicAf" id="5apCtIPTU4d" role="1y0Vin">
        <property role="TrG5h" value="mps.home" />
        <property role="3BicAe" value="${env.MPS_HOME}" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4e" role="1y0Vin">
        <property role="TrG5h" value="mps_home" />
        <property role="3BicAe" value="${mps.home}" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4f" role="1y0Vin">
        <property role="TrG5h" value="build-extensions.home" />
        <property role="3BicAe" value="${mps.home}/plugins/build-extensions" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4g" role="1y0Vin">
        <property role="TrG5h" value="project.home" />
        <property role="3BicAe" value="." />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4h" role="1y0Vin">
        <property role="TrG5h" value="artifacts.mps" />
        <property role="3BicAe" value="${mps.home}" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4i" role="1y0Vin">
        <property role="TrG5h" value="artifacts.build-extensions-project-plugin" />
        <property role="3BicAe" value="${build-extensions.home}/build/artifacts/build-extensions-project-plugin" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4j" role="1y0Vin">
        <property role="TrG5h" value="artifacts.build-extensions-plugin" />
        <property role="3BicAe" value="${build-extensions.home}/build/artifacts/build-extensions-plugin" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4k" role="1y0Vin">
        <property role="TrG5h" value="artifacts.de.itemis.mps.extensions" />
        <property role="3BicAe" value="${build-extensions.home}/../../target/extra-mps-plugins" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4l" role="1y0Vin">
        <property role="TrG5h" value="generated.buildscripts.module" />
        <property role="3BicAe" value="${project.home}/build/buildscripts-generated-module29/buildscripts-generated-module29.msd" />
        <property role="3BicAd" value="location" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4m" role="1y0Vin">
        <property role="TrG5h" value="mps.generator.skipUnmodifiedModels" />
        <property role="3BicAe" value="false" />
        <property role="3BicAd" value="value" />
      </node>
      <node concept="3BicAf" id="5apCtIPTU4n" role="1y0Vin">
        <property role="TrG5h" value="mps.ant.log" />
        <property role="3BicAe" value="warn" />
        <property role="3BicAd" value="value" />
      </node>
      <node concept="2jOCgr" id="5apCtIPTU4o" role="1y0Vin">
        <node concept="2pNNFK" id="5apCtIPTU4p" role="2jOCAm">
          <property role="2pNNFO" value="basename" />
          <property role="qg3DV" value="true" />
          <node concept="2pNUuL" id="5apCtIPTU4q" role="2pNNFR">
            <property role="2pNUuO" value="property" />
            <node concept="2pMdtt" id="5apCtIPTU4r" role="2pMdts">
              <property role="2pMdty" value="project.name" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU4s" role="2pNNFR">
            <property role="2pNUuO" value="file" />
            <node concept="2pMdtt" id="5apCtIPTU4t" role="2pMdts">
              <property role="2pMdty" value="${project.home}" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2jOCgr" id="5apCtIPTU4u" role="1y0Vin">
        <node concept="2pNNFK" id="5apCtIPTU4v" role="2jOCAm">
          <property role="2pNNFO" value="path" />
          <property role="qg3DV" value="false" />
          <node concept="2pNUuL" id="5apCtIPTU4w" role="2pNNFR">
            <property role="2pNUuO" value="id" />
            <node concept="2pMdtt" id="5apCtIPTU4x" role="2pMdts">
              <property role="2pMdty" value="path.mps.ant.path" />
            </node>
          </node>
          <node concept="2pNNFK" id="5apCtIPTU4y" role="3o6s8t">
            <property role="2pNNFO" value="pathelement" />
            <property role="qg3DV" value="true" />
            <node concept="2pNUuL" id="5apCtIPTU4z" role="2pNNFR">
              <property role="2pNUuO" value="location" />
              <node concept="2pMdtt" id="5apCtIPTU4$" role="2pMdts">
                <property role="2pMdty" value="${mps_home}/lib/ant/lib/ant-mps.jar" />
              </node>
            </node>
          </node>
          <node concept="2pNNFK" id="5apCtIPTU4_" role="3o6s8t">
            <property role="2pNNFO" value="fileset" />
            <property role="qg3DV" value="false" />
            <node concept="2pNUuL" id="5apCtIPTU4A" role="2pNNFR">
              <property role="2pNUuO" value="dir" />
              <node concept="2pMdtt" id="5apCtIPTU4B" role="2pMdts">
                <property role="2pMdty" value="${mps_home}/lib" />
              </node>
            </node>
            <node concept="2pNNFK" id="5apCtIPTU4C" role="3o6s8t">
              <property role="2pNNFO" value="include" />
              <property role="qg3DV" value="true" />
              <node concept="2pNUuL" id="5apCtIPTU4D" role="2pNNFR">
                <property role="2pNUuO" value="name" />
                <node concept="2pMdtt" id="5apCtIPTU4E" role="2pMdts">
                  <property role="2pMdty" value="util-8.jar" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2jOCgr" id="5apCtIPTU4F" role="1y0Vin">
        <node concept="2pNNFK" id="5apCtIPTU4G" role="2jOCAm">
          <property role="2pNNFO" value="path" />
          <property role="qg3DV" value="false" />
          <node concept="2pNUuL" id="5apCtIPTU4H" role="2pNNFR">
            <property role="2pNUuO" value="id" />
            <node concept="2pMdtt" id="5apCtIPTU4I" role="2pMdts">
              <property role="2pMdty" value="path.build-extensions.ant" />
            </node>
          </node>
          <node concept="2pNNFK" id="5apCtIPTU4J" role="3o6s8t">
            <property role="2pNNFO" value="pathelement" />
            <property role="qg3DV" value="true" />
            <node concept="2pNUuL" id="5apCtIPTU4K" role="2pNNFR">
              <property role="2pNUuO" value="location" />
              <node concept="2pMdtt" id="5apCtIPTU4L" role="2pMdts">
                <property role="2pMdty" value="${artifacts.build-extensions-project-plugin}/build-extensions-project" />
              </node>
            </node>
          </node>
          <node concept="2pNNFK" id="5apCtIPTU4M" role="3o6s8t">
            <property role="2pNNFO" value="pathelement" />
            <property role="qg3DV" value="true" />
            <node concept="2pNUuL" id="5apCtIPTU4N" role="2pNNFR">
              <property role="2pNUuO" value="location" />
              <node concept="2pMdtt" id="5apCtIPTU4O" role="2pMdts">
                <property role="2pMdty" value="${mps_home}/lib/ant/lib/ant.jar" />
              </node>
            </node>
          </node>
          <node concept="2pNNFK" id="5apCtIPTU4P" role="3o6s8t">
            <property role="2pNNFO" value="path" />
            <property role="qg3DV" value="true" />
            <node concept="2pNUuL" id="5apCtIPTU4Q" role="2pNNFR">
              <property role="2pNUuO" value="refid" />
              <node concept="2pMdtt" id="5apCtIPTU4R" role="2pMdts">
                <property role="2pMdty" value="path.mps.ant.path" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2jOCgr" id="5apCtIPTU4S" role="1y0Vin">
        <node concept="2pNNFK" id="5apCtIPTU4T" role="2jOCAm">
          <property role="2pNNFO" value="taskdef" />
          <property role="qg3DV" value="true" />
          <node concept="2pNUuL" id="5apCtIPTU4U" role="2pNNFR">
            <property role="2pNUuO" value="resource" />
            <node concept="2pMdtt" id="5apCtIPTU4V" role="2pMdts">
              <property role="2pMdty" value="jetbrains/mps/build/ant/antlib.xml" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU4W" role="2pNNFR">
            <property role="2pNUuO" value="classpathref" />
            <node concept="2pMdtt" id="5apCtIPTU4X" role="2pMdts">
              <property role="2pMdty" value="path.mps.ant.path" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2jOCgr" id="5apCtIPTU4Y" role="1y0Vin">
        <node concept="2pNNFK" id="5apCtIPTU4Z" role="2jOCAm">
          <property role="2pNNFO" value="taskdef" />
          <property role="qg3DV" value="true" />
          <node concept="2pNUuL" id="5apCtIPTU50" role="2pNNFR">
            <property role="2pNUuO" value="resource" />
            <node concept="2pMdtt" id="5apCtIPTU51" role="2pMdts">
              <property role="2pMdty" value="antlib.xml" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU52" role="2pNNFR">
            <property role="2pNUuO" value="classpathref" />
            <node concept="2pMdtt" id="5apCtIPTU53" role="2pMdts">
              <property role="2pMdty" value="path.build-extensions.ant" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2jOCgr" id="5apCtIPTU54" role="1y0Vin">
        <node concept="2pNNFK" id="5apCtIPTU55" role="2jOCAm">
          <property role="2pNNFO" value="generator-settings" />
          <property role="qg3DV" value="true" />
          <node concept="2pNUuL" id="5apCtIPTU56" role="2pNNFR">
            <property role="2pNUuO" value="id" />
            <node concept="2pMdtt" id="5apCtIPTU57" role="2pMdts">
              <property role="2pMdty" value="m2m-defaults" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU58" role="2pNNFR">
            <property role="2pNUuO" value="strictMode" />
            <node concept="2pMdtt" id="5apCtIPTU59" role="2pMdts">
              <property role="2pMdty" value="true" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU5a" role="2pNNFR">
            <property role="2pNUuO" value="parallelThreads" />
            <node concept="2pMdtt" id="5apCtIPTU5b" role="2pMdts">
              <property role="2pMdty" value="8" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU5c" role="2pNNFR">
            <property role="2pNUuO" value="inplaceTransform" />
            <node concept="2pMdtt" id="5apCtIPTU5d" role="2pMdts">
              <property role="2pMdty" value="false" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU5e" role="2pNNFR">
            <property role="2pNUuO" value="warnWrongChild" />
            <node concept="2pMdtt" id="5apCtIPTU5f" role="2pMdts">
              <property role="2pMdty" value="true" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU5g" role="2pNNFR">
            <property role="2pNUuO" value="createStaticRefs" />
            <node concept="2pMdtt" id="5apCtIPTU5h" role="2pMdts">
              <property role="2pMdty" value="true" />
            </node>
          </node>
          <node concept="2pNUuL" id="5apCtIPTU5i" role="2pNNFR">
            <property role="2pNUuO" value="skipUnmodifiedModels" />
            <node concept="2pMdtt" id="5apCtIPTU5j" role="2pMdts">
              <property role="2pMdty" value="${mps.generator.skipUnmodifiedModels}" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3B1p15" id="5apCtIPTU5k" role="1y0Vin">
        <property role="TrG5h" value="generateBuildscripts" />
        <node concept="3B1p14" id="5apCtIPTU5l" role="3B1p1Y">
          <property role="3B1p1N" value="buildscripts.project" />
          <property role="3B1p1M" value="${project.home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p14" id="5apCtIPTU5m" role="3B1p1Y">
          <property role="3B1p1N" value="mps.home" />
          <property role="3B1p1M" value="${mps.home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p14" id="5apCtIPTU5n" role="3B1p1Y">
          <property role="3B1p1N" value="mps_home" />
          <property role="3B1p1M" value="${mps_home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p14" id="5apCtIPTU5o" role="3B1p1Y">
          <property role="3B1p1N" value="build-extensions.home" />
          <property role="3B1p1M" value="${build-extensions.home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p14" id="5apCtIPTU5p" role="3B1p1Y">
          <property role="3B1p1N" value="project.home" />
          <property role="3B1p1M" value="${project.home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5q" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.build-extensions-project-plugin}/build-extensions-project" />
          <property role="3B1p1K" value="build_extensions_project" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5r" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.build-extensions-plugin}/build-extensions" />
          <property role="3B1p1K" value="build_extensions" />
        </node>
        <node concept="3B1p1V" id="7dy8NS84YzM" role="3B1p1X">
          <property role="3B1p1K" value="com.dslfoundry.plaintextgen" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/com.dslfoundry.plaintextgen" />
        </node>
        <node concept="3B1p1V" id="7dy8NS6txcG" role="3B1p1X">
          <property role="3B1p1K" value="de.itemis.mps.selection" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de-itemis-mps-selection" />
        </node>
        <node concept="3B1p1V" id="7dy8NS6tyFE" role="3B1p1X">
          <property role="3B1p1K" value="de.itemis.mps.celllayout" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.itemis.mps.celllayout" />
        </node>
        <node concept="3B1p1V" id="7dy8NS6t_j0" role="3B1p1X">
          <property role="3B1p1K" value="de.itemis.mps.extensions.build" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.itemis.mps.extensions.build" />
        </node>
        <node concept="3B1p1V" id="7dy8NS6tB0N" role="3B1p1X">
          <property role="3B1p1K" value="de.itemis.mps.grammarcells" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.itemis.mps.grammarcells" />
        </node>
        <node concept="3B1p1V" id="7dy8NS6tDCw" role="3B1p1X">
          <property role="3B1p1K" value="de.slisson.mps.hacks" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.slisson.mps.hacks" />
        </node>
        <node concept="3B1p1V" id="7dy8NS6tFZI" role="3B1p1X">
          <property role="3B1p1K" value="de.slisson.mps.editor.multiline" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/mps-multiline" />
        </node>
        <node concept="3B1p1V" id="7dy8NS6tI$R" role="3B1p1X">
          <property role="3B1p1K" value="de.slisson.mps.richtext" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/mps-richtext" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5s" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/lib/mps-workbench.jar" />
          <property role="3B1p1K" value="com.intellij.modules.mps" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5t" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-build" />
          <property role="3B1p1K" value="jetbrains.mps.build" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5u" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-core" />
          <property role="3B1p1K" value="jetbrains.mps.core" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5v" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-debugger-api" />
          <property role="3B1p1K" value="jetbrains.mps.debugger.api" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5w" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-debugger-java" />
          <property role="3B1p1K" value="jetbrains.mps.debugger.java" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5x" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-execution-api" />
          <property role="3B1p1K" value="jetbrains.mps.execution.api" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5y" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-execution-configurations" />
          <property role="3B1p1K" value="jetbrains.mps.execution.configurations" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5z" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-execution-languages" />
          <property role="3B1p1K" value="jetbrains.mps.execution.languages" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5$" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-git4idea" />
          <property role="3B1p1K" value="jetbrains.mps.git4idea.stubs" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5_" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-httpsupport" />
          <property role="3B1p1K" value="jetbrains.mps.ide.httpsupport" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5A" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-junit5" />
          <property role="3B1p1K" value="jetbrains.mps.junit5" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5B" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-make" />
          <property role="3B1p1K" value="jetbrains.mps.ide.make" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5C" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-migration" />
          <property role="3B1p1K" value="jetbrains.mps.ide.migration.workbench" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5D" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-modelchecker" />
          <property role="3B1p1K" value="jetbrains.mps.ide.modelchecker" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5E" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-testing" />
          <property role="3B1p1K" value="jetbrains.mps.testing" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5F" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-tooltips" />
          <property role="3B1p1K" value="jetbrains.mps.editor.tooltips" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5G" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-vcs" />
          <property role="3B1p1K" value="jetbrains.mps.vcs" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5H" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/vcs-git" />
          <property role="3B1p1K" value="Git4Idea" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5I" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/vcs-svn" />
          <property role="3B1p1K" value="Subversion" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU5J" role="3B1p1W">
          <property role="3B1p1Q" value="-Didea.config.path=${build.dir}/config-generate-buildscripts-${project.name}" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU5K" role="3B1p1W">
          <property role="3B1p1Q" value="-Didea.system.path=${build.dir}/system-generate-buildscripts-${project.name}" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU5L" role="3B1p1W">
          <property role="3B1p1Q" value="-Djava.system.class.loader=com.intellij.util.lang.PathClassLoader" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU5M" role="3B1p1W">
          <property role="3B1p1Q" value="-Djna.boot.library.path=${artifacts.mps}/lib/jna" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU5N" role="3B1p1W">
          <property role="3B1p1Q" value="-ea" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU5O" role="3B1p1W">
          <property role="3B1p1Q" value="-Xmx2048m" />
        </node>
        <node concept="3B1p1U" id="7dy8NS88GyN" role="3B1p1W">
          <property role="3B1p1Q" value="-Dalef.artifactId=${alef.artifactId}" />
        </node>
      </node>
      <node concept="3B1p15" id="5apCtIPTU5P" role="1y0Vin">
        <property role="TrG5h" value="generate" />
        <property role="3B1p1T" value="7yIJtQHsa8p/FULL_TARGET" />
        <node concept="3B1p14" id="5apCtIPTU5Q" role="3B1p1Y">
          <property role="3B1p1N" value="mps.home" />
          <property role="3B1p1M" value="${mps.home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p14" id="5apCtIPTU5R" role="3B1p1Y">
          <property role="3B1p1N" value="mps_home" />
          <property role="3B1p1M" value="${mps_home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p14" id="5apCtIPTU5S" role="3B1p1Y">
          <property role="3B1p1N" value="build-extensions.home" />
          <property role="3B1p1M" value="${build-extensions.home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p14" id="5apCtIPTU5T" role="3B1p1Y">
          <property role="3B1p1N" value="project.home" />
          <property role="3B1p1M" value="${project.home}" />
          <property role="3Bf3wf" value="path" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5U" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.build-extensions-project-plugin}/build-extensions-project" />
          <property role="3B1p1K" value="build_extensions_project" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5V" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.build-extensions-plugin}/build-extensions" />
          <property role="3B1p1K" value="build_extensions" />
        </node>
        <node concept="3B1p1V" id="7dy8NS853aT" role="3B1p1X">
          <property role="3B1p1K" value="com.dslfoundry.plaintextgen" />
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/com.dslfoundry.plaintextgen" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5W" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de-itemis-mps-selection" />
          <property role="3B1p1K" value="de.itemis.mps.selection" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5X" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.itemis.mps.celllayout" />
          <property role="3B1p1K" value="de.itemis.mps.celllayout" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5Y" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.itemis.mps.extensions.build" />
          <property role="3B1p1K" value="de.itemis.mps.extensions.build" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU5Z" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.itemis.mps.grammarcells" />
          <property role="3B1p1K" value="de.itemis.mps.grammarcells" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU60" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/de.slisson.mps.hacks" />
          <property role="3B1p1K" value="de.slisson.mps.hacks" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU61" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/mps-multiline" />
          <property role="3B1p1K" value="de.slisson.mps.editor.multiline" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU62" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.de.itemis.mps.extensions}/mps-richtext" />
          <property role="3B1p1K" value="de.slisson.mps.richtext" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU63" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/lib/mps-workbench.jar" />
          <property role="3B1p1K" value="com.intellij.modules.mps" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU64" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-build" />
          <property role="3B1p1K" value="jetbrains.mps.build" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU65" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-core" />
          <property role="3B1p1K" value="jetbrains.mps.core" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU66" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-git4idea" />
          <property role="3B1p1K" value="jetbrains.mps.git4idea.stubs" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU67" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-httpsupport" />
          <property role="3B1p1K" value="jetbrains.mps.ide.httpsupport" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU68" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-junit5" />
          <property role="3B1p1K" value="jetbrains.mps.junit5" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU69" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-migration" />
          <property role="3B1p1K" value="jetbrains.mps.ide.migration.workbench" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU6a" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-modelchecker" />
          <property role="3B1p1K" value="jetbrains.mps.ide.modelchecker" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU6b" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-testing" />
          <property role="3B1p1K" value="jetbrains.mps.testing" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU6c" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-tooltips" />
          <property role="3B1p1K" value="jetbrains.mps.editor.tooltips" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU6d" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/mps-vcs" />
          <property role="3B1p1K" value="jetbrains.mps.vcs" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU6e" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/vcs-git" />
          <property role="3B1p1K" value="Git4Idea" />
        </node>
        <node concept="3B1p1V" id="5apCtIPTU6f" role="3B1p1X">
          <property role="3B1p1R" value="${artifacts.mps}/plugins/vcs-svn" />
          <property role="3B1p1K" value="Subversion" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU6g" role="3B1p1W">
          <property role="3B1p1Q" value="-ea" />
        </node>
        <node concept="3B1p1U" id="5apCtIPTU6h" role="3B1p1W">
          <property role="3B1p1Q" value="-Xmx2048m" />
        </node>
      </node>
      <node concept="2VaFvF" id="7dy8NS8a1H9" role="1y0Vin">
        <property role="TrG5h" value="generateAndBuild" />
        <node concept="2VaFvH" id="7dy8NS8a1Ha" role="2VaFvJ">
          <property role="TrG5h" value="generateAndBuild" />
          <node concept="2Vbh7Z" id="7dy8NS8a1Hb" role="2VaTZU">
            <node concept="2pNNFK" id="7dy8NS8a1Hc" role="2Vbh7K">
              <property role="2pNNFO" value="antcall" />
              <property role="qg3DV" value="true" />
              <node concept="2pNUuL" id="7dy8NS8a1Hd" role="2pNNFR">
                <property role="2pNUuO" value="target" />
                <node concept="2pMdtt" id="7dy8NS8a1He" role="2pMdts">
                  <property role="2pMdty" value="generateBuildscripts" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2Vbh7Z" id="7dy8NS8a1Hf" role="2VaTZU">
            <node concept="2pNNFK" id="7dy8NS8a1Hg" role="2Vbh7K">
              <property role="2pNNFO" value="loadfile" />
              <property role="qg3DV" value="false" />
              <node concept="2pNUuL" id="7dy8NS8a1Hh" role="2pNNFR">
                <property role="2pNUuO" value="property" />
                <node concept="2pMdtt" id="7dy8NS8a1Hi" role="2pMdts">
                  <property role="2pMdty" value="mps.project.name" />
                </node>
              </node>
              <node concept="2pNUuL" id="7dy8NS8a1Hj" role="2pNNFR">
                <property role="2pNUuO" value="srcFile" />
                <node concept="2pMdtt" id="7dy8NS8a1Hk" role="2pMdts">
                  <property role="2pMdty" value="${project.home}/.mps/.name" />
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1Hl" role="3o6s8t">
                <property role="2pNNFO" value="filterchain" />
                <property role="qg3DV" value="false" />
                <node concept="2pNNFK" id="7dy8NS8a1Hm" role="3o6s8t">
                  <property role="2pNNFO" value="striplinebreaks" />
                  <property role="qg3DV" value="true" />
                </node>
                <node concept="2pNNFK" id="7dy8NS8a1Hn" role="3o6s8t">
                  <property role="2pNNFO" value="trim" />
                  <property role="qg3DV" value="true" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2Vbh7Z" id="7dy8NS8a1Ho" role="2VaTZU">
            <node concept="2pNNFK" id="7dy8NS8a1Hp" role="2Vbh7K">
              <property role="2pNNFO" value="ant" />
              <property role="qg3DV" value="false" />
              <node concept="2pNUuL" id="7dy8NS8a1Hq" role="2pNNFR">
                <property role="2pNUuO" value="dir" />
                <node concept="2pMdtt" id="7dy8NS8a1Hr" role="2pMdts">
                  <property role="2pMdty" value="${project.home}" />
                </node>
              </node>
              <node concept="2pNUuL" id="7dy8NS8a1Hs" role="2pNNFR">
                <property role="2pNUuO" value="antfile" />
                <node concept="2pMdtt" id="7dy8NS8a1Ht" role="2pMdts">
                  <property role="2pMdty" value="${project.home}/${mps.project.name}.xml" />
                </node>
              </node>
              <node concept="2pNUuL" id="7dy8NS8a1Hu" role="2pNNFR">
                <property role="2pNUuO" value="inheritAll" />
                <node concept="2pMdtt" id="7dy8NS8a1Hv" role="2pMdts">
                  <property role="2pMdty" value="false" />
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1Hw" role="3o6s8t">
                <property role="2pNNFO" value="target" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8a1Hx" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8a1Hy" role="2pMdts">
                    <property role="2pMdty" value="clean" />
                  </node>
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1Hz" role="3o6s8t">
                <property role="2pNNFO" value="target" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8a1H$" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8a1H_" role="2pMdts">
                    <property role="2pMdty" value="assemble" />
                  </node>
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1HA" role="3o6s8t">
                <property role="2pNNFO" value="property" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8a1HB" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8a1HC" role="2pMdts">
                    <property role="2pMdty" value="alef.home" />
                  </node>
                </node>
                <node concept="2pNUuL" id="7dy8NS8a1HD" role="2pNNFR">
                  <property role="2pNUuO" value="value" />
                  <node concept="2pMdtt" id="7dy8NS8a1HE" role="2pMdts">
                    <property role="2pMdty" value="${mps.home}" />
                  </node>
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1HF" role="3o6s8t">
                <property role="2pNNFO" value="property" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8a1HG" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8a1HH" role="2pMdts">
                    <property role="2pMdty" value="project.home" />
                  </node>
                </node>
                <node concept="2pNUuL" id="7dy8NS8a1HI" role="2pNNFR">
                  <property role="2pNUuO" value="value" />
                  <node concept="2pMdtt" id="7dy8NS8a1HJ" role="2pMdts">
                    <property role="2pMdty" value="${project.home}" />
                  </node>
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1HK" role="3o6s8t">
                <property role="2pNNFO" value="property" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8a1HL" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8a1HM" role="2pMdts">
                    <property role="2pMdty" value="artifacts.mps" />
                  </node>
                </node>
                <node concept="2pNUuL" id="7dy8NS8a1HN" role="2pNNFR">
                  <property role="2pNUuO" value="value" />
                  <node concept="2pMdtt" id="7dy8NS8a1HO" role="2pMdts">
                    <property role="2pMdty" value="${mps.home}" />
                  </node>
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1HP" role="3o6s8t">
                <property role="2pNNFO" value="property" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8a1HQ" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8a1HR" role="2pMdts">
                    <property role="2pMdty" value="artifacts.build-extensions-plugin" />
                  </node>
                </node>
                <node concept="2pNUuL" id="7dy8NS8a1HS" role="2pNNFR">
                  <property role="2pNUuO" value="value" />
                  <node concept="2pMdtt" id="7dy8NS8a1HT" role="2pMdts">
                    <property role="2pMdty" value="${artifacts.build-extensions-plugin}" />
                  </node>
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8MxsZ" role="3o6s8t">
                <property role="2pNNFO" value="property" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8Mxt0" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8Mxt1" role="2pMdts">
                    <property role="2pMdty" value="artifacts.build-extensions-project-plugin" />
                  </node>
                </node>
                <node concept="2pNUuL" id="7dy8NS8Mxt2" role="2pNNFR">
                  <property role="2pNUuO" value="value" />
                  <node concept="2pMdtt" id="7dy8NS8Mxt3" role="2pMdts">
                    <property role="2pMdty" value="${artifacts.build-extensions-project-plugin}" />
                  </node>
                </node>
              </node>
              <node concept="2pNNFK" id="7dy8NS8a1HU" role="3o6s8t">
                <property role="2pNNFO" value="property" />
                <property role="qg3DV" value="true" />
                <node concept="2pNUuL" id="7dy8NS8a1HV" role="2pNNFR">
                  <property role="2pNUuO" value="name" />
                  <node concept="2pMdtt" id="7dy8NS8a1HW" role="2pMdts">
                    <property role="2pMdty" value="artifacts.de.itemis.mps.extensions" />
                  </node>
                </node>
                <node concept="2pNUuL" id="7dy8NS8a1HX" role="2pNNFR">
                  <property role="2pNUuO" value="value" />
                  <node concept="2pMdtt" id="7dy8NS8a1HY" role="2pMdts">
                    <property role="2pMdty" value="${artifacts.de.itemis.mps.extensions}" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2kB4xC" id="7dy8NS88BU_" role="1l3spd">
      <property role="TrG5h" value="alef.artifactId" />
    </node>
  </node>
</model>

