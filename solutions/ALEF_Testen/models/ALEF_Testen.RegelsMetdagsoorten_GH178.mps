<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f3f74024-03c1-4031-b618-f3c98eacde13(ALEF_Testen.RegelsMetdagsoorten_GH178)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="9nho" ref="r:4172b106-22c7-49a2-9043-c1e488e6f56c(standaard.funcs)" />
  </imports>
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
      <concept id="159216743683133206" name="contexts.structure.Commentaar" flags="ng" index="3FGEBu">
        <child id="159216743683133207" name="text" index="3FGEBv" />
      </concept>
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="2451177311548673832" name="regelspraak.structure.IsDagsoort" flags="ng" index="anPJJ">
        <reference id="2451177311548673833" name="dagsoort" index="anPJI" />
      </concept>
      <concept id="2451177311548686046" name="regelspraak.structure.DeDag" flags="ng" index="anQCp" />
      <concept id="2451177311548685969" name="regelspraak.structure.DagsoortDefinitie" flags="ng" index="anQDm">
        <reference id="2451177311548685970" name="dagsoort" index="anQDl" />
      </concept>
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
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
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
      </concept>
      <concept id="2978867917518443727" name="regelspraak.structure.Geen" flags="ng" index="2Laohp" />
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6695524739711417205" name="regelspraak.structure.DatumElementUit" flags="ng" index="3zJvcN">
        <property id="1996683485531552633" name="granulariteit" index="0iDTO" />
        <child id="6695524739711418768" name="inputDatum" index="3zJoBm" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="2773276936919436592" name="regelspraak.structure.DatumMetJaarMaandEnDag" flags="ng" index="1ACmmu">
        <child id="2773276936919436605" name="dag" index="1ACmmj" />
        <child id="2773276936919436602" name="maand" index="1ACmmk" />
        <child id="2773276936919436600" name="jaar" index="1ACmmm" />
      </concept>
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa">
        <child id="7454607800402011565" name="dagsoorten" index="XDnfx" />
      </concept>
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
        <child id="6527873696160724965" name="eigenschappen" index="4OhPJ" />
      </concept>
      <concept id="7454607800401937239" name="testspraak.structure.DatumDagsoortVoorspelling" flags="ng" index="XD5kr">
        <reference id="7454607800402005516" name="dagsoort" index="XDlx0" />
        <child id="7454607800402002995" name="datum" index="XDl9Z" />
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
      <concept id="8931076255651336860" name="testspraak.structure.TeTestenRegel" flags="ng" index="1rXTKl">
        <reference id="9154144551707055005" name="ref" index="1G6pT_" />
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
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" unordered="true" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
        <property id="6328114375520539781" name="url" index="1X82VU" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="2bQVlO" id="7_JvM83zNI4">
    <property role="TrG5h" value="RG" />
    <node concept="3FGEBu" id="7_JvM83$1js" role="1HSqhF">
      <node concept="1Pa9Pv" id="7_JvM83$1jt" role="3FGEBv">
        <node concept="1PaTwC" id="7_JvM83$1ju" role="1PaQFQ">
          <node concept="3oM_SD" id="7_JvM83$1Ov" role="1PaTwD">
            <property role="3oM_SC" value="Bug" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$20q" role="1PaTwD">
            <property role="3oM_SC" value="https://github.com/belastingdienst/ALEF/issues/178" />
            <property role="1X82VU" value="https://github.com/belastingdienst/ALEF/issues/178" />
          </node>
          <node concept="3oM_SD" id="143dTpuu8Zt" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="143dTpuu97q" role="1PaTwD">
            <property role="3oM_SC" value="gefixt." />
          </node>
        </node>
        <node concept="1PaTwC" id="7_JvM83$2$F" role="1PaQFQ">
          <node concept="3oM_SD" id="7p91_TwOaRo" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7_JvM83$2$N" role="1PaQFQ">
          <node concept="3oM_SD" id="7_JvM83$2$M" role="1PaTwD">
            <property role="3oM_SC" value="Pas" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$2KM" role="1PaTwD">
            <property role="3oM_SC" value="scope" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$2QL" role="1PaTwD">
            <property role="3oM_SC" value="van" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$2WJ" role="1PaTwD">
            <property role="3oM_SC" value="regelgroep" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$3qx" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$3qy" role="1PaTwD">
            <property role="3oM_SC" value="Testset" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LFyF" role="1PaTwD">
            <property role="3oM_SC" value="T1" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$3At" role="1PaTwD">
            <property role="3oM_SC" value="aan:" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$3Mo" role="1PaTwD">
            <property role="3oM_SC" value="regel" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$3Yj" role="1PaTwD">
            <property role="3oM_SC" value="berekening" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$4su" role="1PaTwD">
            <property role="3oM_SC" value="dagtekening" />
          </node>
        </node>
        <node concept="1PaTwC" id="7_JvM83$4yt" role="1PaQFQ">
          <node concept="3oM_SD" id="7_JvM83$5Ko" role="1PaTwD">
            <property role="3oM_SC" value="Dan" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$5Kp" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$5Wn" role="1PaTwD">
            <property role="3oM_SC" value="regel" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$dHm" role="1PaTwD">
            <property role="3oM_SC" value="werkdag" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$5Wo" role="1PaTwD">
            <property role="3oM_SC" value="niet" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$62m" role="1PaTwD">
            <property role="3oM_SC" value="meer" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$62n" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7_JvM83$68l" role="1PaTwD">
            <property role="3oM_SC" value="scope." />
          </node>
        </node>
        <node concept="1PaTwC" id="7p91_TwOb3v" role="1PaQFQ">
          <node concept="3oM_SD" id="7p91_TwOb3u" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="2VCMaEycnqW" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEycnuG" role="1PaTwD">
            <property role="3oM_SC" value="Dan" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuH" role="1PaTwD">
            <property role="3oM_SC" value="meldt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuI" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuJ" role="1PaTwD">
            <property role="3oM_SC" value="checker" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuK" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuL" role="1PaTwD">
            <property role="3oM_SC" value="error:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuM" role="1PaTwD">
            <property role="3oM_SC" value="&quot;Error:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuN" role="1PaTwD">
            <property role="3oM_SC" value="Dagsoortdefinitie" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuO" role="1PaTwD">
            <property role="3oM_SC" value="ontbreekt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuP" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuQ" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuR" role="1PaTwD">
            <property role="3oM_SC" value="testscope" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuS" role="1PaTwD">
            <property role="3oM_SC" value="voor:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuT" role="1PaTwD">
            <property role="3oM_SC" value="werkdag." />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuU" role="1PaTwD">
            <property role="3oM_SC" value="Kies" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuV" role="1PaTwD">
            <property role="3oM_SC" value="als" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuW" role="1PaTwD">
            <property role="3oM_SC" value="'te" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuX" role="1PaTwD">
            <property role="3oM_SC" value="testen'" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuY" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnuZ" role="1PaTwD">
            <property role="3oM_SC" value="regelgroep" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnv0" role="1PaTwD">
            <property role="3oM_SC" value="die" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnv1" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnv2" role="1PaTwD">
            <property role="3oM_SC" value="definitie" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycnv3" role="1PaTwD">
            <property role="3oM_SC" value="bevat&quot;." />
          </node>
        </node>
        <node concept="1PaTwC" id="2VCMaEycnnc" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEycnnb" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7_JvM83LM1N" role="1PaQFQ">
          <node concept="3oM_SD" id="7_JvM83LM8g" role="1PaTwD">
            <property role="3oM_SC" value="Pas" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8h" role="1PaTwD">
            <property role="3oM_SC" value="scope" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8i" role="1PaTwD">
            <property role="3oM_SC" value="van" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8j" role="1PaTwD">
            <property role="3oM_SC" value="regelgroep" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8k" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8l" role="1PaTwD">
            <property role="3oM_SC" value="Testset" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8m" role="1PaTwD">
            <property role="3oM_SC" value="T2" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8n" role="1PaTwD">
            <property role="3oM_SC" value="aan:" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8o" role="1PaTwD">
            <property role="3oM_SC" value="regel" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LN2d" role="1PaTwD">
            <property role="3oM_SC" value="werkdag" />
          </node>
        </node>
        <node concept="1PaTwC" id="7_JvM83LM8s" role="1PaQFQ">
          <node concept="3oM_SD" id="7_JvM83LM8t" role="1PaTwD">
            <property role="3oM_SC" value="Dan" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8u" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8v" role="1PaTwD">
            <property role="3oM_SC" value="regel" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8w" role="1PaTwD">
            <property role="3oM_SC" value="feestdag" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8x" role="1PaTwD">
            <property role="3oM_SC" value="niet" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8y" role="1PaTwD">
            <property role="3oM_SC" value="meer" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8z" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7_JvM83LM8$" role="1PaTwD">
            <property role="3oM_SC" value="scope." />
          </node>
        </node>
        <node concept="1PaTwC" id="2VCMaEycnHr" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEycnHq" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="2VCMaEycnLp" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEyc_Wm" role="1PaTwD">
            <property role="3oM_SC" value="Dan" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_Wn" role="1PaTwD">
            <property role="3oM_SC" value="meldt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_Wo" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_Wp" role="1PaTwD">
            <property role="3oM_SC" value="checker" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_Wq" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycAiw" role="1PaTwD">
            <property role="3oM_SC" value="error:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jk" role="1PaTwD">
            <property role="3oM_SC" value="&quot;Error:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEycAEH" role="1PaTwD">
            <property role="3oM_SC" value="Dagsoortdefinitie" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jl" role="1PaTwD">
            <property role="3oM_SC" value="ontbreekt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jm" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jn" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jo" role="1PaTwD">
            <property role="3oM_SC" value="testscope" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jp" role="1PaTwD">
            <property role="3oM_SC" value="voor:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jq" role="1PaTwD">
            <property role="3oM_SC" value="feestdag." />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jr" role="1PaTwD">
            <property role="3oM_SC" value="Kies" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_js" role="1PaTwD">
            <property role="3oM_SC" value="als" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jt" role="1PaTwD">
            <property role="3oM_SC" value="'te" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_ju" role="1PaTwD">
            <property role="3oM_SC" value="testen'" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jv" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jw" role="1PaTwD">
            <property role="3oM_SC" value="regelgroep" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jx" role="1PaTwD">
            <property role="3oM_SC" value="die" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jy" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_jz" role="1PaTwD">
            <property role="3oM_SC" value="definitie" />
          </node>
          <node concept="3oM_SD" id="2VCMaEyc_j$" role="1PaTwD">
            <property role="3oM_SC" value="bevat&quot;." />
          </node>
        </node>
        <node concept="1PaTwC" id="143dTpuuelu" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEycnyI" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="143dTpuugQU" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaE_Vyjt" role="1PaTwD">
            <property role="3oM_SC" value="De" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_Vynw" role="1PaTwD">
            <property role="3oM_SC" value="testen" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_Vypz" role="1PaTwD">
            <property role="3oM_SC" value="met" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_Vy__" role="1PaTwD">
            <property role="3oM_SC" value="fouten" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VyBB" role="1PaTwD">
            <property role="3oM_SC" value="zijn" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VyDD" role="1PaTwD">
            <property role="3oM_SC" value="niet" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VyDE" role="1PaTwD">
            <property role="3oM_SC" value="gegenereerd" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VzlW" role="1PaTwD">
            <property role="3oM_SC" value="en" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VzlX" role="1PaTwD">
            <property role="3oM_SC" value="het" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VzI5" role="1PaTwD">
            <property role="3oM_SC" value="bouwen" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VzK7" role="1PaTwD">
            <property role="3oM_SC" value="van" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VzQ4" role="1PaTwD">
            <property role="3oM_SC" value="die" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VzQ5" role="1PaTwD">
            <property role="3oM_SC" value="modellen" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VzW9" role="1PaTwD">
            <property role="3oM_SC" value="geeft" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_VznZ" role="1PaTwD">
            <property role="3oM_SC" value="fout" />
          </node>
          <node concept="3oM_SD" id="2VCMaE_Vzq1" role="1PaTwD">
            <property role="3oM_SC" value="melding." />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="7_JvM83$1r4" role="1HSqhF" />
    <node concept="1HSql3" id="7_JvM83zOoQ" role="1HSqhF">
      <property role="TrG5h" value="werkdag" />
      <node concept="1wO7pt" id="7_JvM83zOoS" role="kiesI">
        <node concept="2boe1W" id="7_JvM83zOoT" role="1wO7pp">
          <node concept="anQDm" id="7_JvM83zOq8" role="1wO7i6">
            <ref role="anQDl" node="7_JvM83zOpj" resolve="werkdag" />
          </node>
          <node concept="2z5Mdt" id="7_JvM83zOq5" role="1wO7i3">
            <node concept="anQCp" id="7_JvM83zOq6" role="2z5D6P" />
            <node concept="28AkDQ" id="7_JvM83zOqr" role="2z5HcU">
              <node concept="1wSDer" id="7_JvM83zOqs" role="28AkDN">
                <node concept="2z5Mdt" id="7_JvM83zOqt" role="1wSDeq">
                  <node concept="anQCp" id="7_JvM83zOqu" role="2z5D6P" />
                  <node concept="anPJJ" id="7_JvM83zOrk" role="2z5HcU">
                    <ref role="anPJI" to="9nho:284lcsCmKWn" resolve="zaterdag" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="7_JvM83zOqw" role="28AkDN">
                <node concept="2z5Mdt" id="7_JvM83zOqx" role="1wSDeq">
                  <node concept="anQCp" id="7_JvM83zOqy" role="2z5D6P" />
                  <node concept="anPJJ" id="7_JvM83zOrN" role="2z5HcU">
                    <ref role="anPJI" to="9nho:284lcsCmKWv" resolve="zondag" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="7_JvM83LFz_" role="28AkDN">
                <node concept="2z5Mdt" id="7_JvM83LFzA" role="1wSDeq">
                  <node concept="anQCp" id="7_JvM83LFzB" role="2z5D6P" />
                  <node concept="anPJJ" id="7_JvM83LF$e" role="2z5HcU">
                    <ref role="anPJI" node="7_JvM83LF1i" resolve="feestdag" />
                  </node>
                </node>
              </node>
              <node concept="2Laohp" id="7_JvM83zOqU" role="28AkDO" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="7_JvM83zOoV" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="7_JvM83LEQJ" role="1HSqhF" />
    <node concept="1HSql3" id="284lcsC$KTQ" role="1HSqhF">
      <property role="TrG5h" value="feestdag" />
      <node concept="1wO7pt" id="284lcsC$KTR" role="kiesI">
        <node concept="2boe1W" id="284lcsC$KTS" role="1wO7pp">
          <node concept="anQDm" id="284lcsC$KTT" role="1wO7i6">
            <ref role="anQDl" node="7_JvM83LF1i" resolve="feestdag" />
          </node>
          <node concept="19nIsh" id="284lcsC$KTU" role="1wO7i3">
            <node concept="28AkDQ" id="284lcsC$KTV" role="19nIse">
              <node concept="1wXXY9" id="284lcsC$Ly3" role="28AkDO">
                <property role="1wXXY8" value="1" />
              </node>
              <node concept="1wSDer" id="3YVZ3ALZPfj" role="28AkDN">
                <node concept="2z5Mdt" id="3YVZ3ALZPfk" role="1wSDeq">
                  <node concept="anQCp" id="3YVZ3ALZPkX" role="2z5D6P" />
                  <node concept="28IAyu" id="3YVZ3ALZPtx" role="2z5HcU">
                    <node concept="1ACmmu" id="2R5e$X90SYM" role="28IBCi">
                      <node concept="3zJvcN" id="2R5e$X90SYL" role="1ACmmm">
                        <property role="0iDTO" value="58tBIcSIKQ7/JAAR" />
                        <node concept="anQCp" id="3YVZ3ALZQjY" role="3zJoBm" />
                      </node>
                      <node concept="1EQTEq" id="3YVZ3ALZPM_" role="1ACmmk">
                        <property role="3e6Tb2" value="1" />
                      </node>
                      <node concept="1EQTEq" id="3YVZ3ALZPUr" role="1ACmmj">
                        <property role="3e6Tb2" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="3YVZ3ALZQz9" role="28AkDN">
                <node concept="2z5Mdt" id="3YVZ3ALZQHO" role="1wSDeq">
                  <node concept="anQCp" id="3YVZ3ALZQHP" role="2z5D6P" />
                  <node concept="28IAyu" id="3YVZ3ALZQHQ" role="2z5HcU">
                    <node concept="1ACmmu" id="2R5e$X90SYQ" role="28IBCi">
                      <node concept="3zJvcN" id="2R5e$X90SYP" role="1ACmmm">
                        <property role="0iDTO" value="58tBIcSIKQ7/JAAR" />
                        <node concept="anQCp" id="3YVZ3ALZQHT" role="3zJoBm" />
                      </node>
                      <node concept="1EQTEq" id="3YVZ3ALZQHU" role="1ACmmk">
                        <property role="3e6Tb2" value="12" />
                      </node>
                      <node concept="1EQTEq" id="3YVZ3ALZQHV" role="1ACmmj">
                        <property role="3e6Tb2" value="25" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="3YVZ3ALZRJX" role="28AkDN">
                <node concept="2z5Mdt" id="3YVZ3ALZRJY" role="1wSDeq">
                  <node concept="anQCp" id="3YVZ3ALZRJZ" role="2z5D6P" />
                  <node concept="28IAyu" id="3YVZ3ALZRK0" role="2z5HcU">
                    <node concept="1ACmmu" id="2R5e$X90SYU" role="28IBCi">
                      <node concept="3zJvcN" id="2R5e$X90SYT" role="1ACmmm">
                        <property role="0iDTO" value="58tBIcSIKQ7/JAAR" />
                        <node concept="anQCp" id="3YVZ3ALZRK3" role="3zJoBm" />
                      </node>
                      <node concept="1EQTEq" id="3YVZ3ALZRK4" role="1ACmmk">
                        <property role="3e6Tb2" value="12" />
                      </node>
                      <node concept="1EQTEq" id="3YVZ3ALZRK5" role="1ACmmj">
                        <property role="3e6Tb2" value="26" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="284lcsC$KUP" role="1nvPAL">
          <node concept="2ljiaL" id="284lcsCUgR_" role="2ljwA6">
            <property role="2ljiaO" value="2000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="7_JvM83LETf" role="1HSqhF" />
    <node concept="1HSql3" id="7_JvM83zO$V" role="1HSqhF">
      <property role="TrG5h" value="berekening dagtekening" />
      <node concept="1wO7pt" id="7_JvM83zO$X" role="kiesI">
        <node concept="2boe1W" id="7_JvM83zO$Y" role="1wO7pp">
          <node concept="2boe1X" id="7_JvM83zOAg" role="1wO7i6">
            <node concept="3_mHL5" id="7_JvM83zOAl" role="2bokzF">
              <node concept="c2t0s" id="7_JvM83zOAY" role="eaaoM">
                <ref role="Qu8KH" node="7_JvM83zOy6" resolve="datum" />
              </node>
              <node concept="3_kdyS" id="7_JvM83zOAX" role="pQQuc">
                <ref role="Qu8KH" node="7_JvM83zOxv" resolve="dagtekening" />
              </node>
            </node>
            <node concept="3aUx8v" id="7_JvM83zODX" role="2bokzm">
              <node concept="3_mHL5" id="7_JvM83zONT" role="2C$i6l">
                <node concept="c2t0s" id="7_JvM83zOQP" role="eaaoM">
                  <ref role="Qu8KH" node="7_JvM83zOyH" resolve=" gegevenTermijn" />
                </node>
                <node concept="3yS1BT" id="7_JvM83zOQO" role="pQQuc">
                  <ref role="3yS1Ki" node="7_JvM83zOAX" resolve="dagtekening" />
                </node>
              </node>
              <node concept="3_mHL5" id="7_JvM83zOMI" role="2C$i6h">
                <node concept="c2t0s" id="7_JvM83zON7" role="eaaoM">
                  <ref role="Qu8KH" node="7_JvM83zOxD" resolve="vervaldag" />
                </node>
                <node concept="3yS1BT" id="7_JvM83zON6" role="pQQuc">
                  <ref role="3yS1Ki" node="7_JvM83zOAX" resolve="dagtekening" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="7_JvM83zO_0" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="54uggXUyLTN" role="1HSqhF">
      <property role="TrG5h" value="berekening aantal dagen" />
      <node concept="1wO7pt" id="54uggXUyLTP" role="kiesI">
        <node concept="2boe1W" id="54uggXUyLTQ" role="1wO7pp">
          <node concept="2boe1X" id="54uggXUyMk8" role="1wO7i6">
            <node concept="3_mHL5" id="54uggXUyMkd" role="2bokzF">
              <node concept="c2t0s" id="54uggXUyMn1" role="eaaoM">
                <ref role="Qu8KH" node="54uggXUyLsu" resolve="aantalDagen" />
              </node>
              <node concept="3_kdyS" id="54uggXUyMn0" role="pQQuc">
                <ref role="Qu8KH" node="7_JvM83zOxv" resolve="dagtekening" />
              </node>
            </node>
            <node concept="3aUx8v" id="54uggXUyMwX" role="2bokzm">
              <node concept="1EQTEq" id="54uggXUyM$a" role="2C$i6h">
                <property role="3e6Tb2" value="3" />
                <node concept="PwxsY" id="54uggXUyMDO" role="1jdwn1">
                  <node concept="Pwxi7" id="54uggXUyMDP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="7_JvM83zOpj" resolve="werkdag" />
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="54uggXUyMK0" role="2C$i6l">
                <property role="3e6Tb2" value="2" />
                <node concept="PwxsY" id="54uggXUyMOG" role="1jdwn1">
                  <node concept="Pwxi7" id="54uggXUyMOH" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="7_JvM83zOpj" resolve="werkdag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="54uggXUyLTS" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="54uggXUyLWu" role="1HSqhF" />
  </node>
  <node concept="2bv6Cm" id="7_JvM83zOpf">
    <property role="TrG5h" value="O" />
    <node concept="3GLcxt" id="7_JvM83zOpj" role="2bv6Cn">
      <property role="TrG5h" value="werkdag" />
    </node>
    <node concept="3GLcxt" id="7_JvM83LF1i" role="2bv6Cn">
      <property role="TrG5h" value="feestdag" />
    </node>
    <node concept="1uxNW$" id="7_JvM83zOxs" role="2bv6Cn" />
    <node concept="2bvS6$" id="7_JvM83zOxv" role="2bv6Cn">
      <property role="TrG5h" value="dagtekening" />
      <node concept="2bv6ZS" id="7_JvM83zOxD" role="2bv01j">
        <property role="16Ztxt" value="false" />
        <property role="TrG5h" value="vervaldag" />
        <node concept="1EDDdA" id="7_JvM83zOxI" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="7_JvM83zOy6" role="2bv01j">
        <property role="TrG5h" value="datum" />
        <node concept="1EDDdA" id="7_JvM83zOyy" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="7_JvM83zOyH" role="2bv01j">
        <property role="16Ztxt" value="false" />
        <property role="TrG5h" value=" gegevenTermijn" />
        <node concept="1EDDeX" id="7_JvM83zOyM" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="7_JvM83zOyZ" role="PyN7z">
            <node concept="Pwxi7" id="7_JvM83zOzm" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="7_JvM83zOpj" resolve="werkdag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="54uggXUyLsu" role="2bv01j">
        <property role="TrG5h" value="aantalDagen" />
        <node concept="1EDDeX" id="54uggXUyLA1" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="54uggXUyLGc" role="PyN7z">
            <node concept="Pwxi7" id="54uggXUyLKp" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="7_JvM83zOpj" resolve="werkdag" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="7_JvM83zOt6" role="2bv6Cn" />
  </node>
  <node concept="1rXTK1" id="7_JvM83zP2a">
    <property role="TrG5h" value="T1" />
    <node concept="210ffa" id="7_JvM83zPMy" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4Oh8J" id="7_JvM83zPMz" role="4Ohb1">
        <ref role="4Oh8G" node="7_JvM83zOxv" resolve="dagtekening" />
        <ref role="3teO_M" node="7_JvM83zPM$" resolve="ot" />
        <node concept="3mzBic" id="7_JvM83zPXv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="7_JvM83zOy6" resolve="datum" />
          <node concept="2ljiaL" id="7_JvM83zPXx" role="3mzBi6">
            <property role="2ljiaM" value="19" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2021" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7_JvM83zPM$" role="4Ohaa">
        <property role="TrG5h" value="ot" />
        <ref role="4OhPH" node="7_JvM83zOxv" resolve="dagtekening" />
        <node concept="3_ceKt" id="7_JvM83zPMX" role="4OhPJ">
          <ref role="3_ceKs" node="7_JvM83zOxD" resolve="vervaldag" />
          <node concept="2ljiaL" id="7_JvM83zPMY" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2021" />
          </node>
        </node>
        <node concept="3_ceKt" id="7_JvM83zPML" role="4OhPJ">
          <ref role="3_ceKs" node="7_JvM83zOyH" resolve=" gegevenTermijn" />
          <node concept="1EQTEq" id="7_JvM83zPMW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="7_JvM83zPR3" role="1jdwn1">
              <node concept="Pwxi7" id="7_JvM83zPR2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="7_JvM83zOpj" resolve="werkdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="7_JvM83zP2b" role="3Na4y7">
      <node concept="2ljiaL" id="7_JvM83zP2c" role="2ljwA6">
        <property role="2ljiaO" value="2021" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="7_JvM83zP2d" role="2ljwA7">
        <property role="2ljiaO" value="2021" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="7_JvM83zP2e" role="1lUMLE">
      <property role="2ljiaO" value="2021" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="7_JvM83zSPc" role="vfxHU">
      <node concept="17AEQp" id="7_JvM83zSVs" role="3WoufU">
        <ref role="17AE6y" node="7_JvM83zNI4" resolve="RG" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="7_JvM83LFyh">
    <property role="TrG5h" value="T2" />
    <node concept="210ffa" id="7_JvM83LF_n" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="XD5kr" id="7_JvM83LF_r" role="XDnfx">
        <ref role="XDlx0" node="7_JvM83zOpj" resolve="werkdag" />
        <node concept="2ljiaL" id="7_JvM83LF_s" role="XDl9Z">
          <property role="2ljiaM" value="4" />
          <property role="2ljiaN" value="1" />
          <property role="2ljiaO" value="2021" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="7_JvM83LFyi" role="3Na4y7">
      <node concept="2ljiaL" id="7_JvM83LFyj" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="7_JvM83LFyk" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="7_JvM83LFyl" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="7_JvM83LFCM" role="vfxHU">
      <node concept="17AEQp" id="7_JvM83LFCQ" role="3WoufU">
        <ref role="17AE6y" node="7_JvM83zNI4" resolve="RG" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="54uggXUyMWG">
    <property role="TrG5h" value="T3" />
    <node concept="210ffa" id="54uggXUyNhZ" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4Oh8J" id="54uggXUyNi0" role="4Ohb1">
        <ref role="4Oh8G" node="7_JvM83zOxv" resolve="dagtekening" />
        <ref role="3teO_M" node="54uggXUyNi1" resolve="dt" />
        <node concept="3mzBic" id="54uggXUyNB2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="54uggXUyLsu" resolve="aantalDagen" />
          <node concept="1EQTEq" id="54uggXUyNBe" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="54uggXUyNJD" role="1jdwn1">
              <node concept="Pwxi7" id="54uggXUyNJE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="7_JvM83zOpj" resolve="werkdag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="54uggXUyNi1" role="4Ohaa">
        <property role="TrG5h" value="dt" />
        <ref role="4OhPH" node="7_JvM83zOxv" resolve="dagtekening" />
      </node>
    </node>
    <node concept="2ljwA5" id="54uggXUyMWH" role="3Na4y7">
      <node concept="2ljiaL" id="54uggXUyMWI" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="54uggXUyMWJ" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="54uggXUyMWK" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="54uggXUyNbD" role="vfxHU">
      <ref role="1G6pT_" node="54uggXUyLTN" resolve="berekening aantal dagen" />
    </node>
  </node>
</model>

