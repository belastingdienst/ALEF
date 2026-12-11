<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c9c011a5-2540-472b-9350-9ba37ae729a1(Constructie_Test.objectCreatieMatchingTijd)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
  <registry>
    <language id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd">
      <concept id="1973152351550044617" name="gegevensspraak.tijd.structure.TijdsafhankelijkeLiteral" flags="ng" index="iJZ9l">
        <child id="8986236170911451648" name="cases" index="3eh0KJ" />
      </concept>
      <concept id="1788186806695297718" name="gegevensspraak.tijd.structure.IMetTijdlijn" flags="ngI" index="PNuzr">
        <child id="4485080112265665397" name="tijdlijn" index="1uZqZG" />
      </concept>
      <concept id="8986236170911451467" name="gegevensspraak.tijd.structure.LiteralMetPeriode" flags="ng" index="3eh0X$">
        <child id="8986236170911451744" name="waarde" index="3eh0Lf" />
        <child id="3415641504541937426" name="van" index="3haOjb" />
        <child id="3415641504541937430" name="tot" index="3haOjf" />
      </concept>
      <concept id="1951710250232179585" name="gegevensspraak.tijd.structure.Tijdsdimensie" flags="ng" index="3ixzmw" />
      <concept id="603682492959493821" name="gegevensspraak.tijd.structure.Tijdgranulariteit" flags="ng" index="1HAryU">
        <property id="603682492959493837" name="aantal" index="1HArza" />
        <reference id="9119074184404676841" name="eenheid" index="2vrkle" />
      </concept>
      <concept id="603682492959493818" name="gegevensspraak.tijd.structure.Tijdlijn" flags="ng" index="1HAryX">
        <child id="603682492959493824" name="granulariteit" index="1HArz7" />
      </concept>
    </language>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="347899601029311684" name="regelspraak.structure.AttribuutSelector" flags="ng" index="c2t0s" />
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856485635" name="regelspraak.structure.ObjectCreatie" flags="ng" index="2zbgrM">
        <child id="993564824857570148" name="init" index="2zfbal" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
      </concept>
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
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
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
        <property id="8989128614612178055" name="meervoudsvorm" index="16Ztxu" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
      </concept>
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="BrofqyKSyp">
    <property role="TrG5h" value="Matchingmodel tijd" />
    <node concept="2bvS6$" id="BrofqyKSyq" role="2bv6Cn">
      <property role="TrG5h" value="Hoofd" />
      <property role="16Ztxt" value="true" />
      <node concept="2bv6ZS" id="BrofqyKSyr" role="2bv01j">
        <property role="TrG5h" value="leeg getal" />
        <property role="16Ztxt" value="true" />
        <node concept="1EDDeX" id="BrofqyKSys" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bpyt6" id="BrofqyKSyt" role="2bv01j">
        <property role="TrG5h" value="actief" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="BrofqyKSyu" role="3ix_3D">
          <node concept="1HAryX" id="BrofqyKSyv" role="1uZqZG">
            <node concept="1HAryU" id="BrofqyKSyw" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="BrofqyKSyx" role="2bv01j">
        <property role="TrG5h" value="bijzonder" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="BrofqyKSyy" role="3ix_3D">
          <node concept="1HAryX" id="BrofqyKSyz" role="1uZqZG">
            <node concept="1HAryU" id="BrofqyKSy$" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="BrofqyKSy_" role="2bv6Cn">
      <property role="TrG5h" value="Deel" />
      <property role="16Ztxt" value="true" />
      <node concept="2bv6ZS" id="BrofqyKSyA" role="2bv01j">
        <property role="TrG5h" value="a" />
        <node concept="1EDDeX" id="BrofqyKSyB" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="BrofqyKSyC" role="2bv01j">
        <property role="TrG5h" value="b" />
        <node concept="1EDDeX" id="BrofqyKSyD" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bpyt6" id="BrofqyKSyE" role="2bv01j">
        <property role="TrG5h" value="speciaal" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="BrofqyKSyF" role="2bv6Cn">
      <property role="TrG5h" value="Hoofd heeft delen" />
      <node concept="2mG0Ck" id="BrofqyKSyG" role="2mG0Ct">
        <property role="TrG5h" value="hoofd" />
        <property role="u$DAK" value="true" />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="BrofqyKSyq" resolve="Hoofd" />
      </node>
      <node concept="2mG0Ck" id="BrofqyKSyH" role="2mG0Ct">
        <property role="TrG5h" value="deel" />
        <property role="u$DAK" value="false" />
        <property role="16Ztxt" value="true" />
        <property role="16Ztxu" value="delen" />
        <ref role="1fE_qF" node="BrofqyKSy_" resolve="Deel" />
      </node>
      <node concept="3ixzmw" id="BrofqyKSyI" role="3ix_3D">
        <node concept="1HAryX" id="BrofqyKSyJ" role="1uZqZG">
          <node concept="1HAryU" id="BrofqyKSyK" role="1HArz7">
            <property role="1HArza" value="1" />
            <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="2ro2rXs9iwU" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="BrofqyKSyL">
    <property role="TrG5h" value="Tijd subsumptie volgorde 1" />
    <node concept="1HSql3" id="BrofqyKSyM" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b 2 indien bijzonder" />
      <node concept="1wO7pt" id="BrofqyKSyN" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSyO" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSyP" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSyQ" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSyR" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSyS" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSyT" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSyU" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyC" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSyV" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKSyW" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKSyX" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKSyQ" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKSyY" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyx" resolve="bijzonder" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSyZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSz0" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1 indien actief" />
      <node concept="1wO7pt" id="BrofqyKSz1" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSz2" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSz3" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSz4" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSz5" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSz6" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSz7" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKSz8" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKSz9" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKSz4" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKSza" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyt" resolve="actief" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSzb" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSzc">
    <property role="TrG5h" value="Tijd subsumptie volgorde 1" />
    <node concept="210ffa" id="BrofqyKSzd" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSze" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSyq" resolve="Hoofd" />
        <node concept="3_ceKt" id="BrofqyKSzf" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyt" resolve="actief" />
          <node concept="iJZ9l" id="BrofqyKSzg" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKSzh" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKSzi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSzj" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSzk" role="3haOjf">
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BrofqyKSzl" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyx" resolve="bijzonder" />
          <node concept="iJZ9l" id="BrofqyKSzm" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKSzn" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKSzo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSzp" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSzq" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSzr" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSze" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSyq" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSzs" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSzt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSzu" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSzv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyC" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSzw" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSzx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKSzy" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKSzz" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKSz$" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSz_" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKSzA" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKSzB" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKSze" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSzC" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSzD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSzE" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSzF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKSzG" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKSzH" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKSzI" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSzJ" role="3haOjf">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKSzK" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKSzL" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKSze" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSzM" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSzN" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSzO" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSzP" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSzQ" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSzR" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSyL" resolve="Tijd subsumptie volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSzS">
    <property role="TrG5h" value="Tijd subsumptie volgorde 2" />
    <node concept="1HSql3" id="BrofqyKSzT" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1 indien actief" />
      <node concept="1wO7pt" id="BrofqyKSzU" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSzV" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSzW" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSzX" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSzY" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSzZ" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKS$0" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKS$1" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKS$2" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKSzX" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKS$3" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyt" resolve="actief" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKS$4" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKS$5" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b 2 indien bijzonder" />
      <node concept="1wO7pt" id="BrofqyKS$6" role="kiesI">
        <node concept="2boe1W" id="BrofqyKS$7" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKS$8" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKS$9" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKS$a" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKS$b" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKS$c" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKS$d" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyC" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKS$e" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKS$f" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKS$g" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKS$9" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKS$h" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyx" resolve="bijzonder" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKS$i" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKS$j">
    <property role="TrG5h" value="Tijd subsumptie volgorde 2" />
    <node concept="210ffa" id="BrofqyKS$k" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKS$l" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSyq" resolve="Hoofd" />
        <node concept="3_ceKt" id="BrofqyKS$m" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyt" resolve="actief" />
          <node concept="iJZ9l" id="BrofqyKS$n" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKS$o" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKS$p" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS$q" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS$r" role="3haOjf">
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BrofqyKS$s" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyx" resolve="bijzonder" />
          <node concept="iJZ9l" id="BrofqyKS$t" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKS$u" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKS$v" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS$w" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS$x" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKS$y" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKS$l" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSyq" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKS$z" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKS$$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKS$_" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKS$A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyC" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKS$B" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKS$C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKS$D" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKS$E" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKS$F" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS$G" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKS$H" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKS$I" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKS$l" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKS$J" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKS$K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKS$L" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKS$M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKS$N" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKS$O" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKS$P" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS$Q" role="3haOjf">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKS$R" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKS$S" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKS$l" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKS$T" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKS$U" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKS$V" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKS$W" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKS$X" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKS$Y" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSzS" resolve="Tijd subsumptie volgorde 2" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKS$Z">
    <property role="TrG5h" value="Tijd leeg volgorde 1" />
    <node concept="1HSql3" id="BrofqyKS_0" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b leeg indien bijzonder" />
      <node concept="1wO7pt" id="BrofqyKS_1" role="kiesI">
        <node concept="2boe1W" id="BrofqyKS_2" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKS_3" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKS_4" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKS_5" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKS_6" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKS_7" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKS_8" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyC" resolve="b" />
              <node concept="3_mHL5" id="BrofqyKS_9" role="21IqBv">
                <node concept="c2t0s" id="BrofqyKS_a" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSyr" resolve="leeg getal" />
                </node>
                <node concept="3yS1BT" id="BrofqyKS_b" role="pQQuc">
                  <ref role="3yS1Ki" node="BrofqyKS_4" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKS_c" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKS_d" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKS_4" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKS_e" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyx" resolve="bijzonder" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKS_f" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKS_g" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1 en b 2 indien actief" />
      <node concept="1wO7pt" id="BrofqyKS_h" role="kiesI">
        <node concept="2boe1W" id="BrofqyKS_i" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKS_j" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKS_k" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKS_l" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKS_m" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKS_n" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKS_o" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyC" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKS_p" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKS_q" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKS_r" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKS_k" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKS_s" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyt" resolve="actief" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKS_t" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="2ro2rXs9kdf" role="1HSqhF" />
  </node>
  <node concept="1rXTK1" id="BrofqyKS_u">
    <property role="TrG5h" value="Tijd leeg volgorde 1" />
    <node concept="210ffa" id="BrofqyKS_v" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKS_w" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSyq" resolve="Hoofd" />
        <node concept="3_ceKt" id="BrofqyKS_x" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyt" resolve="actief" />
          <node concept="iJZ9l" id="BrofqyKS_y" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKS_z" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKS_$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS__" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS_A" role="3haOjf">
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BrofqyKS_B" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyx" resolve="bijzonder" />
          <node concept="iJZ9l" id="BrofqyKS_C" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKS_D" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKS_E" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS_F" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS_G" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKS_H" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKS_w" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSyq" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKS_I" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKS_J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKS_K" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKS_L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyC" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKS_M" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKS_N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKS_O" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKS_P" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKS_Q" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKS_R" role="3haOjf">
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKS_S" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKS_T" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKS_w" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKS_U" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKS_V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKS_W" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKS_X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKS_Y" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKS_Z" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKSA0" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSA1" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKSA2" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKSA3" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKS_w" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSA4" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSA5" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSA6" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSA7" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSA8" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSA9" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKS$Z" resolve="Tijd leeg volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSAa">
    <property role="TrG5h" value="Tijd leeg volgorde 2" />
    <node concept="1HSql3" id="BrofqyKSAb" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1 en b 2 indien actief" />
      <node concept="1wO7pt" id="BrofqyKSAc" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSAd" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSAe" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSAf" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSAg" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSAh" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSAi" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSAj" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyC" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSAk" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKSAl" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKSAm" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKSAf" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKSAn" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyt" resolve="actief" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSAo" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSAp" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b leeg indien bijzonder" />
      <node concept="1wO7pt" id="BrofqyKSAq" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSAr" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSAs" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSAt" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSyq" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSAu" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSyH" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSAv" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyA" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSAw" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSAx" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSyC" resolve="b" />
              <node concept="3_mHL5" id="BrofqyKSAy" role="21IqBv">
                <node concept="c2t0s" id="BrofqyKSAz" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSyr" resolve="leeg getal" />
                </node>
                <node concept="3yS1BT" id="BrofqyKSA$" role="pQQuc">
                  <ref role="3yS1Ki" node="BrofqyKSAt" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="BrofqyKSA_" role="1wO7i3">
            <node concept="3yS1BT" id="BrofqyKSAA" role="2z5D6P">
              <ref role="3yS1Ki" node="BrofqyKSAt" resolve="Hoofd" />
            </node>
            <node concept="28IzFB" id="BrofqyKSAB" role="2z5HcU">
              <ref role="28I$VD" node="BrofqyKSyx" resolve="bijzonder" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSAC" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSAD">
    <property role="TrG5h" value="Tijd leeg volgorde 2" />
    <node concept="210ffa" id="BrofqyKSAE" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSAF" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSyq" resolve="Hoofd" />
        <node concept="3_ceKt" id="BrofqyKSAG" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyt" resolve="actief" />
          <node concept="iJZ9l" id="BrofqyKSAH" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKSAI" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKSAJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSAK" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSAL" role="3haOjf">
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BrofqyKSAM" role="4OhPJ">
          <ref role="3_ceKs" node="BrofqyKSyx" resolve="bijzonder" />
          <node concept="iJZ9l" id="BrofqyKSAN" role="3_ceKu">
            <node concept="3eh0X$" id="BrofqyKSAO" role="3eh0KJ">
              <node concept="2Jx4MH" id="BrofqyKSAP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSAQ" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSAR" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSAS" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSAF" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSyq" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSAT" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSAU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSAV" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSAW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyC" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSAX" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSAY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKSAZ" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKSB0" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKSB1" role="3haOjb">
                <property role="2ljiaO" value="2020" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSB2" role="3haOjf">
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKSB3" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKSB4" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKSAF" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSB5" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSy_" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSB6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyA" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSB7" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSB8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSyG" resolve="hoofd" />
          <node concept="iJZ9l" id="BrofqyKSB9" role="3mzBi6">
            <node concept="3eh0X$" id="BrofqyKSBa" role="3eh0KJ">
              <node concept="2ljiaL" id="BrofqyKSBb" role="3haOjb">
                <property role="2ljiaO" value="2021" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="2ljiaL" id="BrofqyKSBc" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaM" value="1" />
              </node>
              <node concept="4PMua" id="BrofqyKSBd" role="3eh0Lf">
                <node concept="4PMub" id="BrofqyKSBe" role="4PMue">
                  <ref role="4PMuN" node="BrofqyKSAF" resolve="hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSBf" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSBg" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSBh" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSBi" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSBj" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSBk" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSAa" resolve="Tijd leeg volgorde 2" />
      </node>
    </node>
  </node>
</model>

