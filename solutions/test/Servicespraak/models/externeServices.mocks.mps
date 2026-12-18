<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:fbe583fa-3a6d-414f-acf7-2844a55a5226(externeServices.mocks)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="opq6" ref="r:c0abd9e5-8583-4ca1-a1c3-91541c37542e(externeServices)" />
  </imports>
  <registry>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="965884055628546116" name="testspraak.structure.MockIsEenVan" flags="ng" index="1g$S8E">
        <child id="965884055628546125" name="waarden" index="1g$S8z" />
      </concept>
      <concept id="965884055628546117" name="testspraak.structure.MockInBereik" flags="ng" index="1g$S8F">
        <child id="965884055628546126" name="van" index="1g$S8w" />
        <child id="965884055628546127" name="tot" index="1g$S8x" />
      </concept>
      <concept id="965884055628546115" name="testspraak.structure.MockIsGelijkAan" flags="ng" index="1g$S8H">
        <child id="965884055628546124" name="waarde" index="1g$S8y" />
      </concept>
      <concept id="965884055628546113" name="testspraak.structure.MockToekenning" flags="ng" index="1g$S8J">
        <child id="965884055628546123" name="waarde" index="1g$S8_" />
      </concept>
      <concept id="965884055628546109" name="testspraak.structure.MockEigenschapWaarde" flags="ng" index="1g$S9j">
        <reference id="965884055628546122" name="eigenschap" index="1g$S8$" />
      </concept>
      <concept id="965884055628546107" name="testspraak.structure.MockGeval" flags="ng" index="1g$S9l">
        <child id="965884055628546120" name="voorwaarden" index="1g$S8A" />
        <child id="965884055628546121" name="antwoord" index="1g$S8B" />
      </concept>
      <concept id="965884055628546105" name="testspraak.structure.ServiceMock" flags="ng" index="1g$S9n">
        <reference id="965884055628546118" name="entrypoint" index="1g$S8C" />
        <child id="965884055628546119" name="gevallen" index="1g$S8D" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="8989128614611296432" name="gegevensspraak.structure.EnumWaardeRef" flags="ng" index="16yQLD">
        <reference id="8989128614611340128" name="waarde" index="16yCuT" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1g$S9n" id="QjzlXtkdXk">
    <property role="TrG5h" value="GRM" />
    <ref role="1g$S8C" to="opq6:58VOCEBMLEb" resolve="berekenRente" />
    <node concept="1g$S9l" id="QjzlXtkdXv" role="1g$S8D">
      <node concept="1g$S8E" id="QjzlXtkdXn" role="1g$S8A">
        <ref role="1g$S8$" to="opq6:58VOCEBOSdS" resolve="soort rente" />
        <node concept="16yQLD" id="QjzlXtkdXl" role="1g$S8z">
          <ref role="16yCuT" to="opq6:58VOCEBOS_2" resolve="heffingsrente" />
        </node>
        <node concept="16yQLD" id="QjzlXtkdXm" role="1g$S8z">
          <ref role="16yCuT" to="opq6:58VOCEBOSCw" resolve="belastingrente" />
        </node>
      </node>
      <node concept="1g$S8F" id="QjzlXtkdXq" role="1g$S8A">
        <ref role="1g$S8$" to="opq6:58VOCEBOT80" resolve="basisbedrag" />
        <node concept="1EQTEq" id="QjzlXtkdXo" role="1g$S8w">
          <property role="3e6Tb2" value="0" />
        </node>
        <node concept="1EQTEq" id="QjzlXtkdXp" role="1g$S8x">
          <property role="3e6Tb2" value="10000" />
        </node>
      </node>
      <node concept="1g$S8F" id="QjzlXtkdXs" role="1g$S8A">
        <ref role="1g$S8$" to="opq6:58VOCEBOTgL" resolve="startdatum" />
        <node concept="2ljiaL" id="QjzlXtkdXr" role="1g$S8w">
          <property role="2ljiaO" value="2024" />
          <property role="2ljiaN" value="1" />
          <property role="2ljiaM" value="1" />
        </node>
      </node>
      <node concept="1g$S8J" id="QjzlXtkdXu" role="1g$S8B">
        <ref role="1g$S8$" to="opq6:58VOCEBOTyf" resolve="te betalen rente" />
        <node concept="1EQTEq" id="QjzlXtkdXt" role="1g$S8_">
          <property role="3e6Tb2" value="12,50" />
        </node>
      </node>
    </node>
    <node concept="1g$S9l" id="QjzlXtkdX$" role="1g$S8D">
      <node concept="1g$S8H" id="QjzlXtkdXx" role="1g$S8A">
        <ref role="1g$S8$" to="opq6:58VOCEBOSdS" resolve="soort rente" />
        <node concept="16yQLD" id="QjzlXtkdXw" role="1g$S8y">
          <ref role="16yCuT" to="opq6:58VOCEBOSXJ" resolve="coulancerente" />
        </node>
      </node>
      <node concept="1g$S8J" id="QjzlXtkdXz" role="1g$S8B">
        <ref role="1g$S8$" to="opq6:58VOCEBOTyf" resolve="te betalen rente" />
        <node concept="1EQTEq" id="QjzlXtkdXy" role="1g$S8_">
          <property role="3e6Tb2" value="0" />
        </node>
      </node>
    </node>
    <node concept="1g$S9l" id="QjzlXtkdXB" role="1g$S8D">
      <node concept="1g$S8J" id="QjzlXtkdXA" role="1g$S8B">
        <ref role="1g$S8$" to="opq6:58VOCEBOTyf" resolve="te betalen rente" />
        <node concept="1EQTEq" id="QjzlXtkdX_" role="1g$S8_">
          <property role="3e6Tb2" value="100" />
        </node>
      </node>
    </node>
  </node>
</model>

