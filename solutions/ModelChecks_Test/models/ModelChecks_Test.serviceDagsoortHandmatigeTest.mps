<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7d62dfa6-bbf7-4366-ae5c-0c36e078583d(ModelChecks_Test.serviceDagsoortHandmatigeTest)">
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
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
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
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" unordered="true" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5636224356220873837" name="gegevensspraak.structure.Dagsoort" flags="ng" index="3GLcxt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="5106752179536586436" name="jetbrains.mps.lang.text.structure.IndentedPoint" flags="ngI" index="2RT3b8">
        <property id="5106752179536586491" name="indentation" index="2RT3bR" />
      </concept>
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
      <concept id="6934061334344388674" name="jetbrains.mps.lang.text.structure.NumberedLine" flags="ng" index="3WpeL9" />
    </language>
    <language id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak">
      <concept id="1482961590271922253" name="servicespraak.structure.BerichtType" flags="ng" index="2785BS">
        <reference id="2657656834086768020" name="object" index="1Ig6_r" />
        <child id="1482961590271922261" name="veld" index="2785Bw" />
      </concept>
      <concept id="1482961590271922254" name="servicespraak.structure.Invoerberichtmapping" flags="ng" index="2785BV" />
      <concept id="2142746120988295507" name="servicespraak.structure.Service" flags="ng" index="2kTx5H">
        <property id="8879350159213016781" name="componentnaam" index="2R2JWx" />
        <property id="8879350159213016767" name="projectnaam" index="2R2JXj" />
        <property id="235016714107005849" name="serviceNamespace" index="3jS_BH" />
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
      </concept>
      <concept id="2486720710064725693" name="servicespraak.structure.Entrypoint" flags="ng" index="2xwknM">
        <property id="2486720710071299815" name="xmlRekenmomentVeld" index="2xUFmC" />
        <property id="2486720710071297889" name="xmlBerichtUitType" index="2xUFKI" />
        <property id="2486720710071297888" name="xmlBerichtInType" index="2xUFKJ" />
        <property id="8267513940666745543" name="xmlBerichtType" index="1bH1VB" />
        <child id="489580120366705953" name="regelgroep" index="2dhVIB" />
        <child id="2486720710071270540" name="invoer" index="2xTiv3" />
      </concept>
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <property id="5169558314231147739" name="omsluitendElement" index="3MPX$Y" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
    </language>
  </registry>
  <node concept="2kTx5H" id="2VCMaEA80d5">
    <property role="TrG5h" value="TestService" />
    <property role="2R2JXj" value="ts1" />
    <property role="2R2JWx" value="ts1" />
    <property role="3jS_BH" value="https://example.org" />
    <node concept="2xwknM" id="2VCMaEA81_P" role="2xxADg">
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <property role="2xUFmC" value="rekenjaar" />
      <property role="TrG5h" value="E" />
      <node concept="17AEQp" id="2VCMaEA81Y2" role="2dhVIB">
        <ref role="17AE6y" node="5CBX$PVrY7y" resolve="RG_regels" />
      </node>
      <node concept="17AEQp" id="2VCMaEA85ts" role="2dhVIB">
        <ref role="17AE6y" node="5CBX$PVu3CR" resolve="RG_def" />
      </node>
      <node concept="KB4bO" id="2VCMaEA826o" role="2xTiv3">
        <property role="3MPX$Y" value="true" />
        <property role="h6B3z" value="1" />
        <property role="TrG5h" value="invoer" />
        <ref role="KGglo" node="5CBX$PVCvNc" resolve="InvoerBericht" />
      </node>
    </node>
  </node>
  <node concept="2785BV" id="5CBX$PVCvNc">
    <property role="TrG5h" value="InvoerBericht" />
    <ref role="1Ig6_r" node="5CBX$PVrY6D" resolve="OT" />
    <node concept="1IH5HN" id="5CBX$PVCvNd" role="2785Bw">
      <ref role="1IJyWM" node="5CBX$PVrY6O" resolve="datum1" />
    </node>
  </node>
  <node concept="2bv6Cm" id="5CBX$PVrY6A">
    <property role="TrG5h" value="O" />
    <node concept="3FGEBu" id="2VCMaEA880Y" role="2bv6Cn">
      <node concept="1Pa9Pv" id="2VCMaEA880Z" role="3FGEBv">
        <node concept="1PaTwC" id="2VCMaEA8810" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEA8811" role="1PaTwD">
            <property role="3oM_SC" value="Handmatige" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbj3R" role="1PaTwD">
            <property role="3oM_SC" value="test" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbj5U" role="1PaTwD">
            <property role="3oM_SC" value="(PR" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbj7W" role="1PaTwD">
            <property role="3oM_SC" value="#212):" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjg1" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjk6" role="1PaTwD">
            <property role="3oM_SC" value="service-entrypoint" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjqa" role="1PaTwD">
            <property role="3oM_SC" value="waarvoor" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjyj" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbj$l" role="1PaTwD">
            <property role="3oM_SC" value="dagsoortdefinitie" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjGq" role="1PaTwD">
            <property role="3oM_SC" value="ontbreekt," />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjKt" role="1PaTwD">
            <property role="3oM_SC" value="wordt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjQz" role="1PaTwD">
            <property role="3oM_SC" value="niet" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbjQ$" role="1PaTwD">
            <property role="3oM_SC" value="gegenereerd." />
          </node>
        </node>
        <node concept="1PaTwC" id="2VCMaEAbiX5" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEAbiX4" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="3WpeL9" id="2VCMaEAbk4I" role="1PaQFQ">
          <node concept="3oM_SD" id="2VCMaEAbk4G" role="1PaTwD">
            <property role="3oM_SC" value="Verwijder" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbk8L" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbk8M" role="1PaTwD">
            <property role="3oM_SC" value="TestService," />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkcP" role="1PaTwD">
            <property role="3oM_SC" value="entrypoint" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkeR" role="1PaTwD">
            <property role="3oM_SC" value="E," />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkiU" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkkW" role="1PaTwD">
            <property role="3oM_SC" value="regelgroep" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkmY" role="1PaTwD">
            <property role="3oM_SC" value="RG_def" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkv5" role="1PaTwD">
            <property role="3oM_SC" value="uit" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkv6" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkx8" role="1PaTwD">
            <property role="3oM_SC" value="regels." />
          </node>
        </node>
        <node concept="3WpeL9" id="2VCMaEAbkzb" role="1PaQFQ">
          <property role="2RT3bR" value="0" />
          <node concept="3oM_SD" id="2VCMaEAbkBB" role="1PaTwD">
            <property role="3oM_SC" value="Verwacht:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkHF" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkJH" role="1PaTwD">
            <property role="3oM_SC" value="modelcheck" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkLJ" role="1PaTwD">
            <property role="3oM_SC" value="geeft" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkNL" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkNM" role="1PaTwD">
            <property role="3oM_SC" value="fout" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkPO" role="1PaTwD">
            <property role="3oM_SC" value="op" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkRQ" role="1PaTwD">
            <property role="3oM_SC" value="entrypoint" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkVT" role="1PaTwD">
            <property role="3oM_SC" value="E," />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkXV" role="1PaTwD">
            <property role="3oM_SC" value="en" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkZX" role="1PaTwD">
            <property role="3oM_SC" value="bij" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbkZY" role="1PaTwD">
            <property role="3oM_SC" value="het" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbl20" role="1PaTwD">
            <property role="3oM_SC" value="bouwen" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbl63" role="1PaTwD">
            <property role="3oM_SC" value="(Rebuild" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblc7" role="1PaTwD">
            <property role="3oM_SC" value="model)" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAble9" role="1PaTwD">
            <property role="3oM_SC" value="stopt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblgb" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblid" role="1PaTwD">
            <property role="3oM_SC" value="generatie" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblmg" role="1PaTwD">
            <property role="3oM_SC" value="met" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbloi" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblv8" role="1PaTwD">
            <property role="3oM_SC" value="melding" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblxa" role="1PaTwD">
            <property role="3oM_SC" value="&quot;Dagsoortdefinitie" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblDf" role="1PaTwD">
            <property role="3oM_SC" value="ontbreekt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblHi" role="1PaTwD">
            <property role="3oM_SC" value="voor" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblJk" role="1PaTwD">
            <property role="3oM_SC" value="entrypoint" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblNn" role="1PaTwD">
            <property role="3oM_SC" value="E:" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblPp" role="1PaTwD">
            <property role="3oM_SC" value="werkdag.&quot;" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblTs" role="1PaTwD">
            <property role="3oM_SC" value="De" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblVu" role="1PaTwD">
            <property role="3oM_SC" value="service" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAblXG" role="1PaTwD">
            <property role="3oM_SC" value="wordt" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbm1J" role="1PaTwD">
            <property role="3oM_SC" value="niet" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbm1K" role="1PaTwD">
            <property role="3oM_SC" value="gegenereerd." />
          </node>
        </node>
        <node concept="3WpeL9" id="2VCMaEAbmdS" role="1PaQFQ">
          <property role="2RT3bR" value="0" />
          <node concept="3oM_SD" id="2VCMaEAbmdR" role="1PaTwD">
            <property role="3oM_SC" value="Zet" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmgW" role="1PaTwD">
            <property role="3oM_SC" value="RG_def" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmn0" role="1PaTwD">
            <property role="3oM_SC" value="daarna" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmp2" role="1PaTwD">
            <property role="3oM_SC" value="terug." />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmr4" role="1PaTwD">
            <property role="3oM_SC" value="Commit" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmv9" role="1PaTwD">
            <property role="3oM_SC" value="dit" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmxb" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmzd" role="1PaTwD">
            <property role="3oM_SC" value="alleen" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmBg" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmBh" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmDj" role="1PaTwD">
            <property role="3oM_SC" value="juiste" />
          </node>
          <node concept="3oM_SD" id="2VCMaEAbmDk" role="1PaTwD">
            <property role="3oM_SC" value="toestand." />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="2VCMaEA8834" role="2bv6Cn" />
    <node concept="3GLcxt" id="5CBX$PVrY7v" role="2bv6Cn">
      <property role="TrG5h" value="werkdag" />
    </node>
    <node concept="1uxNW$" id="5CBX$PVrY7x" role="2bv6Cn" />
    <node concept="2bvS6$" id="5CBX$PVrY6D" role="2bv6Cn">
      <property role="TrG5h" value="OT" />
      <node concept="2bv6ZS" id="5CBX$PVrY6O" role="2bv01j">
        <property role="TrG5h" value="datum1" />
        <node concept="1EDDdA" id="5CBX$PVrY70" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="5CBX$PVrY7b" role="2bv01j">
        <property role="TrG5h" value="datum2" />
        <node concept="1EDDdA" id="5CBX$PVrY7n" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="2VCMaEA87mt" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="5CBX$PVu3CR">
    <property role="TrG5h" value="RG_def" />
    <node concept="1HSql3" id="5CBX$PVu3CU" role="1HSqhF">
      <property role="TrG5h" value="werkDagDef" />
      <node concept="1wO7pt" id="5CBX$PVu3CW" role="kiesI">
        <node concept="2boe1W" id="5CBX$PVu3CX" role="1wO7pp">
          <node concept="anQDm" id="5CBX$PVu3Ds" role="1wO7i6">
            <ref role="anQDl" node="5CBX$PVrY7v" resolve="werkdag" />
          </node>
          <node concept="2z5Mdt" id="5CBX$PVu3Dp" role="1wO7i3">
            <node concept="anQCp" id="5CBX$PVu3Dq" role="2z5D6P" />
            <node concept="28AkDQ" id="5CBX$PVu3DE" role="2z5HcU">
              <node concept="1wSDer" id="5CBX$PVu3DF" role="28AkDN">
                <node concept="2z5Mdt" id="5CBX$PVu3DG" role="1wSDeq">
                  <node concept="anQCp" id="5CBX$PVu3DH" role="2z5D6P" />
                  <node concept="anPJJ" id="5CBX$PVu3E6" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="anPJI" to="9nho:284lcsCmKWn" resolve="zaterdag" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="5CBX$PVu3DJ" role="28AkDN">
                <node concept="2z5Mdt" id="5CBX$PVu3DK" role="1wSDeq">
                  <node concept="anQCp" id="5CBX$PVu3DL" role="2z5D6P" />
                  <node concept="anPJJ" id="5CBX$PVu3Eu" role="2z5HcU">
                    <ref role="anPJI" to="9nho:284lcsCmKWv" resolve="zondag" />
                  </node>
                </node>
              </node>
              <node concept="1wXXZB" id="5CBX$PVu3EO" role="28AkDO" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5CBX$PVu3CZ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="5CBX$PVu3D2" role="1HSqhF" />
  </node>
  <node concept="2bQVlO" id="5CBX$PVrY7y">
    <property role="TrG5h" value="RG_regels" />
    <node concept="1HSql3" id="5CBX$PVrY7_" role="1HSqhF">
      <property role="TrG5h" value="X" />
      <node concept="1wO7pt" id="5CBX$PVrY7B" role="kiesI">
        <node concept="2boe1W" id="5CBX$PVrY7C" role="1wO7pp">
          <node concept="2boe1X" id="5CBX$PVrY7P" role="1wO7i6">
            <node concept="3_mHL5" id="5CBX$PVrY7U" role="2bokzF">
              <node concept="c2t0s" id="5CBX$PVrY8_" role="eaaoM">
                <ref role="Qu8KH" node="5CBX$PVrY7b" resolve="datum2" />
              </node>
              <node concept="3_kdyS" id="5CBX$PVrY8i" role="pQQuc">
                <ref role="Qu8KH" node="5CBX$PVrY6D" resolve="OT" />
              </node>
            </node>
            <node concept="3aUx8v" id="5CBX$PVrY9w" role="2bokzm">
              <node concept="1EQTEq" id="5CBX$PVrY9Y" role="2C$i6l">
                <property role="3e6Tb2" value="3" />
                <node concept="PwxsY" id="5CBX$PVrYaM" role="1jdwn1">
                  <node concept="Pwxi7" id="5CBX$PVrYbD" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="5CBX$PVrY7v" resolve="werkdag" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="5CBX$PVrY8O" role="2C$i6h">
                <node concept="c2t0s" id="5CBX$PVrY96" role="eaaoM">
                  <ref role="Qu8KH" node="5CBX$PVrY6O" resolve="datum1" />
                </node>
                <node concept="3yS1BT" id="5CBX$PVrY95" role="pQQuc">
                  <ref role="3yS1Ki" node="5CBX$PVrY8i" resolve="OT" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5CBX$PVrY7E" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="5CBX$PVrY7z" role="1HSqhF" />
  </node>
</model>

