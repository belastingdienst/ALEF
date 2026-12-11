<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c3118bab-80f3-47fc-8fb2-f25efa1e72a3(Constructie_Test.objectCreatieMatching)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101152476297" name="regelspraak.structure.Gelijkstelling" flags="ng" index="2boe1X">
        <child id="653687101152498722" name="rechts" index="2bokzm" />
        <child id="653687101152498719" name="links" index="2bokzF" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="347899601029311684" name="regelspraak.structure.AttribuutSelector" flags="ng" index="c2t0s" />
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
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
  <node concept="2bv6Cm" id="BrofqyKSpS">
    <property role="TrG5h" value="Matchingmodel" />
    <node concept="2bvS6$" id="BrofqyKSpT" role="2bv6Cn">
      <property role="TrG5h" value="Hoofd" />
      <property role="16Ztxt" value="true" />
      <node concept="2bv6ZS" id="BrofqyKSpU" role="2bv01j">
        <property role="TrG5h" value="leeg getal" />
        <property role="16Ztxt" value="true" />
        <node concept="1EDDeX" id="BrofqyKSpV" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="5oawqXQ4DDA" role="2bv01j">
        <property role="TrG5h" value="aantal delen" />
        <property role="16Ztxt" value="true" />
        <node concept="1EDDeX" id="5oawqXQ4DDB" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="BrofqyKSpW" role="2bv6Cn">
      <property role="TrG5h" value="Deel" />
      <property role="16Ztxt" value="true" />
      <node concept="2bv6ZS" id="BrofqyKSpX" role="2bv01j">
        <property role="TrG5h" value="a" />
        <node concept="1EDDeX" id="BrofqyKSpY" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="BrofqyKSpZ" role="2bv01j">
        <property role="TrG5h" value="b" />
        <node concept="1EDDeX" id="BrofqyKSq0" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bpyt6" id="BrofqyKSq1" role="2bv01j">
        <property role="TrG5h" value="speciaal" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="BrofqyKSq2" role="2bv6Cn">
      <property role="TrG5h" value="Hoofd heeft delen" />
      <node concept="2mG0Ck" id="BrofqyKSq3" role="2mG0Ct">
        <property role="TrG5h" value="hoofd" />
        <property role="u$DAK" value="true" />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="2mG0Ck" id="BrofqyKSq4" role="2mG0Ct">
        <property role="TrG5h" value="deel" />
        <property role="u$DAK" value="false" />
        <property role="16Ztxt" value="true" />
        <property role="16Ztxu" value="delen" />
        <ref role="1fE_qF" node="BrofqyKSpW" resolve="Deel" />
      </node>
    </node>
    <node concept="1uxNW$" id="2ro2rXs9mcG" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="BrofqyKSq5">
    <property role="TrG5h" value="Subsumptie volgorde 1" />
    <node concept="1HSql3" id="BrofqyKSq6" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b 2" />
      <node concept="1wO7pt" id="BrofqyKSq7" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSq8" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSq9" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSqa" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSqb" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSqc" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSqd" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSqe" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSqf" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSqg" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSqh" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSqi" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSqj" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSqk" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSql" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSqm" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSqn" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSqo" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSqp" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DDC" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DDD" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DDE" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DDF" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DDG" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DDH" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DDI" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DDJ" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DDK" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DDL" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DDM" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DDI" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DDN" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSqq">
    <property role="TrG5h" value="Subsumptie volgorde 1" />
    <node concept="210ffa" id="BrofqyKSqr" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSqs" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSqt" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSqs" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DFS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DFT" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSqu" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSqv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSqw" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSqx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSqy" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSqz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSq$" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSq_" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSqs" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSqA" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSqB" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSqC" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSqD" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSqE" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSqF" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSq5" resolve="Subsumptie volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSqG">
    <property role="TrG5h" value="Subsumptie volgorde 2" />
    <node concept="1HSql3" id="BrofqyKSqH" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSqI" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSqJ" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSqK" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSqL" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSqM" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSqN" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSqO" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSqP" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSqQ" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b 2" />
      <node concept="1wO7pt" id="BrofqyKSqR" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSqS" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSqT" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSqU" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSqV" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSqW" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSqX" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSqY" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSqZ" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSr0" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DDO" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DDP" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DDQ" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DDR" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DDS" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DDT" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DDU" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DDV" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DDW" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DDX" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DDY" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DDU" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DDZ" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSr1">
    <property role="TrG5h" value="Subsumptie volgorde 2" />
    <node concept="210ffa" id="BrofqyKSr2" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSr3" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSr4" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSr3" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DFU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DFV" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSr5" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSr6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSr7" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSr8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSr9" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSra" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSrb" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSrc" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSr3" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSrd" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSre" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSrf" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSrg" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSrh" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSri" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSqG" resolve="Subsumptie volgorde 2" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSrj">
    <property role="TrG5h" value="Niet transitief volgorde 1" />
    <node concept="1HSql3" id="BrofqyKSrk" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSrl" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSrm" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSrn" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSro" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSrp" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSrq" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSrr" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSrs" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSrt" role="1HSqhF">
      <property role="TrG5h" value="B: deel met b 2" />
      <node concept="1wO7pt" id="BrofqyKSru" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSrv" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSrw" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSrx" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSry" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSrz" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSr$" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSr_" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSrA" role="1HSqhF">
      <property role="TrG5h" value="C: deel met a 1 en b 3" />
      <node concept="1wO7pt" id="BrofqyKSrB" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSrC" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSrD" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSrE" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSrF" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSrG" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSrH" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSrI" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSrJ" role="21IqBv">
                <property role="3e6Tb2" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSrK" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DE0" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DE1" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DE2" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DE3" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DE4" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DE5" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DE6" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DE7" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DE8" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DE9" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DEa" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DE6" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DEb" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSrL">
    <property role="TrG5h" value="Niet transitief volgorde 1" />
    <node concept="210ffa" id="BrofqyKSrM" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSrN" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSrO" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSrN" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DFW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DFX" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSrP" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSrQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSrR" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSrS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSrT" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSrU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSrV" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSrW" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSrN" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSrX" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSrY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSrZ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSs0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSs1" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSs2" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSrN" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSs3" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSs4" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSs5" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSs6" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSs7" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSs8" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSrj" resolve="Niet transitief volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSs9">
    <property role="TrG5h" value="Niet transitief volgorde 2" />
    <node concept="1HSql3" id="BrofqyKSsa" role="1HSqhF">
      <property role="TrG5h" value="C: deel met a 1 en b 3" />
      <node concept="1wO7pt" id="BrofqyKSsb" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSsc" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSsd" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSse" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSsf" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSsg" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSsh" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSsi" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSsj" role="21IqBv">
                <property role="3e6Tb2" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSsk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSsl" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSsm" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSsn" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSso" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSsp" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSsq" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSsr" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSss" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSst" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSsu" role="1HSqhF">
      <property role="TrG5h" value="B: deel met b 2" />
      <node concept="1wO7pt" id="BrofqyKSsv" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSsw" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSsx" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSsy" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSsz" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSs$" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKSs_" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSsA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DEc" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DEd" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DEe" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DEf" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DEg" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DEh" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DEi" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DEj" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DEk" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DEl" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DEm" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DEi" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DEn" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSsB">
    <property role="TrG5h" value="Niet transitief volgorde 2" />
    <node concept="210ffa" id="BrofqyKSsC" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSsD" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSsE" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSsD" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DFY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DFZ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSsF" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSsG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSsH" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSsI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSsJ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSsK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSsL" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSsM" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSsD" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSsN" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSsO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSsP" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSsQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSsR" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSsS" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSsD" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSsT" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSsU" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSsV" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSsW" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSsX" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSsY" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSs9" resolve="Niet transitief volgorde 2" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSsZ">
    <property role="TrG5h" value="Leeg volgorde 1" />
    <node concept="1HSql3" id="BrofqyKSt0" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b leeg" />
      <node concept="1wO7pt" id="BrofqyKSt1" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSt2" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSt3" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSt4" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSt5" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSt6" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSt7" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSt8" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="3_mHL5" id="BrofqyKSt9" role="21IqBv">
                <node concept="c2t0s" id="BrofqyKSta" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSpU" resolve="leeg getal" />
                </node>
                <node concept="3yS1BT" id="BrofqyKStb" role="pQQuc">
                  <ref role="3yS1Ki" node="BrofqyKSt4" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKStc" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKStd" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1 en b 2" />
      <node concept="1wO7pt" id="BrofqyKSte" role="kiesI">
        <node concept="2boe1W" id="BrofqyKStf" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKStg" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSth" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSti" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKStj" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKStk" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKStl" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKStm" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKStn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DEo" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DEp" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DEq" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DEr" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DEs" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DEt" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DEu" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DEv" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DEw" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DEx" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DEy" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DEu" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DEz" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSto">
    <property role="TrG5h" value="Leeg volgorde 1" />
    <node concept="210ffa" id="BrofqyKStp" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKStq" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKStr" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKStq" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DG0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DG1" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSts" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKStt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKStu" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKStv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKStw" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKStx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSty" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKStz" role="4PMue">
              <ref role="4PMuN" node="BrofqyKStq" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7r0SZ34AZnm" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="7r0SZ34AZnn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="7r0SZ34AZno" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="7r0SZ34AZnr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="7r0SZ34AZns" role="3mzBi6">
            <node concept="4PMub" id="7r0SZ34AZnt" role="4PMue">
              <ref role="4PMuN" node="BrofqyKStq" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSt$" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSt_" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKStA" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKStB" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKStC" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKStD" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSsZ" resolve="Leeg volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKStE">
    <property role="TrG5h" value="Leeg volgorde 2" />
    <node concept="1HSql3" id="BrofqyKStF" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1 en b 2" />
      <node concept="1wO7pt" id="BrofqyKStG" role="kiesI">
        <node concept="2boe1W" id="BrofqyKStH" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKStI" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKStJ" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKStK" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKStL" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKStM" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKStN" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="1EQTEq" id="BrofqyKStO" role="21IqBv">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKStP" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKStQ" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b leeg" />
      <node concept="1wO7pt" id="BrofqyKStR" role="kiesI">
        <node concept="2boe1W" id="BrofqyKStS" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKStT" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKStU" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKStV" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKStW" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKStX" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKStY" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="3_mHL5" id="BrofqyKStZ" role="21IqBv">
                <node concept="c2t0s" id="BrofqyKSu0" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSpU" resolve="leeg getal" />
                </node>
                <node concept="3yS1BT" id="BrofqyKSu1" role="pQQuc">
                  <ref role="3yS1Ki" node="BrofqyKStU" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSu2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DE$" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DE_" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DEA" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DEB" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DEC" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DED" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DEE" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DEF" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DEG" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DEH" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DEI" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DEE" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DEJ" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSu3">
    <property role="TrG5h" value="Leeg volgorde 2" />
    <node concept="210ffa" id="BrofqyKSu4" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSu5" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSu6" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSu5" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DG2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DG3" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSu7" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSu8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSu9" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSua" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSub" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSuc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSud" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSue" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSu5" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7r0SZ34AZnu" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="7r0SZ34AZnv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="7r0SZ34AZnw" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="7r0SZ34AZnz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="7r0SZ34AZn$" role="3mzBi6">
            <node concept="4PMub" id="7r0SZ34AZn_" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSu5" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSuf" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSug" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSuh" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSui" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSuj" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSuk" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKStE" resolve="Leeg volgorde 2" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSul">
    <property role="TrG5h" value="Leeg en afleiding volgorde 1" />
    <node concept="1HSql3" id="BrofqyKSum" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b leeg" />
      <node concept="1wO7pt" id="BrofqyKSun" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSuo" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSup" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSuq" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSur" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSus" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSut" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSuu" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="3_mHL5" id="BrofqyKSuv" role="21IqBv">
                <node concept="c2t0s" id="BrofqyKSuw" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSpU" resolve="leeg getal" />
                </node>
                <node concept="3yS1BT" id="BrofqyKSux" role="pQQuc">
                  <ref role="3yS1Ki" node="BrofqyKSuq" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSuy" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSuz" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSu$" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSu_" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSuA" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSuB" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSuC" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSuD" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSuE" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSuF" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSuG" role="1HSqhF">
      <property role="TrG5h" value="b van een deel is 2" />
      <node concept="1wO7pt" id="BrofqyKSuH" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSuI" role="1wO7pp">
          <node concept="2boe1X" id="BrofqyKSuJ" role="1wO7i6">
            <node concept="3_mHL5" id="BrofqyKSuK" role="2bokzF">
              <node concept="c2t0s" id="BrofqyKSuL" role="eaaoM">
                <ref role="Qu8KH" node="BrofqyKSpZ" resolve="b" />
              </node>
              <node concept="3_kdyS" id="BrofqyKSuM" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpW" resolve="Deel" />
              </node>
            </node>
            <node concept="1EQTEq" id="BrofqyKSuN" role="2bokzm">
              <property role="3e6Tb2" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSuO" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DEK" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DEL" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DEM" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DEN" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DEO" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DEP" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DEQ" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DER" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DES" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DET" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DEU" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DEQ" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DEV" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSuP">
    <property role="TrG5h" value="Leeg en afleiding volgorde 1" />
    <node concept="210ffa" id="BrofqyKSuQ" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSuR" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSuS" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSuR" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DG4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DG5" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSuT" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSuU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSuV" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSuW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSuX" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSuY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSuZ" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSv0" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSuR" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSv1" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSv2" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSv3" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSv4" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSv5" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSv6" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSul" resolve="Leeg en afleiding volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSv7">
    <property role="TrG5h" value="Leeg en afleiding volgorde 2" />
    <node concept="1HSql3" id="BrofqyKSv8" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSv9" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSva" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSvb" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSvc" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSvd" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSve" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSvf" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSvg" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSvh" role="1HSqhF">
      <property role="TrG5h" value="A: deel met a 1 en b leeg" />
      <node concept="1wO7pt" id="BrofqyKSvi" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSvj" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSvk" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSvl" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSvm" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSvn" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSvo" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSvp" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpZ" resolve="b" />
              <node concept="3_mHL5" id="BrofqyKSvq" role="21IqBv">
                <node concept="c2t0s" id="BrofqyKSvr" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSpU" resolve="leeg getal" />
                </node>
                <node concept="3yS1BT" id="BrofqyKSvs" role="pQQuc">
                  <ref role="3yS1Ki" node="BrofqyKSvl" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSvt" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSvu" role="1HSqhF">
      <property role="TrG5h" value="b van een deel is 2" />
      <node concept="1wO7pt" id="BrofqyKSvv" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSvw" role="1wO7pp">
          <node concept="2boe1X" id="BrofqyKSvx" role="1wO7i6">
            <node concept="3_mHL5" id="BrofqyKSvy" role="2bokzF">
              <node concept="c2t0s" id="BrofqyKSvz" role="eaaoM">
                <ref role="Qu8KH" node="BrofqyKSpZ" resolve="b" />
              </node>
              <node concept="3_kdyS" id="BrofqyKSv$" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpW" resolve="Deel" />
              </node>
            </node>
            <node concept="1EQTEq" id="BrofqyKSv_" role="2bokzm">
              <property role="3e6Tb2" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSvA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DEW" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DEX" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DEY" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DEZ" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DF0" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DF1" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DF2" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DF3" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DF4" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DF5" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DF6" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DF2" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DF7" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSvB">
    <property role="TrG5h" value="Leeg en afleiding volgorde 2" />
    <node concept="210ffa" id="BrofqyKSvC" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSvD" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSvE" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSvD" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DG6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DG7" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSvF" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSvG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSvH" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSvI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpZ" resolve="b" />
          <node concept="1EQTEq" id="BrofqyKSvJ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSvK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSvL" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSvM" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSvD" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSvN" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSvO" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSvP" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSvQ" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSvR" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSvS" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSv7" resolve="Leeg en afleiding volgorde 2" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSvT">
    <property role="TrG5h" value="Kenmerk volgorde 1" />
    <node concept="1HSql3" id="BrofqyKSvU" role="1HSqhF">
      <property role="TrG5h" value="A: speciaal deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSvV" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSvW" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSvX" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSvY" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSvZ" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSw0" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSw1" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSw2" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSq1" resolve="speciaal" />
              <node concept="2Jx4MH" id="BrofqyKSw3" role="21IqBv">
                <property role="2Jx4MO" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSw4" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSw5" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSw6" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSw7" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSw8" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSw9" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSwa" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSwb" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSwc" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSwd" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DF8" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DF9" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DFa" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DFb" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DFc" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DFd" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DFe" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DFf" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DFg" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DFh" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DFi" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DFe" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DFj" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="2ro2rXs9mm7" role="1HSqhF" />
  </node>
  <node concept="1rXTK1" id="BrofqyKSwe">
    <property role="TrG5h" value="Kenmerk volgorde 1" />
    <node concept="210ffa" id="BrofqyKSwf" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSwg" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSwh" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSwg" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DG8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DG9" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSwi" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSwj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSwk" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSwl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq1" resolve="speciaal" />
          <node concept="2Jx4MH" id="BrofqyKSwm" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSwn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSwo" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSwp" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSwg" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSwq" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSwr" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSws" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSwt" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSwu" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSwv" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSvT" resolve="Kenmerk volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSww">
    <property role="TrG5h" value="Kenmerk volgorde 2" />
    <node concept="1HSql3" id="BrofqyKSwx" role="1HSqhF">
      <property role="TrG5h" value="B: deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSwy" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSwz" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSw$" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSw_" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSwA" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSwB" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSwC" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSwD" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSwE" role="1HSqhF">
      <property role="TrG5h" value="A: speciaal deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSwF" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSwG" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSwH" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSwI" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSwJ" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSwK" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSwL" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSwM" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSq1" resolve="speciaal" />
              <node concept="2Jx4MH" id="BrofqyKSwN" role="21IqBv">
                <property role="2Jx4MO" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSwO" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DFk" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DFl" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DFm" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DFn" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DFo" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DFp" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DFq" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DFr" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DFs" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DFt" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DFu" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DFq" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DFv" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSwP">
    <property role="TrG5h" value="Kenmerk volgorde 2" />
    <node concept="210ffa" id="BrofqyKSwQ" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSwR" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSwS" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSwR" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DGa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DGb" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSwT" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSwU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSwV" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSwW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq1" resolve="speciaal" />
          <node concept="2Jx4MH" id="BrofqyKSwX" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSwY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSwZ" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSx0" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSwR" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSx1" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSx2" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSx3" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSx4" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSx5" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSx6" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSww" resolve="Kenmerk volgorde 2" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSx7">
    <property role="TrG5h" value="Kenmerk onwaar volgorde 1" />
    <node concept="1HSql3" id="BrofqyKSx8" role="1HSqhF">
      <property role="TrG5h" value="A: niet speciaal deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSx9" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSxa" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSxb" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSxc" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSxd" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSxe" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSxf" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSxg" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSq1" resolve="speciaal" />
              <node concept="2Jx4MH" id="BrofqyKSxh" role="21IqBv">
                <property role="2Jx4MO" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSxi" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSxj" role="1HSqhF">
      <property role="TrG5h" value="B: speciaal deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSxk" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSxl" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSxm" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSxn" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSxo" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSxp" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSxq" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSxr" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSq1" resolve="speciaal" />
              <node concept="2Jx4MH" id="BrofqyKSxs" role="21IqBv">
                <property role="2Jx4MO" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSxt" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DFw" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DFx" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DFy" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DFz" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DF$" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DF_" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DFA" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DFB" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DFC" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DFD" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DFE" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DFA" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DFF" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSxu">
    <property role="TrG5h" value="Kenmerk onwaar volgorde 1" />
    <node concept="210ffa" id="BrofqyKSxv" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSxw" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSxx" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSxw" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DGc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DGd" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSxy" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSxz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSx$" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSx_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq1" resolve="speciaal" />
          <node concept="2Jx4MH" id="BrofqyKSxA" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSxB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSxC" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSxD" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSxw" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7r0SZ34AZnA" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="7r0SZ34AZnB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="7r0SZ34AZnC" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="7r0SZ34AZnF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="7r0SZ34AZnG" role="3mzBi6">
            <node concept="4PMub" id="7r0SZ34AZnH" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSxw" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSxE" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSxF" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSxG" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSxH" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSxI" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSxJ" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSx7" resolve="Kenmerk onwaar volgorde 1" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="BrofqyKSxK">
    <property role="TrG5h" value="Kenmerk onwaar volgorde 2" />
    <node concept="1HSql3" id="BrofqyKSxL" role="1HSqhF">
      <property role="TrG5h" value="B: speciaal deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSxM" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSxN" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSxO" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSxP" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSxQ" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSxR" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSxS" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSxT" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSq1" resolve="speciaal" />
              <node concept="2Jx4MH" id="BrofqyKSxU" role="21IqBv">
                <property role="2Jx4MO" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSxV" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="BrofqyKSxW" role="1HSqhF">
      <property role="TrG5h" value="A: niet speciaal deel met a 1" />
      <node concept="1wO7pt" id="BrofqyKSxX" role="kiesI">
        <node concept="2boe1W" id="BrofqyKSxY" role="1wO7pp">
          <node concept="2zbgrM" id="BrofqyKSxZ" role="1wO7i6">
            <node concept="3_kdyS" id="BrofqyKSy0" role="pQQuc">
              <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
            </node>
            <node concept="ean_g" id="BrofqyKSy1" role="eaaoM">
              <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
            </node>
            <node concept="21IqBs" id="BrofqyKSy2" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSpX" resolve="a" />
              <node concept="1EQTEq" id="BrofqyKSy3" role="21IqBv">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
            <node concept="21IqBs" id="BrofqyKSy4" role="2zfbal">
              <ref role="21IqBt" node="BrofqyKSq1" resolve="speciaal" />
              <node concept="2Jx4MH" id="BrofqyKSy5" role="21IqBv">
                <property role="2Jx4MO" value="false" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="BrofqyKSy6" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5oawqXQ4DFG" role="1HSqhF">
      <property role="TrG5h" value="Aantal delen van een hoofd" />
      <node concept="1wO7pt" id="5oawqXQ4DFH" role="kiesI">
        <node concept="2boe1W" id="5oawqXQ4DFI" role="1wO7pp">
          <node concept="2boe1X" id="5oawqXQ4DFJ" role="1wO7i6">
            <node concept="3_mHL5" id="5oawqXQ4DFK" role="2bokzF">
              <node concept="c2t0s" id="5oawqXQ4DFL" role="eaaoM">
                <ref role="Qu8KH" node="5oawqXQ4DDA" resolve="aantal delen" />
              </node>
              <node concept="3_kdyS" id="5oawqXQ4DFM" role="pQQuc">
                <ref role="Qu8KH" node="BrofqyKSpT" resolve="Hoofd" />
              </node>
            </node>
            <node concept="255MOc" id="5oawqXQ4DFN" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="5oawqXQ4DFO" role="3AjMFx">
                <node concept="ean_g" id="5oawqXQ4DFP" role="eaaoM">
                  <ref role="Qu8KH" node="BrofqyKSq4" resolve="deel" />
                </node>
                <node concept="3yS1BT" id="5oawqXQ4DFQ" role="pQQuc">
                  <ref role="3yS1Ki" node="5oawqXQ4DFM" resolve="Hoofd" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5oawqXQ4DFR" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="BrofqyKSy7">
    <property role="TrG5h" value="Kenmerk onwaar volgorde 2" />
    <node concept="210ffa" id="BrofqyKSy8" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4OhPC" id="BrofqyKSy9" role="4Ohaa">
        <property role="TrG5h" value="hoofd" />
        <ref role="4OhPH" node="BrofqyKSpT" resolve="Hoofd" />
      </node>
      <node concept="4Oh8J" id="BrofqyKSya" role="4Ohb1">
        <ref role="3teO_M" node="BrofqyKSy9" resolve="hoofd" />
        <ref role="4Oh8G" node="BrofqyKSpT" resolve="Hoofd" />
        <node concept="3mzBic" id="5oawqXQ4DGe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5oawqXQ4DDA" resolve="aantal delen" />
          <node concept="1EQTEq" id="5oawqXQ4DGf" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BrofqyKSyb" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="BrofqyKSyc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="BrofqyKSyd" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSye" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq1" resolve="speciaal" />
          <node concept="2Jx4MH" id="BrofqyKSyf" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="BrofqyKSyg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="BrofqyKSyh" role="3mzBi6">
            <node concept="4PMub" id="BrofqyKSyi" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSy9" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7r0SZ34AZnI" role="4Ohb1">
        <ref role="4Oh8G" node="BrofqyKSpW" resolve="Deel" />
        <node concept="3mzBic" id="7r0SZ34AZnJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSpX" resolve="a" />
          <node concept="1EQTEq" id="7r0SZ34AZnK" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="7r0SZ34AZnN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="BrofqyKSq3" resolve="hoofd" />
          <node concept="4PMua" id="7r0SZ34AZnO" role="3mzBi6">
            <node concept="4PMub" id="7r0SZ34AZnP" role="4PMue">
              <ref role="4PMuN" node="BrofqyKSy9" resolve="hoofd" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="BrofqyKSyj" role="3Na4y7">
      <node concept="2ljiaL" id="BrofqyKSyk" role="2ljwA6">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="BrofqyKSyl" role="2ljwA7">
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="BrofqyKSym" role="1lUMLE">
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="BrofqyKSyn" role="vfxHU">
      <node concept="17AEQp" id="BrofqyKSyo" role="3WoufU">
        <ref role="17AE6y" node="BrofqyKSxK" resolve="Kenmerk onwaar volgorde 2" />
      </node>
    </node>
  </node>
</model>

