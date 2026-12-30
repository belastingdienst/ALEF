<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a0e682fb-91ed-469f-82e3-cdd78b47c77c(build_extensions.boot)">
  <persistence version="9" />
  <languages>
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="698a8d22-a104-47a0-ba8d-10e3ec237f13" name="jetbrains.mps.build.workflow" version="0" />
    <use id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml" version="0" />
    <use id="9a244687-dfa9-4fe1-be0a-b7a1c754e930" name="buildAlefProject" version="0" />
  </languages>
  <imports />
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
      <concept id="3767587139141066978" name="jetbrains.mps.build.structure.BuildVariableMacro" flags="ng" index="2kB4xC" />
      <concept id="5617550519002745364" name="jetbrains.mps.build.structure.BuildLayout" flags="ng" index="1l3spV" />
      <concept id="5617550519002745363" name="jetbrains.mps.build.structure.BuildProject" flags="ng" index="1l3spW">
        <property id="4915877860348071612" name="fileName" index="turDy" />
        <property id="5204048710541015587" name="internalBaseDirectory" index="2DA0ip" />
        <child id="4796668409958418110" name="scriptsDir" index="auvoZ" />
        <child id="3542413272732620719" name="aspects" index="1hWBAP" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="4701820937132281259" name="jetbrains.mps.build.structure.BuildCustomWorkflow" flags="ng" index="1y0Vig">
        <child id="4701820937132281260" name="parts" index="1y0Vin" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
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

