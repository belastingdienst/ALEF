<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b418960c-f440-4ab0-9cf3-f9ea04b63aea(build_build)">
  <persistence version="9" />
  <languages>
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
  </languages>
  <imports>
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="90a9" ref="r:fb24ac52-5985-4947-bba9-25be6fd32c1a(de.itemis.mps.extensions.build)" />
  </imports>
  <registry>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
      <concept id="7321017245476976379" name="jetbrains.mps.build.structure.BuildRelativePath" flags="ng" index="iG8Mu">
        <child id="7321017245477039051" name="compositePart" index="iGT6I" />
      </concept>
      <concept id="4993211115183325728" name="jetbrains.mps.build.structure.BuildProjectDependency" flags="ng" index="2sgV4H">
        <reference id="5617550519002745380" name="script" index="1l3spb" />
        <child id="4129895186893471026" name="artifacts" index="2JcizS" />
      </concept>
      <concept id="8618885170173601777" name="jetbrains.mps.build.structure.BuildCompositePath" flags="nn" index="2Ry0Ak">
        <property id="8618885170173601779" name="head" index="2Ry0Am" />
        <child id="8618885170173601778" name="tail" index="2Ry0An" />
      </concept>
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
      <concept id="5248329904287794596" name="jetbrains.mps.build.structure.BuildInputFiles" flags="ng" index="3LXTmp">
        <child id="5248329904287794598" name="dir" index="3LXTmr" />
        <child id="5248329904287794679" name="selectors" index="3LXTna" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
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
      <concept id="4278635856200817744" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleModelRoot" flags="ng" index="1BupzO">
        <property id="8137134783396907368" name="convert2binary" index="1Hdu6h" />
        <property id="8137134783396676838" name="extracted" index="1HemKv" />
        <property id="2889113830911481881" name="deployFolderName" index="3ZfqAx" />
        <child id="8137134783396676835" name="location" index="1HemKq" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA" />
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
  <node concept="1l3spW" id="2pUEfbE5lpj">
    <property role="2DA0ip" value="../.." />
    <property role="TrG5h" value="build_build" />
    <property role="turDy" value="build_build_extensions.xml" />
    <node concept="398rNT" id="5wkx61sphl6" role="1l3spd">
      <property role="TrG5h" value="build-extensions.home" />
      <node concept="55IIr" id="5wkx61sphmq" role="398pKh" />
    </node>
    <node concept="1E1JtA" id="2pUEfbE5lpo" role="3989C9">
      <property role="BnDLt" value="true" />
      <property role="TrG5h" value="build_extensions.build" />
      <property role="3LESm3" value="6ffe5f7f-b17f-4002-8dc7-77d77a27c2f0" />
      <node concept="55IIr" id="2pUEfbE5lpq" role="3LF7KH">
        <node concept="2Ry0Ak" id="2pUEfbE5lpt" role="iGT6I">
          <property role="2Ry0Am" value="solutions" />
          <node concept="2Ry0Ak" id="2pUEfbE5lpw" role="2Ry0An">
            <property role="2Ry0Am" value="build_extensions.build" />
            <node concept="2Ry0Ak" id="2pUEfbEfqeU" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions.build.msd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1BupzO" id="2pUEfbE5lpC" role="3bR31x">
        <property role="3ZfqAx" value="models" />
        <property role="1Hdu6h" value="true" />
        <property role="1HemKv" value="true" />
        <node concept="3LXTmp" id="4fKrFIHHtVI" role="1HemKq">
          <node concept="398BVA" id="4fKrFIHHtVA" role="3LXTmr">
            <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
            <node concept="2Ry0Ak" id="4fKrFIHHtVB" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="4fKrFIHHtVC" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions.build" />
                <node concept="2Ry0Ak" id="4fKrFIHHtVD" role="2Ry0An">
                  <property role="2Ry0Am" value="models" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3qWCbU" id="4fKrFIHHtVJ" role="3LXTna">
            <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
          </node>
        </node>
      </node>
      <node concept="1SiIV0" id="2pUEfbE5lq4" role="3bR37C">
        <node concept="3bR9La" id="2pUEfbE5lq5" role="1SiIV1">
          <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
        </node>
      </node>
      <node concept="3rtmxn" id="7YBtU2RxRid" role="3bR31x">
        <node concept="3LXTmp" id="7YBtU2RxRie" role="3rtmxm">
          <node concept="3qWCbU" id="7YBtU2RxRif" role="3LXTna">
            <property role="3qWCbO" value="icons/**, resources/**" />
          </node>
          <node concept="55IIr" id="7YBtU2RxRig" role="3LXTmr">
            <node concept="2Ry0Ak" id="7YBtU2RxRih" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="7YBtU2RxRii" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions.build" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1SiIV0" id="4fKrFIHHtV$" role="3bR37C">
        <node concept="3bR9La" id="4fKrFIHHtV_" role="1SiIV1">
          <ref role="3bR37D" to="90a9:PE3B26VOkn" resolve="de.itemis.mps.extensions.build" />
        </node>
      </node>
    </node>
    <node concept="1E1JtA" id="5J2K8X6r2Se" role="3989C9">
      <property role="BnDLt" value="true" />
      <property role="TrG5h" value="build_extensions_project.build" />
      <property role="3LESm3" value="82215b1e-2910-4fd6-b46d-34aab5bf0ac1" />
      <node concept="55IIr" id="5J2K8X6r2Sg" role="3LF7KH">
        <node concept="2Ry0Ak" id="5J2K8X6r2Sj" role="iGT6I">
          <property role="2Ry0Am" value="solutions" />
          <node concept="2Ry0Ak" id="5J2K8X6r2Sm" role="2Ry0An">
            <property role="2Ry0Am" value="build_extensions_project.build" />
            <node concept="2Ry0Ak" id="5J2K8X6r2Sp" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions_project.build.msd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1SiIV0" id="5J2K8X6r2Sy" role="3bR37C">
        <node concept="3bR9La" id="5J2K8X6r2Sz" role="1SiIV1">
          <ref role="3bR37D" node="2pUEfbE5lpo" resolve="build_extensions.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5J2K8X6r2S$" role="3bR37C">
        <node concept="3bR9La" id="5J2K8X6r2S_" role="1SiIV1">
          <ref role="3bR37D" to="90a9:PE3B26VOkn" resolve="de.itemis.mps.extensions.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="5J2K8X6r2SA" role="3bR37C">
        <node concept="3bR9La" id="5J2K8X6r2SB" role="1SiIV1">
          <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
        </node>
      </node>
      <node concept="1BupzO" id="5J2K8X6r2SK" role="3bR31x">
        <property role="3ZfqAx" value="models" />
        <property role="1Hdu6h" value="true" />
        <property role="1HemKv" value="true" />
        <node concept="3LXTmp" id="5J2K8X6r2SL" role="1HemKq">
          <node concept="398BVA" id="5J2K8X6r2SC" role="3LXTmr">
            <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
            <node concept="2Ry0Ak" id="5J2K8X6r2SD" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="5J2K8X6r2SE" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions_project.build" />
                <node concept="2Ry0Ak" id="5J2K8X6r2SF" role="2Ry0An">
                  <property role="2Ry0Am" value="models" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3qWCbU" id="5J2K8X6r2SM" role="3LXTna">
            <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1E1JtA" id="7PORH1YEhoF" role="3989C9">
      <property role="BnDLt" value="true" />
      <property role="TrG5h" value="build_extensions.test.build" />
      <property role="3LESm3" value="211bd156-dbfc-4fb0-a582-60c12b0873e7" />
      <node concept="55IIr" id="7PORH1YEhoH" role="3LF7KH">
        <node concept="2Ry0Ak" id="7PORH1YEhpt" role="iGT6I">
          <property role="2Ry0Am" value="solutions" />
          <node concept="2Ry0Ak" id="7PORH1YEhpJ" role="2Ry0An">
            <property role="2Ry0Am" value="build_extensions.test.build" />
            <node concept="2Ry0Ak" id="7PORH1YEhq1" role="2Ry0An">
              <property role="2Ry0Am" value="build_extensions.test.build.msd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1SiIV0" id="7PORH1YEhql" role="3bR37C">
        <node concept="3bR9La" id="7PORH1YEhqm" role="1SiIV1">
          <ref role="3bR37D" node="2pUEfbE5lpo" resolve="build_extensions.build" />
        </node>
      </node>
      <node concept="1SiIV0" id="7PORH1YEhqn" role="3bR37C">
        <node concept="3bR9La" id="7PORH1YEhqo" role="1SiIV1">
          <ref role="3bR37D" to="ffeo:78GwwOvB3tw" resolve="jetbrains.mps.ide.build" />
        </node>
      </node>
      <node concept="1BupzO" id="7PORH1YEhqt" role="3bR31x">
        <property role="3ZfqAx" value="models" />
        <property role="1Hdu6h" value="true" />
        <property role="1HemKv" value="true" />
        <node concept="3LXTmp" id="4fKrFIHHtVS" role="1HemKq">
          <node concept="398BVA" id="4fKrFIHHtVK" role="3LXTmr">
            <ref role="398BVh" node="5wkx61sphl6" resolve="build-extensions.home" />
            <node concept="2Ry0Ak" id="4fKrFIHHtVL" role="iGT6I">
              <property role="2Ry0Am" value="solutions" />
              <node concept="2Ry0Ak" id="4fKrFIHHtVM" role="2Ry0An">
                <property role="2Ry0Am" value="build_extensions.test.build" />
                <node concept="2Ry0Ak" id="4fKrFIHHtVN" role="2Ry0An">
                  <property role="2Ry0Am" value="models" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3qWCbU" id="4fKrFIHHtVT" role="3LXTna">
            <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
          </node>
        </node>
      </node>
      <node concept="1SiIV0" id="3P5efK_9gPz" role="3bR37C">
        <node concept="3bR9La" id="3P5efK_9gP$" role="1SiIV1">
          <ref role="3bR37D" to="90a9:PE3B26VOkn" resolve="de.itemis.mps.extensions.build" />
        </node>
      </node>
    </node>
    <node concept="398rNT" id="3QUgeVhkrjv" role="1l3spd">
      <property role="TrG5h" value="mps.home" />
    </node>
    <node concept="398rNT" id="2pUEfbE5taE" role="1l3spd">
      <property role="TrG5h" value="mps_home" />
      <node concept="398BVA" id="2pUEfbE5taG" role="398pKh">
        <ref role="398BVh" node="3QUgeVhkrjv" resolve="mps.home" />
      </node>
    </node>
    <node concept="55IIr" id="2pUEfbE5lpk" role="auvoZ" />
    <node concept="1l3spV" id="2pUEfbE5lpl" role="1l3spN" />
    <node concept="3b7kt6" id="2pUEfbE5lpn" role="10PD9s" />
    <node concept="2sgV4H" id="2pUEfbE5lpP" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="2pUEfbE5lpQ" role="2JcizS">
        <ref role="398BVh" node="3QUgeVhkrjv" resolve="mps.home" />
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
  </node>
</model>

