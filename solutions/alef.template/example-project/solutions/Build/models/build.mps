<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:938c48e1-4c0b-4fed-92c4-c3dcb79a6c5f(build)">
  <persistence version="9" />
  <attribute name="doNotGenerate" value="true" />
  <languages>
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
    <use id="3600cb0a-44dd-4a5b-9968-22924406419e" name="jetbrains.mps.build.mps.tests" version="1" />
    <use id="de3cc6fa-d12e-43b7-a674-50c5e4dbb6c8" name="checkproject" version="0" />
  </languages>
  <imports>
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="90a9" ref="r:fb24ac52-5985-4947-bba9-25be6fd32c1a(de.itemis.mps.extensions.build)" />
    <import index="kwfd" ref="r:4a17deaf-049c-4ca3-807b-19cae119f4ef(linguistics.build)" />
    <import index="l03" ref="r:b7e8f89c-525b-4ab7-8519-d95c51a4ff24(translator.build)" />
    <import index="1rlr" ref="r:881e4571-bef4-4be1-af3b-1f7bcd625e14(build_extensions.build)" />
    <import index="4a8c" ref="r:e08a8f69-ec84-45e6-afa0-b370d2f88133(json.build.json_build)" />
    <import index="tfry" ref="r:3dd81e59-0c4e-411c-a519-12bb17ab58e0(projecthygiene.build)" />
    <import index="wu98" ref="r:e52567b7-7448-46c1-a824-ca504fa50f0a(build_alef)" />
  </imports>
  <registry>
    <language id="3600cb0a-44dd-4a5b-9968-22924406419e" name="jetbrains.mps.build.mps.tests">
      <concept id="4560297596904469357" name="jetbrains.mps.build.mps.tests.structure.BuildAspect_MpsTestModules" flags="nn" index="22LTRH">
        <child id="4560297596904469360" name="modules" index="22LTRK" />
        <child id="6593674873639474544" name="options" index="24cAkG" />
      </concept>
      <concept id="4560297596904469362" name="jetbrains.mps.build.mps.tests.structure.BuildMps_TestModule" flags="nn" index="22LTRM">
        <reference id="4560297596904469363" name="module" index="22LTRN" />
      </concept>
      <concept id="6593674873639474400" name="jetbrains.mps.build.mps.tests.structure.BuildMps_TestModules_Options" flags="ng" index="24cAiW">
        <child id="6593674873639478221" name="haltonfailure" index="24c_eh" />
        <child id="8658160622849806934" name="reportsDir" index="3l6Mlw" />
        <child id="7978162869575635130" name="projectPath" index="1RZ71A" />
      </concept>
      <concept id="4005526075820600484" name="jetbrains.mps.build.mps.tests.structure.BuildModuleTestsPlugin" flags="ng" index="1gjT0q" />
    </language>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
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
      <concept id="4701820937132344003" name="jetbrains.mps.build.structure.BuildLayout_Container" flags="ngI" index="1y1bJS">
        <child id="7389400916848037006" name="children" index="39821P" />
      </concept>
      <concept id="5248329904287794596" name="jetbrains.mps.build.structure.BuildInputFiles" flags="ng" index="3LXTmp">
        <child id="5248329904287794598" name="dir" index="3LXTmr" />
        <child id="5248329904287794679" name="selectors" index="3LXTna" />
      </concept>
      <concept id="4903714810883702019" name="jetbrains.mps.build.structure.BuildTextStringPart" flags="ng" index="3Mxwew">
        <property id="4903714810883755350" name="text" index="3MwjfP" />
      </concept>
    </language>
    <language id="de3cc6fa-d12e-43b7-a674-50c5e4dbb6c8" name="checkproject">
      <concept id="7843519150426697084" name="checkproject.structure.BuildAspect_CheckProject" flags="ng" index="yWuDw">
        <child id="477354972437627044" name="projectpath" index="1XtEtP" />
      </concept>
      <concept id="3757496338002397221" name="checkproject.structure.BuildCheckPlugin" flags="ng" index="3jkSsB" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
      <concept id="6503355885715333289" name="jetbrains.mps.build.mps.structure.BuildMpsAspect" flags="ng" index="2igEWh">
        <property id="6503355885715353788" name="bootstrap" index="2igJW4" />
        <property id="7981469545489178349" name="generationMaxHeapSizeInMb" index="3UIfUI" />
      </concept>
      <concept id="1265949165890536423" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_ModuleJars" flags="ng" index="L2wRC">
        <reference id="1265949165890536425" name="module" index="L2wRA" />
      </concept>
      <concept id="868032131020265945" name="jetbrains.mps.build.mps.structure.BuildMPSPlugin" flags="ng" index="3b7kt6" />
      <concept id="5253498789149381388" name="jetbrains.mps.build.mps.structure.BuildMps_Module" flags="ng" index="3bQrTs">
        <child id="5253498789149547825" name="sources" index="3bR31x" />
        <child id="5253498789149547704" name="dependencies" index="3bR37C" />
      </concept>
      <concept id="5253498789149585690" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyOnModule" flags="ng" index="3bR9La">
        <reference id="5253498789149547705" name="module" index="3bR37D" />
      </concept>
      <concept id="4278635856200817744" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleModelRoot" flags="ng" index="1BupzO">
        <property id="8137134783396907368" name="convert2binary" index="1Hdu6h" />
        <property id="8137134783396676838" name="extracted" index="1HemKv" />
        <property id="2889113830911481881" name="deployFolderName" index="3ZfqAx" />
        <child id="8137134783396676835" name="location" index="1HemKq" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA">
        <property id="269707337715731330" name="sourcesKind" index="aoJFB" />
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
  <node concept="1l3spW" id="5PJmAKmM0_l">
    <property role="TrG5h" value="build" />
    <property role="2DA0ip" value="../.." />
    <property role="turDy" value="build.xml" />
    <node concept="3b7kt6" id="5PJmAKmM0_m" role="10PD9s" />
    <node concept="3jkSsB" id="5PJmAKmM0_n" role="10PD9s" />
    <node concept="398rNT" id="5PJmAKmM0_o" role="1l3spd">
      <property role="TrG5h" value="alef.home" />
    </node>
    <node concept="398rNT" id="5PJmAKmM0_p" role="1l3spd">
      <property role="TrG5h" value="mps.home" />
      <node concept="398BVA" id="5PJmAKmM0_q" role="398pKh">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
      </node>
    </node>
    <node concept="398rNT" id="5PJmAKmM0_r" role="1l3spd">
      <property role="TrG5h" value="mps_home" />
      <node concept="398BVA" id="5PJmAKmM0_s" role="398pKh">
        <ref role="398BVh" node="5PJmAKmM0_p" resolve="mps.home" />
      </node>
    </node>
    <node concept="398rNT" id="5PJmAKmM0_t" role="1l3spd">
      <property role="TrG5h" value="project.home" />
      <node concept="55IIr" id="5PJmAKmM0_u" role="398pKh" />
    </node>
    <node concept="398rNT" id="5PJmAKmM0_v" role="1l3spd">
      <property role="TrG5h" value="mps.macro.mps.home" />
      <node concept="398BVA" id="5PJmAKmM0_w" role="398pKh">
        <ref role="398BVh" node="5PJmAKmM0_p" resolve="mps.home" />
      </node>
    </node>
    <node concept="398rNT" id="5PJmAKmM0_x" role="1l3spd">
      <property role="TrG5h" value="test.reports.dir" />
      <node concept="398BVA" id="5PJmAKmM0_y" role="398pKh">
        <ref role="398BVh" node="5PJmAKmM0_t" resolve="project.home" />
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0_z" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="5PJmAKmM0_$" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0__" role="1l3spa">
      <ref role="1l3spb" to="90a9:2Xjt3l56m0V" resolve="de.itemis.mps.extensions" />
      <node concept="398BVA" id="5PJmAKmM0_A" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0_B" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="1l3spV" id="5PJmAKmM0_C" role="1l3spN">
      <node concept="L2wRC" id="5PJmAKmM0_D" role="39821P">
        <ref role="L2wRA" node="5PJmAKmM0Ad" resolve="Specificatie" />
      </node>
      <node concept="L2wRC" id="5PJmAKmM0_E" role="39821P">
        <ref role="L2wRA" node="5PJmAKmM0BF" resolve="Testen" />
      </node>
    </node>
    <node concept="2igEWh" id="5PJmAKmM0_F" role="1hWBAP">
      <property role="2igJW4" value="true" />
      <property role="3UIfUI" value="3584" />
    </node>
    <node concept="22LTRH" id="5PJmAKmM0_G" role="1hWBAP">
      <property role="TrG5h" value="tests" />
      <node concept="24cAiW" id="5PJmAKmM0_H" role="24cAkG">
        <node concept="NbPM2" id="5PJmAKmM0_I" role="24c_eh">
          <node concept="3Mxwew" id="5PJmAKmM0_J" role="3MwsjC">
            <property role="3MwjfP" value="true" />
          </node>
        </node>
        <node concept="398BVA" id="5PJmAKmM0_K" role="3l6Mlw">
          <ref role="398BVh" node="5PJmAKmM0_x" resolve="test.reports.dir" />
        </node>
        <node concept="398BVA" id="5PJmAKmM0_L" role="1RZ71A">
          <ref role="398BVh" node="5PJmAKmM0_t" resolve="project.home" />
        </node>
      </node>
      <node concept="22LTRM" id="5PJmAKmM0D9" role="22LTRK">
        <ref role="22LTRN" node="5PJmAKmM0Ad" resolve="Specificatie" />
      </node>
      <node concept="22LTRM" id="5PJmAKmM0Da" role="22LTRK">
        <ref role="22LTRN" node="5PJmAKmM0BF" resolve="Testen" />
      </node>
    </node>
    <node concept="yWuDw" id="5PJmAKmM0_M" role="1hWBAP">
      <node concept="398BVA" id="5PJmAKmM0_N" role="1XtEtP">
        <ref role="398BVh" node="5PJmAKmM0_t" resolve="project.home" />
      </node>
      <node concept="24cAiW" id="5PJmAKmM0_O" role="24cAkG">
        <node concept="NbPM2" id="5PJmAKmM0_P" role="24c_eh">
          <node concept="3Mxwew" id="5PJmAKmM0_Q" role="3MwsjC">
            <property role="3MwjfP" value="true" />
          </node>
        </node>
        <node concept="398BVA" id="5PJmAKmM0_R" role="3l6Mlw">
          <ref role="398BVh" node="5PJmAKmM0_x" resolve="test.reports.dir" />
        </node>
        <node concept="398BVA" id="5PJmAKmM0_S" role="1RZ71A">
          <ref role="398BVh" node="5PJmAKmM0_t" resolve="project.home" />
        </node>
      </node>
      <node concept="22LTRM" id="5PJmAKmM0Db" role="22LTRK">
        <ref role="22LTRN" node="5PJmAKmM0Ad" resolve="Specificatie" />
      </node>
      <node concept="22LTRM" id="5PJmAKmM0Dc" role="22LTRK">
        <ref role="22LTRN" node="5PJmAKmM0BF" resolve="Testen" />
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0_T" role="1l3spa">
      <ref role="1l3spb" to="1rlr:5ybY1TOKNH0" resolve="build-extensions-plugin" />
      <node concept="398BVA" id="5PJmAKmM0_U" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0_V" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0_W" role="1l3spa">
      <ref role="1l3spb" to="kwfd:50VLgx6DlzG" resolve="linguistics-plugin" />
      <node concept="398BVA" id="5PJmAKmM0_X" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0_Y" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0_Z" role="1l3spa">
      <ref role="1l3spb" to="l03:6yFcoM_Y2LI" resolve="translator-plugin" />
      <node concept="398BVA" id="5PJmAKmM0A0" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0A1" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0A2" role="1l3spa">
      <ref role="1l3spb" to="tfry:1izTxFAOy2j" resolve="hygiene-plugin" />
      <node concept="398BVA" id="5PJmAKmM0A3" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0A4" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="1gjT0q" id="5PJmAKmM0A5" role="10PD9s" />
    <node concept="10PD9b" id="5PJmAKmM0A6" role="10PD9s" />
    <node concept="2sgV4H" id="5PJmAKmM0A7" role="1l3spa">
      <ref role="1l3spb" to="4a8c:7nCo6uzk0kP" resolve="json-plugin" />
      <node concept="398BVA" id="5PJmAKmM0A8" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0A9" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0Aa" role="1l3spa">
      <ref role="1l3spb" to="wu98:4wvGeDpkGQL" resolve="alef-plugin" />
      <node concept="398BVA" id="5PJmAKmM0Ab" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0_o" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0Ac" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="1E1JtA" id="5PJmAKmM0Ad" role="3989C9">
      <property role="BnDLt" value="true" />
      <property role="TrG5h" value="Specificatie" />
      <property role="aoJFB" value="eYcmk9QOlj/sources_and_tests" />
      <property role="3LESm3" value="1b8a4320-9534-4c23-b395-6019d34a1d6d" />
      <node concept="1BupzO" id="5PJmAKmM0Bu" role="3bR31x">
        <property role="3ZfqAx" value="models" />
        <property role="1Hdu6h" value="true" />
        <property role="1HemKv" value="true" />
        <node concept="3LXTmp" id="5PJmAKmM0Bv" role="1HemKq">
          <node concept="398BVA" id="5PJmAKmM0Bw" role="3LXTmr">
            <ref role="398BVh" node="5PJmAKmM0_t" resolve="project.home" />
            <node concept="2Ry0Ak" id="5PJmAKmM0Bx" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="5PJmAKmM0By" role="2Ry0An">
                <property role="2Ry0Am" value="Specificatie" />
                <node concept="2Ry0Ak" id="5PJmAKmM0Bz" role="2Ry0An">
                  <property role="2Ry0Am" value="models" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3qWCbU" id="5PJmAKmM0B$" role="3LXTna">
            <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
          </node>
        </node>
      </node>
      <node concept="55IIr" id="5PJmAKmM0B_" role="3LF7KH">
        <node concept="2Ry0Ak" id="5PJmAKmM0BA" role="iGT6I">
          <property role="2Ry0Am" value="solutions" />
          <node concept="2Ry0Ak" id="5PJmAKmM0BB" role="2Ry0An">
            <property role="2Ry0Am" value="Specificatie" />
            <node concept="2Ry0Ak" id="5PJmAKmM0BC" role="2Ry0An">
              <property role="2Ry0Am" value="Specificatie.msd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1E1JtA" id="5PJmAKmM0BF" role="3989C9">
      <property role="BnDLt" value="true" />
      <property role="TrG5h" value="Testen" />
      <property role="aoJFB" value="eYcmk9QOlj/sources_and_tests" />
      <property role="3LESm3" value="c3ea0cb2-4972-495f-8d1b-56456ab239b0" />
      <node concept="1BupzO" id="5PJmAKmM0BG" role="3bR31x">
        <property role="3ZfqAx" value="models" />
        <property role="1Hdu6h" value="true" />
        <property role="1HemKv" value="true" />
        <node concept="3LXTmp" id="5PJmAKmM0BH" role="1HemKq">
          <node concept="398BVA" id="5PJmAKmM0BI" role="3LXTmr">
            <ref role="398BVh" node="5PJmAKmM0_t" resolve="project.home" />
            <node concept="2Ry0Ak" id="5PJmAKmM0BJ" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="5PJmAKmM0BK" role="2Ry0An">
                <property role="2Ry0Am" value="Testen" />
                <node concept="2Ry0Ak" id="5PJmAKmM0BL" role="2Ry0An">
                  <property role="2Ry0Am" value="models" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3qWCbU" id="5PJmAKmM0BM" role="3LXTna">
            <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
          </node>
        </node>
      </node>
      <node concept="55IIr" id="5PJmAKmM0BN" role="3LF7KH">
        <node concept="2Ry0Ak" id="5PJmAKmM0BO" role="iGT6I">
          <property role="2Ry0Am" value="solutions" />
          <node concept="2Ry0Ak" id="5PJmAKmM0BP" role="2Ry0An">
            <property role="2Ry0Am" value="Testen" />
            <node concept="2Ry0Ak" id="5PJmAKmM0BQ" role="2Ry0An">
              <property role="2Ry0Am" value="Testen.msd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1SiIV0" id="4q_$WyO3Zrz" role="3bR37C">
        <node concept="3bR9La" id="4q_$WyO3Zr$" role="1SiIV1">
          <ref role="3bR37D" node="5PJmAKmM0Ad" resolve="Specificatie" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1l3spW" id="5PJmAKmM0Dd">
    <property role="TrG5h" value="build_build" />
    <property role="2DA0ip" value="../.." />
    <property role="turDy" value="build_build.xml" />
    <node concept="1E1JtA" id="5PJmAKmM0De" role="3989C9">
      <property role="BnDLt" value="true" />
      <property role="TrG5h" value="Build" />
      <property role="aoJFB" value="eYcmk9QOlj/sources_and_tests" />
      <property role="3LESm3" value="7592e3e7-d1c5-4661-b463-9a0ae6f33a35" />
      <node concept="1SiIV0" id="5PJmAKmM0Df" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Dg" role="1SiIV1">
          <ref role="3bR37D" to="1rlr:57FUaq1smkz" resolve="build_extensions.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5PJmAKmM0Dh" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Di" role="1SiIV1">
          <ref role="3bR37D" to="kwfd:4ehlzZQ7LMl" resolve="linguistics.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5PJmAKmM0Dj" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Dk" role="1SiIV1">
          <ref role="3bR37D" to="wu98:5xoVUqn26Fd" resolve="build_alef" />
        </node>
      </node>
      <node concept="1SiIV0" id="5PJmAKmM0Dl" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Dm" role="1SiIV1">
          <ref role="3bR37D" to="90a9:PE3B26VOkn" resolve="de.itemis.mps.extensions.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5PJmAKmM0Dn" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Do" role="1SiIV1">
          <ref role="3bR37D" to="4a8c:7nCo6uzk3iO" resolve="json.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5PJmAKmM0Dp" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Dq" role="1SiIV1">
          <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5PJmAKmM0Dr" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Ds" role="1SiIV1">
          <ref role="3bR37D" to="l03:3rjKD6C5kmJ" resolve="translator.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5PJmAKmM0Dt" role="3bR37C">
        <node concept="3bR9La" id="5PJmAKmM0Du" role="1SiIV1">
          <ref role="3bR37D" to="tfry:1izTxFAOHJY" resolve="projecthygiene.build" />
        </node>
      </node>
      <node concept="1BupzO" id="5PJmAKmM0Dv" role="3bR31x">
        <property role="3ZfqAx" value="models" />
        <property role="1Hdu6h" value="true" />
        <property role="1HemKv" value="true" />
        <node concept="3LXTmp" id="5PJmAKmM0Dw" role="1HemKq">
          <node concept="3qWCbU" id="5PJmAKmM0Dx" role="3LXTna">
            <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
          </node>
          <node concept="55IIr" id="5PJmAKmM0Dy" role="3LXTmr">
            <node concept="2Ry0Ak" id="5PJmAKmM0Dz" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="5PJmAKmM0D$" role="2Ry0An">
                <property role="2Ry0Am" value="Build" />
                <node concept="2Ry0Ak" id="5PJmAKmM0D_" role="2Ry0An">
                  <property role="2Ry0Am" value="models" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="55IIr" id="5PJmAKmM0DA" role="3LF7KH">
        <node concept="2Ry0Ak" id="5PJmAKmM0DB" role="iGT6I">
          <property role="2Ry0Am" value="solutions" />
          <node concept="2Ry0Ak" id="5PJmAKmM0DC" role="2Ry0An">
            <property role="2Ry0Am" value="Build" />
            <node concept="2Ry0Ak" id="5PJmAKmM0DD" role="2Ry0An">
              <property role="2Ry0Am" value="Build.msd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3b7kt6" id="5PJmAKmM0DE" role="10PD9s" />
    <node concept="398rNT" id="5PJmAKmM0DF" role="1l3spd">
      <property role="TrG5h" value="alef.home" />
    </node>
    <node concept="398rNT" id="5PJmAKmM0DG" role="1l3spd">
      <property role="TrG5h" value="mps.home" />
      <node concept="398BVA" id="5PJmAKmM0DH" role="398pKh">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
      </node>
    </node>
    <node concept="398rNT" id="5PJmAKmM0DI" role="1l3spd">
      <property role="TrG5h" value="mps_home" />
      <node concept="398BVA" id="5PJmAKmM0DJ" role="398pKh">
        <ref role="398BVh" node="5PJmAKmM0DG" resolve="mps.home" />
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0DK" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="5PJmAKmM0DL" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0DM" role="1l3spa">
      <ref role="1l3spb" to="90a9:2Xjt3l56m0V" resolve="de.itemis.mps.extensions" />
      <node concept="398BVA" id="5PJmAKmM0DN" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0DO" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="1l3spV" id="5PJmAKmM0DP" role="1l3spN" />
    <node concept="2igEWh" id="5PJmAKmM0DQ" role="1hWBAP">
      <property role="2igJW4" value="true" />
      <property role="3UIfUI" value="3584" />
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0DR" role="1l3spa">
      <ref role="1l3spb" to="1rlr:5ybY1TOKNH0" resolve="build-extensions-plugin" />
      <node concept="398BVA" id="5PJmAKmM0DS" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0DT" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0DU" role="1l3spa">
      <ref role="1l3spb" to="kwfd:50VLgx6DlzG" resolve="linguistics-plugin" />
      <node concept="398BVA" id="5PJmAKmM0DV" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0DW" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0DX" role="1l3spa">
      <ref role="1l3spb" to="l03:6yFcoM_Y2LI" resolve="translator-plugin" />
      <node concept="398BVA" id="5PJmAKmM0DY" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0DZ" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0E0" role="1l3spa">
      <ref role="1l3spb" to="tfry:1izTxFAOy2j" resolve="hygiene-plugin" />
      <node concept="398BVA" id="5PJmAKmM0E1" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0E2" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0E3" role="1l3spa">
      <ref role="1l3spb" to="4a8c:7nCo6uzk0kP" resolve="json-plugin" />
      <node concept="398BVA" id="5PJmAKmM0E4" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0E5" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0E6" role="1l3spa">
      <ref role="1l3spb" to="tfry:1izTxFAOy2j" resolve="hygiene-plugin" />
      <node concept="398BVA" id="5PJmAKmM0E7" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0E8" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="5PJmAKmM0E9" role="1l3spa">
      <ref role="1l3spb" to="wu98:4wvGeDpkGQL" resolve="alef-plugin" />
      <node concept="398BVA" id="5PJmAKmM0Ea" role="2JcizS">
        <ref role="398BVh" node="5PJmAKmM0DF" resolve="alef.home" />
        <node concept="2Ry0Ak" id="5PJmAKmM0Eb" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
  </node>
</model>

