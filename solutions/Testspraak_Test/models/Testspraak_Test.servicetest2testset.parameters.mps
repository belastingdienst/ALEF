<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:94d270b1-8343-4f2a-8da8-39fe36614530(Testspraak_Test.servicetest2testset.parameters)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
      <concept id="603682492959683714" name="contexts.structure.Context" flags="ng" index="1HAOa5">
        <child id="603682492959683718" name="inhoud" index="1HAOa1" unordered="true" />
      </concept>
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <property id="6747529342263127133" name="operator" index="28IApM" />
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <property id="4914102311767060541" name="recursief" index="1YZPoT" />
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
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa">
        <child id="4520032613910301313" name="parameter" index="3FXUGR" />
      </concept>
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <property id="6744974776274785194" name="isGeneriekConsistent" index="3bjIlS" />
        <property id="6744974776274785192" name="generiekeConsistentieCheck" index="3bjIlU" />
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
        <child id="6527873696160724965" name="eigenschappen" index="4OhPJ" />
      </concept>
      <concept id="6438506741833356929" name="testspraak.structure.InvoerSubBericht" flags="ng" index="27HnP5">
        <child id="6438506741833356938" name="veld" index="27HnPe" />
      </concept>
      <concept id="6438506741833356942" name="testspraak.structure.UitvoerSubBericht" flags="ng" index="27HnPa">
        <child id="6438506741833356949" name="veldVerwachting" index="27HnPh" />
      </concept>
      <concept id="7760345304267117455" name="testspraak.structure.IAbstractTest" flags="ngI" index="10x1HZ">
        <child id="6527873696160724992" name="situatie" index="4Ohaa" />
        <child id="6527873696160725067" name="resultaat" index="4Ohb1" />
      </concept>
      <concept id="8803452945676232781" name="testspraak.structure.ServiceTestSet" flags="ng" index="3dMsQ2">
        <property id="8803452945676232903" name="simpleName" index="3dMsO8" />
        <reference id="2486720710136334110" name="entrypoint" index="2_MxLh" />
        <child id="8803452945676245612" name="testGevallen" index="3dMzYz" />
      </concept>
      <concept id="8803452945676232785" name="testspraak.structure.ServiceTest" flags="ng" index="3dMsQu">
        <child id="8803452945676554669" name="invoer" index="3dLJhy" />
        <child id="6404605531306943378" name="voorspelling" index="1GVd_u" />
      </concept>
      <concept id="8803452945675745177" name="testspraak.structure.TestInvoerBericht" flags="ng" index="3dW_9m">
        <property id="8803452945675786235" name="jaar" index="3dWN8O" />
        <child id="8803452945675838248" name="veld" index="3dWWrB" />
      </concept>
      <concept id="8803452945675838251" name="testspraak.structure.TestBerichtVeld" flags="ng" index="3dWWr$">
        <reference id="8803452945675844916" name="veld" index="3dWXzV" />
      </concept>
      <concept id="8803452945675845067" name="testspraak.structure.ComplexTestBerichtVeld" flags="ng" index="3dWXw4">
        <child id="6438506741833356934" name="subs" index="27HnP2" />
      </concept>
      <concept id="8803452945675844814" name="testspraak.structure.ElementairTestBerichtVeld" flags="ng" index="3dWX$1">
        <property id="8803452945675844818" name="waarde" index="3dWX$t" />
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
      <concept id="6404605531307053492" name="testspraak.structure.TestUitvoerBericht" flags="ng" index="1GVEHS">
        <property id="1749813525838931583" name="consistentieverwachting" index="1Axj1u" />
        <property id="6404605531307070318" name="resultaatcode" index="1GVIAy" />
        <property id="6404605531307070481" name="resultaatmelding" index="1GVIVt" />
        <child id="6404605531307076153" name="veld" index="1GVH3P" />
      </concept>
      <concept id="6404605531307076169" name="testspraak.structure.ComplexeVeldVerwachting" flags="ng" index="1GVH25">
        <child id="6438506741833356945" name="subs" index="27HnPl" />
      </concept>
      <concept id="6404605531307076159" name="testspraak.structure.ElementaireVeldVerwachting" flags="ng" index="1GVH3N">
        <property id="6404605531307076166" name="waarde" index="1GVH2a" />
      </concept>
      <concept id="6404605531307070317" name="testspraak.structure.VeldVerwachting" flags="ng" index="1GVIAx">
        <reference id="6404605531307076156" name="veld" index="1GVH3K" />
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
      <concept id="7037334947758876146" name="gegevensspraak.structure.Parameterset" flags="ng" index="vdosF">
        <child id="7037334947758876149" name="toekenning" index="vdosG" unordered="true" />
        <child id="3122098214253204654" name="geldig" index="3H8BXA" />
      </concept>
      <concept id="2800963173597667853" name="gegevensspraak.structure.Parameter" flags="ng" index="2DSAsB">
        <child id="5917060184181634509" name="type" index="1ERmGI" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
      <concept id="5917060184176395023" name="gegevensspraak.structure.Parametertoekenning" flags="ng" index="1Er9RG">
        <reference id="5917060184176396258" name="param" index="1Er9$1" />
        <child id="2445565176094168041" name="waarde" index="HQftV" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="3257175120328207632" name="gegevensspraak.structure.PercentageType" flags="ng" index="3Jleaj" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak">
      <concept id="3470082797177568556" name="servicespraak.structure.PredefinedBerichtDataType" flags="ng" index="2R$z7">
        <property id="3470082797177593129" name="predef" index="2RIz2" />
      </concept>
      <concept id="1482961590271922253" name="servicespraak.structure.BerichtType" flags="ng" index="2785BS">
        <reference id="2657656834086768020" name="object" index="1Ig6_r" />
        <child id="1482961590271922261" name="veld" index="2785Bw" />
      </concept>
      <concept id="1482961590271922255" name="servicespraak.structure.Uitvoerberichtmapping" flags="ng" index="2785BU" />
      <concept id="1482961590271922254" name="servicespraak.structure.Invoerberichtmapping" flags="ng" index="2785BV" />
      <concept id="2142746120988295507" name="servicespraak.structure.Service" flags="ng" index="2kTx5H">
        <property id="8879350159213016781" name="componentnaam" index="2R2JWx" />
        <property id="8879350159213016767" name="projectnaam" index="2R2JXj" />
        <property id="235016714107005849" name="serviceNamespace" index="3jS_BH" />
        <reference id="4791955479657380875" name="mappingContext" index="3MXCSl" />
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
      </concept>
      <concept id="8244924399861867440" name="servicespraak.structure.ParameterSetRef" flags="ng" index="2nR7yY">
        <reference id="8244924399861867441" name="ref" index="2nR7yZ" />
      </concept>
      <concept id="2486720710064725693" name="servicespraak.structure.Entrypoint" flags="ng" index="2xwknM">
        <property id="2486720710064788223" name="gebruikConsistentieVlag" index="2xx$AK" />
        <property id="2486720710071299815" name="xmlRekenmomentVeld" index="2xUFmC" />
        <property id="2486720710071297875" name="rekenmomentIsDag" index="2xUFKs" />
        <property id="2486720710071297889" name="xmlBerichtUitType" index="2xUFKI" />
        <property id="2486720710071297888" name="xmlBerichtInType" index="2xUFKJ" />
        <property id="8267513940666745543" name="xmlBerichtType" index="1bH1VB" />
        <property id="3136425091197698285" name="acroniem" index="3EWdbH" />
        <child id="489580120366705953" name="regelgroep" index="2dhVIB" />
        <child id="2486720710073429038" name="paramset" index="2x2ztx" />
        <child id="2486720710071270541" name="uitvoer" index="2xTiv2" />
        <child id="2486720710071270540" name="invoer" index="2xTiv3" />
      </concept>
      <concept id="7225219772854310863" name="servicespraak.structure.MappingSectie" flags="ng" index="_mjjl">
        <child id="7225219772854449848" name="mappings" index="_mLmy" />
      </concept>
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053084603182" name="servicespraak.structure.ComplexUitvoerBerichtVeld" flags="ng" index="KBdxu" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="8880636053083068744" name="servicespraak.structure.InvoerParameterVeld" flags="ng" index="KHk8S">
        <property id="7023384972283437353" name="optioneel" index="3oJn92" />
      </concept>
      <concept id="3670915702568636606" name="servicespraak.structure.DataTypeMapping" flags="ng" index="3AW6rv">
        <child id="8847999994590430363" name="extern" index="2KWIQ6" />
        <child id="3670915702568638455" name="intern" index="3AW66m" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
      <concept id="2460921590243160572" name="servicespraak.structure.ParameterVeld" flags="ng" index="3OFCbp">
        <reference id="2460921590243163935" name="param" index="3OFCKU" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3" />
    </language>
  </registry>
  <node concept="2kTx5H" id="5KEE8jisSlF">
    <property role="TrG5h" value="Date" />
    <property role="2R2JXj" value="jav" />
    <property role="2R2JWx" value="dat" />
    <property role="3jS_BH" value="http://date.example.org" />
    <ref role="3MXCSl" node="3zubJMJA6R7" resolve="Date mappings" />
    <node concept="2xwknM" id="692EwaiMMY$" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsdate" />
      <property role="2xx$AK" value="true" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="5KEE8joY7u6" role="2xTiv3">
        <property role="TrG5h" value="parameters" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="5KEE8joY5JZ" resolve="Bericht_parameters" />
      </node>
      <node concept="KB4bO" id="5KEE8jisVvx" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="5KEE8jisSlG" resolve="Bericht_invoer" />
      </node>
      <node concept="KBdxu" id="5KEE8jisVvP" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="5KEE8jisSlL" resolve="Bericht_uitvoer" />
      </node>
      <node concept="2nR7yY" id="7iw$7o9WJG9" role="2x2ztx">
        <ref role="2nR7yZ" node="4phBNfTxioy" resolve="datumRange" />
      </node>
      <node concept="17AEQp" id="2G3h86Sx4w2" role="2dhVIB">
        <ref role="17AE6y" node="5KEE8jisSds" resolve="Regels" />
      </node>
    </node>
  </node>
  <node concept="2bv6Cm" id="5KEE8jisRWU">
    <property role="TrG5h" value="Objectmodel" />
    <node concept="2DSAsB" id="5KEE8joY5sf" role="2bv6Cn">
      <property role="TrG5h" value="maximale datum" />
      <node concept="1EDDdA" id="5KEE8joY5sQ" role="1ERmGI">
        <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
      </node>
    </node>
    <node concept="2DSAsB" id="7iw$7o9WJwY" role="2bv6Cn">
      <property role="TrG5h" value="minimale datum" />
      <node concept="1EDDdA" id="7iw$7o9WJwZ" role="1ERmGI">
        <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
      </node>
    </node>
    <node concept="2DSAsB" id="3IS8RpZC3j" role="2bv6Cn">
      <property role="TrG5h" value="procentje" />
      <node concept="3Jleaj" id="3IS8RpZC93" role="1ERmGI">
        <property role="3GST$d" value="-1" />
      </node>
    </node>
    <node concept="2bvS6$" id="5KEE8jisRX2" role="2bv6Cn">
      <property role="TrG5h" value="Bericht" />
      <property role="16Ztxt" value="true" />
      <node concept="2bv6ZS" id="5KEE8jisRXi" role="2bv01j">
        <property role="TrG5h" value="datum" />
        <node concept="1EDDdA" id="5KEE8jisRXA" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="5KEE8jisRWV" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="5KEE8jisSds">
    <property role="TrG5h" value="Regels" />
    <property role="1YZPoT" value="false" />
    <node concept="1HSql3" id="5KEE8jisSdy" role="1HSqhF">
      <property role="TrG5h" value="Datum is gevuld" />
      <node concept="1wO7pt" id="5KEE8jisSd$" role="kiesI">
        <node concept="2boe1W" id="5KEE8jisSd_" role="1wO7pp">
          <node concept="28FMkn" id="5KEE8jisSdM" role="1wO7i6">
            <node concept="2z5Mdt" id="5KEE8jisSdU" role="28FN$S">
              <node concept="3_mHL5" id="5KEE8jisSdV" role="2z5D6P">
                <node concept="c2t0s" id="5KEE8jisSe8" role="eaaoM">
                  <ref role="Qu8KH" node="5KEE8jisRXi" resolve="datum" />
                </node>
                <node concept="3_kdyS" id="5KEE8jisSe7" role="pQQuc">
                  <ref role="Qu8KH" node="5KEE8jisRX2" resolve="Bericht" />
                </node>
              </node>
              <node concept="28IvMi" id="5KEE8jisSep" role="2z5HcU" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5KEE8jisSdB" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="5KEE8joY77K" role="1HSqhF">
      <property role="TrG5h" value="Datum is kleiner dan maximale datum" />
      <node concept="1wO7pt" id="5KEE8joY77M" role="kiesI">
        <node concept="2boe1W" id="5KEE8joY77N" role="1wO7pp">
          <node concept="28FMkn" id="5KEE8joY797" role="1wO7i6">
            <node concept="2z5Mdt" id="5KEE8joY79l" role="28FN$S">
              <node concept="3_mHL5" id="5KEE8joY79m" role="2z5D6P">
                <node concept="c2t0s" id="5KEE8joY79D" role="eaaoM">
                  <ref role="Qu8KH" node="5KEE8jisRXi" resolve="datum" />
                </node>
                <node concept="3_kdyS" id="5KEE8joY79C" role="pQQuc">
                  <ref role="Qu8KH" node="5KEE8jisRX2" resolve="Bericht" />
                </node>
              </node>
              <node concept="28IAyu" id="5KEE8joY7a0" role="2z5HcU">
                <property role="28IApM" value="5brrC35IcXw/LE" />
                <node concept="2boetW" id="5KEE8joY7an" role="28IBCi">
                  <ref role="2boetX" node="5KEE8joY5sf" resolve="maximale datum" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5KEE8joY77P" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="7iw$7o9WJxS" role="1HSqhF">
      <property role="TrG5h" value="Datum is groter dan minimale datum" />
      <node concept="1wO7pt" id="7iw$7o9WJxT" role="kiesI">
        <node concept="2boe1W" id="7iw$7o9WJxU" role="1wO7pp">
          <node concept="28FMkn" id="7iw$7o9WJxV" role="1wO7i6">
            <node concept="2z5Mdt" id="7iw$7o9WJxW" role="28FN$S">
              <node concept="3_mHL5" id="7iw$7o9WJxX" role="2z5D6P">
                <node concept="c2t0s" id="7iw$7o9WJxY" role="eaaoM">
                  <ref role="Qu8KH" node="5KEE8jisRXi" resolve="datum" />
                </node>
                <node concept="3_kdyS" id="7iw$7o9WJxZ" role="pQQuc">
                  <ref role="Qu8KH" node="5KEE8jisRX2" resolve="Bericht" />
                </node>
              </node>
              <node concept="28IAyu" id="7iw$7o9WJ$R" role="2z5HcU">
                <property role="28IApM" value="5brrC35IcXD/GE" />
                <node concept="2boetW" id="7iw$7o9WJ$S" role="28IBCi">
                  <ref role="2boetX" node="7iw$7o9WJwY" resolve="minimale datum" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="7iw$7o9WJy2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="5KEE8joY78d" role="1HSqhF" />
  </node>
  <node concept="vdosF" id="4phBNfTxioy">
    <property role="TrG5h" value="datumRange" />
    <node concept="2ljwA5" id="4phBNfTxioz" role="3H8BXA" />
    <node concept="1Er9RG" id="7iw$7o9WJB2" role="vdosG">
      <ref role="1Er9$1" node="7iw$7o9WJwY" resolve="minimale datum" />
      <node concept="2ljiaL" id="7iw$7o9WJBb" role="HQftV">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaO" value="2015" />
      </node>
    </node>
    <node concept="1Er9RG" id="4phBNfTxio$" role="vdosG">
      <ref role="1Er9$1" node="5KEE8joY5sf" resolve="maximale datum" />
      <node concept="2ljiaL" id="4phBNfTxioC" role="HQftV">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaO" value="2020" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="4phBNfTxip2">
    <property role="TrG5h" value="parameterTest" />
    <node concept="2ljwA5" id="4phBNfTxip3" role="3Na4y7">
      <node concept="2ljiaL" id="4phBNfTxip4" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="4phBNfTxip5" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="4phBNfTxip6" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="4phBNfTxiua" role="vfxHU">
      <property role="TrG5h" value="Flow" />
      <node concept="17AEQp" id="5AHilBgng$W" role="3WoufU">
        <ref role="17AE6y" node="5KEE8jisSds" resolve="Regels" />
      </node>
    </node>
    <node concept="210ffa" id="4phBNfTxizc" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4Oh8J" id="4phBNfTxizd" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="4Oh8G" node="5KEE8jisRX2" resolve="Bericht" />
        <node concept="3mzBic" id="4phBNfUSwF9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5KEE8jisRXi" resolve="datum" />
          <node concept="2ljiaL" id="4phBNfUSwFb" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2024" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4phBNfTxize" role="4Ohaa">
        <property role="TrG5h" value="A" />
        <ref role="4OhPH" node="5KEE8jisRX2" resolve="Bericht" />
        <node concept="3_ceKt" id="4phBNfTxizD" role="4OhPJ">
          <ref role="3_ceKs" node="5KEE8jisRXi" resolve="datum" />
          <node concept="2ljiaL" id="4phBNfTxizE" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2024" />
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="4phBNfTxiMJ" role="3FXUGR">
        <ref role="1Er9$1" node="5KEE8joY5sf" resolve="maximale datum" />
        <node concept="2ljiaL" id="4phBNfTxiPs" role="HQftV">
          <property role="2ljiaM" value="1" />
          <property role="2ljiaN" value="1" />
          <property role="2ljiaO" value="2024" />
        </node>
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="5KEE8jisUJK">
    <property role="3dMsO8" value="parameters" />
    <ref role="2_MxLh" node="692EwaiMMY$" resolve="DecisionService" />
    <node concept="3dMsQu" id="5KEE8jisVlP" role="3dMzYz">
      <property role="TrG5h" value="maxDate" />
      <node concept="3dW_9m" id="5KEE8jisVlS" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="5KEE8joY7Cz" role="3dWWrB">
          <ref role="3dWXzV" node="5KEE8joY7u6" resolve="parameters" />
          <node concept="27HnP5" id="5KEE8joY7CH" role="27HnP2">
            <node concept="3dWX$1" id="5KEE8joY7CS" role="27HnPe">
              <property role="3dWX$t" value="2023-12-31" />
              <ref role="3dWXzV" node="5KEE8joY6m4" resolve="maximaleDatum" />
            </node>
            <node concept="3dWX$1" id="3IS8RpZChl" role="27HnPe">
              <property role="3dWX$t" value="3" />
              <ref role="3dWXzV" node="3IS8RpZCcI" resolve="procentje" />
            </node>
          </node>
        </node>
        <node concept="3dWXw4" id="5KEE8jisVEx" role="3dWWrB">
          <ref role="3dWXzV" node="5KEE8jisVvx" resolve="bericht" />
          <node concept="27HnP5" id="5KEE8jisVED" role="27HnP2">
            <node concept="3dWX$1" id="5BwjyDjet4S" role="27HnPe">
              <property role="3dWX$t" value="2022-01-01" />
              <ref role="3dWXzV" node="5KEE8jisSlH" resolve="datum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="5KEE8jisVE_" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <property role="1Axj1u" value="true" />
        <node concept="1GVH25" id="5KEE8jisWbc" role="1GVH3P">
          <ref role="1GVH3K" node="5KEE8jisVvP" resolve="bericht" />
          <node concept="27HnPa" id="5KEE8jisWbd" role="27HnPl">
            <node concept="1GVH3N" id="5KEE8jisWbe" role="27HnPh">
              <property role="1GVH2a" value="2022-01-01" />
              <ref role="1GVH3K" node="5KEE8jisSlM" resolve="datum" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="7iw$7o9WJC8" role="3dMzYz">
      <property role="TrG5h" value="minDate en maxDate" />
      <node concept="3dW_9m" id="7iw$7o9WJC9" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="7iw$7o9WJCa" role="3dWWrB">
          <ref role="3dWXzV" node="5KEE8joY7u6" resolve="parameters" />
          <node concept="27HnP5" id="7iw$7o9WJCb" role="27HnP2">
            <node concept="3dWX$1" id="7iw$7o9WJCc" role="27HnPe">
              <property role="3dWX$t" value="2023-01-01" />
              <ref role="3dWXzV" node="5KEE8joY6m4" resolve="maximaleDatum" />
            </node>
            <node concept="3dWX$1" id="7iw$7o9WJEu" role="27HnPe">
              <property role="3dWX$t" value="2022-01-01" />
              <ref role="3dWXzV" node="7iw$7o9WJDj" resolve="minimaleDatum" />
            </node>
          </node>
        </node>
        <node concept="3dWXw4" id="7iw$7o9WJCd" role="3dWWrB">
          <ref role="3dWXzV" node="5KEE8jisVvx" resolve="bericht" />
          <node concept="27HnP5" id="7iw$7o9WJCe" role="27HnP2">
            <node concept="3dWX$1" id="7iw$7o9WJCf" role="27HnPe">
              <property role="3dWX$t" value="2020-01-01" />
              <ref role="3dWXzV" node="5KEE8jisSlH" resolve="datum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="7iw$7o9WJCg" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="7iw$7o9WJCh" role="1GVH3P">
          <ref role="1GVH3K" node="5KEE8jisVvP" resolve="bericht" />
          <node concept="27HnPa" id="7iw$7o9WJCi" role="27HnPl">
            <node concept="1GVH3N" id="7iw$7o9WJCj" role="27HnPh">
              <property role="1GVH2a" value="2020-01-01" />
              <ref role="1GVH3K" node="5KEE8jisSlM" resolve="datum" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1RZ3w3" id="3zubJMJA6R7">
    <property role="TrG5h" value="Date mappings" />
    <node concept="2785BV" id="5KEE8jisSlG" role="1HAOa1">
      <property role="TrG5h" value="Bericht_invoer" />
      <ref role="1Ig6_r" node="5KEE8jisRX2" resolve="Bericht" />
      <node concept="1IH5HN" id="5KEE8jisSlH" role="2785Bw">
        <ref role="1IJyWM" node="5KEE8jisRXi" resolve="datum" />
      </node>
    </node>
    <node concept="2785BV" id="5KEE8joY5JZ" role="1HAOa1">
      <property role="TrG5h" value="Bericht_parameters" />
      <node concept="KHk8S" id="7iw$7o9WJDj" role="2785Bw">
        <property role="3oJn92" value="true" />
        <ref role="3OFCKU" node="7iw$7o9WJwY" resolve="minimale datum" />
      </node>
      <node concept="KHk8S" id="5KEE8joY6m4" role="2785Bw">
        <property role="3oJn92" value="true" />
        <ref role="3OFCKU" node="5KEE8joY5sf" resolve="maximale datum" />
      </node>
      <node concept="KHk8S" id="3IS8RpZCcI" role="2785Bw">
        <property role="3oJn92" value="true" />
        <ref role="3OFCKU" node="3IS8RpZC3j" resolve="procentje" />
      </node>
    </node>
    <node concept="2785BU" id="5KEE8jisSlL" role="1HAOa1">
      <property role="TrG5h" value="Bericht_uitvoer" />
      <ref role="1Ig6_r" node="5KEE8jisRX2" resolve="Bericht" />
      <node concept="1IHXn0" id="5KEE8jisSlM" role="2785Bw">
        <ref role="1IJyWM" node="5KEE8jisRXi" resolve="datum" />
      </node>
    </node>
    <node concept="_mjjl" id="6h58LD4qiL8" role="1HAOa1">
      <node concept="3AW6rv" id="5KEE8jisVwf" role="_mLmy">
        <node concept="1EDDdA" id="5KEE8jisVwt" role="3AW66m">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
        <node concept="2R$z7" id="5KEE8jisVwo" role="2KWIQ6">
          <property role="2RIz2" value="30CduGMXElI/date" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="6h58LD4qiL7" role="1HAOa1" />
  </node>
</model>

