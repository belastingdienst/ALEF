<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a7bfa4a7-8d0f-4b9e-9c55-53c4c6da96c5(regeltesten)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ekp4" ref="r:a64d71e0-eae2-4893-b567-88700ef3b94b(gegevens)" />
    <import index="y7a0" ref="r:5463a7e7-9a06-42c6-900f-be489f759f31(regels)" />
  </imports>
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
        <child id="6527873696160724965" name="eigenschappen" index="4OhPJ" />
      </concept>
      <concept id="7760345304267117455" name="testspraak.structure.IAbstractTest" flags="ngI" index="10x1HZ">
        <child id="6527873696160724992" name="situatie" index="4Ohaa" />
        <child id="6527873696160725067" name="resultaat" index="4Ohb1" />
      </concept>
      <concept id="6363260678693757779" name="testspraak.structure.UitvoerVoorspelling" flags="ng" index="3mzBic">
        <property id="3984684955933690575" name="decimalen" index="V2jGk" />
        <reference id="7760345304268221756" name="eigenschap" index="10Xmnc" />
        <child id="6363260678693757785" name="waarde" index="3mzBi6" />
      </concept>
      <concept id="8931076255651336840" name="testspraak.structure.TestSet" flags="ng" index="1rXTK1">
        <child id="7037334947758586275" name="teTesten" index="vfxHU" />
        <child id="7760345304265917250" name="testGevallen" index="10_$IM" />
        <child id="5466076230970264373" name="rekendatums" index="1lUMLE" />
        <child id="3279801700007574211" name="geldigheidsperiode" index="3Na4y7" />
      </concept>
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="4162845176053918790" name="testspraak.structure.TeTestenRegelset" flags="ng" index="3WogBB">
        <child id="4162845176053925467" name="sets" index="3WoufU" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1rXTK1" id="5PJmAKmM0$v">
    <property role="TrG5h" value="regels" />
    <node concept="210ffa" id="5PJmAKmM0$w" role="10_$IM">
      <property role="TrG5h" value="Morgen volwassen" />
      <node concept="4Oh8J" id="5PJmAKmM0$x" role="4Ohb1">
        <ref role="4Oh8G" to="ekp4:5PJmAKmM0zR" resolve="Persoon" />
        <ref role="3teO_M" node="5PJmAKmM0$$" resolve="p" />
        <node concept="3mzBic" id="5PJmAKmM0$y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="ekp4:5PJmAKmM0zU" resolve="volwassen" />
          <node concept="2Jx4MH" id="5PJmAKmM0$z" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="5PJmAKmM0$$" role="4Ohaa">
        <property role="TrG5h" value="p" />
        <ref role="4OhPH" to="ekp4:5PJmAKmM0zR" resolve="Persoon" />
        <node concept="3_ceKt" id="5PJmAKmM0$_" role="4OhPJ">
          <ref role="3_ceKs" to="ekp4:5PJmAKmM0zS" resolve="geboortedatum" />
          <node concept="2ljiaL" id="5PJmAKmM0$A" role="3_ceKu">
            <property role="2ljiaM" value="2" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="5PJmAKmM0$B" role="10_$IM">
      <property role="TrG5h" value="Volwassen" />
      <node concept="4Oh8J" id="5PJmAKmM0$C" role="4Ohb1">
        <ref role="4Oh8G" to="ekp4:5PJmAKmM0zR" resolve="Persoon" />
        <ref role="3teO_M" node="5PJmAKmM0$F" resolve="p" />
        <node concept="3mzBic" id="5PJmAKmM0$D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="ekp4:5PJmAKmM0zU" resolve="volwassen" />
          <node concept="2Jx4MH" id="5PJmAKmM0$E" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5PJmAKmM0$F" role="4Ohaa">
        <property role="TrG5h" value="p" />
        <ref role="4OhPH" to="ekp4:5PJmAKmM0zR" resolve="Persoon" />
        <node concept="3_ceKt" id="5PJmAKmM0$G" role="4OhPJ">
          <ref role="3_ceKs" to="ekp4:5PJmAKmM0zS" resolve="geboortedatum" />
          <node concept="2ljiaL" id="5PJmAKmM0$H" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="5PJmAKmM0$I" role="3Na4y7">
      <node concept="2ljiaL" id="5PJmAKmM0$J" role="2ljwA6">
        <property role="2ljiaO" value="2018" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="5PJmAKmM0$K" role="2ljwA7">
        <property role="2ljiaO" value="2018" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="5PJmAKmM0$L" role="1lUMLE">
      <property role="2ljiaO" value="2018" />
      <property role="2ljiaN" value="1" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="5PJmAKmM0$M" role="vfxHU">
      <node concept="17AEQp" id="5PJmAKmM0$N" role="3WoufU">
        <ref role="17AE6y" to="y7a0:5PJmAKmM0zW" resolve="Regels" />
      </node>
    </node>
  </node>
</model>

