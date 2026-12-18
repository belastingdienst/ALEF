<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:68c9c1b3-c8f4-4ec1-9d37-48948a34de21(mappingcontext)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
      <concept id="1070055650356740563" name="contexts.structure.ContextRef" flags="ng" index="3vG5wy">
        <reference id="1070055650356740564" name="context" index="3vG5w_" />
      </concept>
      <concept id="603682492959683714" name="contexts.structure.Context" flags="ng" index="1HAOa5">
        <child id="603682492959683718" name="inhoud" index="1HAOa1" unordered="true" />
      </concept>
      <concept id="853864071981011660" name="contexts.structure.IContext" flags="ngI" index="1Nf1Cl">
        <child id="1070055650356740606" name="omvattende" index="3vG5wf" unordered="true" />
      </concept>
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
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
      <concept id="6438506741833356929" name="testspraak.structure.InvoerSubBericht" flags="ng" index="27HnP5">
        <child id="6438506741833356938" name="veld" index="27HnPe" />
      </concept>
      <concept id="6438506741833356942" name="testspraak.structure.UitvoerSubBericht" flags="ng" index="27HnPa">
        <child id="6438506741833356949" name="veldVerwachting" index="27HnPh" />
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
      <concept id="6404605531307053492" name="testspraak.structure.TestUitvoerBericht" flags="ng" index="1GVEHS">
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
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152476317" name="gegevensspraak.structure.EnumeratieWaarde" flags="ng" index="2boe1D" />
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152178966" name="gegevensspraak.structure.Domein" flags="ng" index="2bv6Zy">
        <child id="5917060184181531817" name="base" index="1ECJDa" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
      <concept id="5917060184181247285" name="gegevensspraak.structure.DomeinType" flags="ng" index="1EDDfm">
        <reference id="5917060184181247286" name="domein" index="1EDDfl" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak">
      <concept id="7010317595068409989" name="servicespraak.structure.Enumeratiemapping" flags="ng" index="21W8SK">
        <reference id="7010317595068409990" name="domein" index="21W8SN" />
        <child id="7010317595068443454" name="waardeMapping" index="21W0Qb" />
      </concept>
      <concept id="7010317595068409992" name="servicespraak.structure.EnumWaardeMapping" flags="ng" index="21W8SX">
        <property id="4265289067197522745" name="extern" index="3pANFR" />
        <reference id="7010317595068409993" name="intern" index="21W8SW" />
      </concept>
      <concept id="3470082797177568556" name="servicespraak.structure.PredefinedBerichtDataType" flags="ng" index="2R$z7">
        <property id="3470082797177593129" name="predef" index="2RIz2" />
      </concept>
      <concept id="3470082797177561953" name="servicespraak.structure.BerichtDatatypeDefinitie" flags="ng" index="2R_qa">
        <child id="8943333957934572437" name="base" index="2Evv_c" />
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
        <property id="4118141430565356530" name="gebruikKeyValuePair" index="3mz50X" />
        <property id="2657656834115692067" name="xsdNamespace" index="1CIKbG" />
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
      </concept>
      <concept id="2486720710064725693" name="servicespraak.structure.Entrypoint" flags="ng" index="2xwknM">
        <property id="2486720710071299815" name="xmlRekenmomentVeld" index="2xUFmC" />
        <property id="2486720710071297875" name="rekenmomentIsDag" index="2xUFKs" />
        <property id="2486720710071297889" name="xmlBerichtUitType" index="2xUFKI" />
        <property id="2486720710071297888" name="xmlBerichtInType" index="2xUFKJ" />
        <property id="8267513940666745543" name="xmlBerichtType" index="1bH1VB" />
        <property id="3136425091197698285" name="acroniem" index="3EWdbH" />
        <child id="489580120366705953" name="regelgroep" index="2dhVIB" />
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
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3">
        <property id="3682503654627335411" name="useKeyValuePairs" index="pejPz" />
      </concept>
    </language>
  </registry>
  <node concept="1RZ3w3" id="1$53X1J2iEG">
    <property role="TrG5h" value="basis" />
    <node concept="2785BV" id="72C9tZxuu0Z" role="1HAOa1">
      <property role="TrG5h" value="Bericht__invoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IH5HN" id="72C9tZxuu10" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="2785BU" id="72C9tZxuu11" role="1HAOa1">
      <property role="TrG5h" value="Bericht__uitvoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IHXn0" id="72C9tZxuu12" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="_mjjl" id="72C9tZxuu13" role="1HAOa1">
      <node concept="21W8SK" id="72C9tZxuu14" role="_mLmy">
        <property role="TrG5h" value="Bron" />
        <ref role="21W8SN" node="72C9tZxuu0D" resolve="Bron" />
        <node concept="2R$z7" id="72C9tZxuu15" role="2Evv_c">
          <property role="2RIz2" value="30CduGMXDbm/string" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu16" role="21W0Qb">
          <property role="3pANFR" value="BRIEF" />
          <ref role="21W8SW" node="72C9tZxuu0F" resolve="Brief" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu17" role="21W0Qb">
          <property role="3pANFR" value="EMAIL" />
          <ref role="21W8SW" node="72C9tZxuu0G" resolve="E-mail" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuam" role="1HAOa1" />
  </node>
  <node concept="2bv6Cm" id="72C9tZxuu0C">
    <property role="TrG5h" value="Mappingcontext objectmodel" />
    <node concept="2bv6Zy" id="72C9tZxuu0D" role="2bv6Cn">
      <property role="TrG5h" value="Bron" />
      <node concept="2n4JhV" id="72C9tZxuu0E" role="1ECJDa">
        <node concept="2boe1D" id="72C9tZxuu0F" role="1niOIs">
          <property role="TrG5h" value="Brief" />
        </node>
        <node concept="2boe1D" id="72C9tZxuu0G" role="1niOIs">
          <property role="TrG5h" value="E-mail" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuu0H" role="2bv6Cn" />
    <node concept="2bvS6$" id="72C9tZxuu0I" role="2bv6Cn">
      <property role="TrG5h" value="Bericht" />
      <property role="16Ztxt" value="true" />
      <node concept="2bv6ZS" id="72C9tZxuu0J" role="2bv01j">
        <property role="TrG5h" value="bron" />
        <node concept="1EDDfm" id="72C9tZxuu0K" role="1EDDcc">
          <ref role="1EDDfl" node="72C9tZxuu0D" resolve="Bron" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuu0L" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="72C9tZxuu0M">
    <property role="TrG5h" value="Mappingcontext regels" />
    <node concept="1uxNW$" id="72C9tZxuu0N" role="1HSqhF" />
    <node concept="1HSql3" id="72C9tZxuu0O" role="1HSqhF">
      <property role="TrG5h" value="Bron is gevuld" />
      <node concept="1wO7pt" id="72C9tZxuu0P" role="kiesI">
        <node concept="2boe1W" id="72C9tZxuu0Q" role="1wO7pp">
          <node concept="28FMkn" id="72C9tZxuu0R" role="1wO7i6">
            <node concept="2z5Mdt" id="72C9tZxuu0S" role="28FN$S">
              <node concept="3_mHL5" id="72C9tZxuu0T" role="2z5D6P">
                <node concept="c2t0s" id="72C9tZxuu0U" role="eaaoM">
                  <ref role="Qu8KH" node="72C9tZxuu0J" resolve="bron" />
                </node>
                <node concept="3_kdyS" id="72C9tZxuu0V" role="pQQuc">
                  <ref role="Qu8KH" node="72C9tZxuu0I" resolve="Bericht" />
                </node>
              </node>
              <node concept="28IvMi" id="72C9tZxuu0W" role="2z5HcU" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="72C9tZxuu0X" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuu0Y" role="1HSqhF" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu18">
    <property role="TrG5h" value="gedeeld" />
    <node concept="3vG5wy" id="72C9tZxuu19" role="3vG5wf">
      <ref role="3vG5w_" node="1$53X1J2iEG" resolve="basis" />
    </node>
    <node concept="2785BV" id="72C9tZxuu1a" role="1HAOa1">
      <property role="TrG5h" value="Bericht__invoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IH5HN" id="72C9tZxuu1b" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="2785BU" id="72C9tZxuu1c" role="1HAOa1">
      <property role="TrG5h" value="Bericht__uitvoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IHXn0" id="72C9tZxuu1d" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuan" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu1e">
    <property role="TrG5h" value="midden" />
    <node concept="3vG5wy" id="72C9tZxuu1f" role="3vG5wf">
      <ref role="3vG5w_" node="1$53X1J2iEG" resolve="basis" />
    </node>
    <node concept="1uxNW$" id="72C9tZxuuao" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu1g">
    <property role="TrG5h" value="specifiek" />
    <node concept="3vG5wy" id="72C9tZxuu1h" role="3vG5wf">
      <ref role="3vG5w_" node="72C9tZxuu1e" resolve="midden" />
    </node>
    <node concept="2785BV" id="72C9tZxuu1i" role="1HAOa1">
      <property role="TrG5h" value="Bericht__invoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IH5HN" id="72C9tZxuu1j" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="2785BU" id="72C9tZxuu1k" role="1HAOa1">
      <property role="TrG5h" value="Bericht__uitvoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IHXn0" id="72C9tZxuu1l" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuap" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu1m">
    <property role="TrG5h" value="overschrijving" />
    <node concept="3vG5wy" id="72C9tZxuu1n" role="3vG5wf">
      <ref role="3vG5w_" node="1$53X1J2iEG" resolve="basis" />
    </node>
    <node concept="2785BV" id="72C9tZxuu1o" role="1HAOa1">
      <property role="TrG5h" value="Bericht__invoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IH5HN" id="72C9tZxuu1p" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="2785BU" id="72C9tZxuu1q" role="1HAOa1">
      <property role="TrG5h" value="Bericht__uitvoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IHXn0" id="72C9tZxuu1r" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="_mjjl" id="72C9tZxuu1s" role="1HAOa1">
      <node concept="21W8SK" id="72C9tZxuu1t" role="_mLmy">
        <property role="TrG5h" value="Bron" />
        <ref role="21W8SN" node="72C9tZxuu0D" resolve="Bron" />
        <node concept="2R$z7" id="72C9tZxuu1u" role="2Evv_c">
          <property role="2RIz2" value="30CduGMXDbm/string" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1v" role="21W0Qb">
          <property role="3pANFR" value="B" />
          <ref role="21W8SW" node="72C9tZxuu0F" resolve="Brief" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1w" role="21W0Qb">
          <property role="3pANFR" value="E" />
          <ref role="21W8SW" node="72C9tZxuu0G" resolve="E-mail" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuaq" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu1x">
    <property role="TrG5h" value="links" />
    <node concept="_mjjl" id="72C9tZxuu1y" role="1HAOa1">
      <node concept="21W8SK" id="72C9tZxuu1z" role="_mLmy">
        <property role="TrG5h" value="Bron" />
        <ref role="21W8SN" node="72C9tZxuu0D" resolve="Bron" />
        <node concept="2R$z7" id="72C9tZxuu1$" role="2Evv_c">
          <property role="2RIz2" value="30CduGMXDbm/string" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1_" role="21W0Qb">
          <property role="3pANFR" value="L-BRIEF" />
          <ref role="21W8SW" node="72C9tZxuu0F" resolve="Brief" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1A" role="21W0Qb">
          <property role="3pANFR" value="L-EMAIL" />
          <ref role="21W8SW" node="72C9tZxuu0G" resolve="E-mail" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuar" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu1B">
    <property role="TrG5h" value="rechts" />
    <node concept="_mjjl" id="72C9tZxuu1C" role="1HAOa1">
      <node concept="21W8SK" id="72C9tZxuu1D" role="_mLmy">
        <property role="TrG5h" value="Bron" />
        <ref role="21W8SN" node="72C9tZxuu0D" resolve="Bron" />
        <node concept="2R$z7" id="72C9tZxuu1E" role="2Evv_c">
          <property role="2RIz2" value="30CduGMXDbm/string" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1F" role="21W0Qb">
          <property role="3pANFR" value="R-BRIEF" />
          <ref role="21W8SW" node="72C9tZxuu0F" resolve="Brief" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1G" role="21W0Qb">
          <property role="3pANFR" value="R-EMAIL" />
          <ref role="21W8SW" node="72C9tZxuu0G" resolve="E-mail" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuas" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu1H">
    <property role="TrG5h" value="diamant" />
    <node concept="3vG5wy" id="72C9tZxuu1I" role="3vG5wf">
      <ref role="3vG5w_" node="72C9tZxuu1x" resolve="links" />
    </node>
    <node concept="3vG5wy" id="72C9tZxuu1J" role="3vG5wf">
      <ref role="3vG5w_" node="72C9tZxuu1B" resolve="rechts" />
    </node>
    <node concept="2785BV" id="72C9tZxuu1K" role="1HAOa1">
      <property role="TrG5h" value="Bericht__invoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IH5HN" id="72C9tZxuu1L" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="2785BU" id="72C9tZxuu1M" role="1HAOa1">
      <property role="TrG5h" value="Bericht__uitvoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IHXn0" id="72C9tZxuu1N" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="_mjjl" id="72C9tZxuu1O" role="1HAOa1">
      <node concept="21W8SK" id="72C9tZxuu1P" role="_mLmy">
        <property role="TrG5h" value="Bron" />
        <ref role="21W8SN" node="72C9tZxuu0D" resolve="Bron" />
        <node concept="2R$z7" id="72C9tZxuu1Q" role="2Evv_c">
          <property role="2RIz2" value="30CduGMXDbm/string" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1R" role="21W0Qb">
          <property role="3pANFR" value="D-BRIEF" />
          <ref role="21W8SW" node="72C9tZxuu0F" resolve="Brief" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu1S" role="21W0Qb">
          <property role="3pANFR" value="D-EMAIL" />
          <ref role="21W8SW" node="72C9tZxuu0G" resolve="E-mail" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuat" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu20">
    <property role="TrG5h" value="kvbasis" />
    <property role="pejPz" value="true" />
    <node concept="_mjjl" id="72C9tZxuu21" role="1HAOa1">
      <node concept="21W8SK" id="72C9tZxuu22" role="_mLmy">
        <property role="TrG5h" value="Bron" />
        <ref role="21W8SN" node="72C9tZxuu0D" resolve="Bron" />
        <node concept="2R$z7" id="72C9tZxuu23" role="2Evv_c">
          <property role="2RIz2" value="30CduGMXDbm/string" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu24" role="21W0Qb">
          <property role="3pANFR" value="KV-BRIEF" />
          <ref role="21W8SW" node="72C9tZxuu0F" resolve="Brief" />
        </node>
        <node concept="21W8SX" id="72C9tZxuu25" role="21W0Qb">
          <property role="3pANFR" value="KV-EMAIL" />
          <ref role="21W8SW" node="72C9tZxuu0G" resolve="E-mail" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuav" role="1HAOa1" />
  </node>
  <node concept="1RZ3w3" id="72C9tZxuu26">
    <property role="TrG5h" value="kv" />
    <property role="pejPz" value="true" />
    <node concept="3vG5wy" id="72C9tZxuu27" role="3vG5wf">
      <ref role="3vG5w_" node="72C9tZxuu20" resolve="kvbasis" />
    </node>
    <node concept="2785BV" id="72C9tZxuu28" role="1HAOa1">
      <property role="TrG5h" value="Bericht__invoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IH5HN" id="72C9tZxuu29" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="2785BU" id="72C9tZxuu2a" role="1HAOa1">
      <property role="TrG5h" value="Bericht__uitvoer" />
      <ref role="1Ig6_r" node="72C9tZxuu0I" resolve="Bericht" />
      <node concept="1IHXn0" id="72C9tZxuu2b" role="2785Bw">
        <ref role="1IJyWM" node="72C9tZxuu0J" resolve="bron" />
      </node>
    </node>
    <node concept="1uxNW$" id="72C9tZxuuaw" role="1HAOa1" />
  </node>
  <node concept="2kTx5H" id="72C9tZxuu2c">
    <property role="TrG5h" value="mcbasis" />
    <property role="2R2JXj" value="mcb" />
    <property role="2R2JWx" value="mcb" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Mcbasis" />
    <node concept="2xwknM" id="72C9tZxuu2d" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsmcbasis" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="72C9tZxuu2e" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu0Z" resolve="Bericht__invoer" />
      </node>
      <node concept="KBdxu" id="72C9tZxuu2f" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu11" resolve="Bericht__uitvoer" />
      </node>
      <node concept="17AEQp" id="72C9tZxuu2g" role="2dhVIB">
        <ref role="17AE6y" node="72C9tZxuu0M" resolve="Mappingcontext regels" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="72C9tZxuu2h">
    <property role="3dMsO8" value="McbasisTest" />
    <ref role="2_MxLh" node="72C9tZxuu2d" resolve="DecisionService" />
    <node concept="3dMsQu" id="72C9tZxuu2i" role="3dMzYz">
      <property role="TrG5h" value="Mapping uit de eigen mapping context" />
      <node concept="3dW_9m" id="72C9tZxuu2j" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="72C9tZxuu2k" role="3dWWrB">
          <ref role="3dWXzV" node="72C9tZxuu2e" resolve="bericht" />
          <node concept="27HnP5" id="72C9tZxuu2l" role="27HnP2">
            <node concept="3dWX$1" id="72C9tZxuu2m" role="27HnPe">
              <property role="3dWX$t" value="EMAIL" />
              <ref role="3dWXzV" node="72C9tZxuu10" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="72C9tZxuu2n" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="72C9tZxuu2o" role="1GVH3P">
          <ref role="1GVH3K" node="72C9tZxuu2f" resolve="bericht" />
          <node concept="27HnPa" id="72C9tZxuu2p" role="27HnPl">
            <node concept="1GVH3N" id="72C9tZxuu2q" role="27HnPh">
              <property role="1GVH2a" value="EMAIL" />
              <ref role="1GVH3K" node="72C9tZxuu12" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="72C9tZxuu2r">
    <property role="TrG5h" value="mcgedeeldeen" />
    <property role="2R2JXj" value="mge" />
    <property role="2R2JWx" value="mge" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Mcgedeeldeen" />
    <node concept="2xwknM" id="72C9tZxuu2s" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsmcgedeeldeen" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="72C9tZxuu2t" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1a" resolve="Bericht__invoer" />
      </node>
      <node concept="KBdxu" id="72C9tZxuu2u" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1c" resolve="Bericht__uitvoer" />
      </node>
      <node concept="17AEQp" id="72C9tZxuu2v" role="2dhVIB">
        <ref role="17AE6y" node="72C9tZxuu0M" resolve="Mappingcontext regels" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="72C9tZxuu2w">
    <property role="3dMsO8" value="McgedeeldeenTest" />
    <ref role="2_MxLh" node="72C9tZxuu2s" resolve="DecisionService" />
    <node concept="3dMsQu" id="72C9tZxuu2x" role="3dMzYz">
      <property role="TrG5h" value="Gedeelde mapping context, eerste service" />
      <node concept="3dW_9m" id="72C9tZxuu2y" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="72C9tZxuu2z" role="3dWWrB">
          <ref role="3dWXzV" node="72C9tZxuu2t" resolve="bericht" />
          <node concept="27HnP5" id="72C9tZxuu2$" role="27HnP2">
            <node concept="3dWX$1" id="72C9tZxuu2_" role="27HnPe">
              <property role="3dWX$t" value="BRIEF" />
              <ref role="3dWXzV" node="72C9tZxuu1b" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="72C9tZxuu2A" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="72C9tZxuu2B" role="1GVH3P">
          <ref role="1GVH3K" node="72C9tZxuu2u" resolve="bericht" />
          <node concept="27HnPa" id="72C9tZxuu2C" role="27HnPl">
            <node concept="1GVH3N" id="72C9tZxuu2D" role="27HnPh">
              <property role="1GVH2a" value="BRIEF" />
              <ref role="1GVH3K" node="72C9tZxuu1d" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="72C9tZxuu2E">
    <property role="TrG5h" value="mcgedeeldtwee" />
    <property role="2R2JXj" value="mgt" />
    <property role="2R2JWx" value="mgt" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Mcgedeeldtwee" />
    <node concept="2xwknM" id="72C9tZxuu2F" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsmcgedeeldtwee" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="72C9tZxuu2G" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1a" resolve="Bericht__invoer" />
      </node>
      <node concept="KBdxu" id="72C9tZxuu2H" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1c" resolve="Bericht__uitvoer" />
      </node>
      <node concept="17AEQp" id="72C9tZxuu2I" role="2dhVIB">
        <ref role="17AE6y" node="72C9tZxuu0M" resolve="Mappingcontext regels" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="72C9tZxuu2J">
    <property role="3dMsO8" value="McgedeeldtweeTest" />
    <ref role="2_MxLh" node="72C9tZxuu2F" resolve="DecisionService" />
    <node concept="3dMsQu" id="72C9tZxuu2K" role="3dMzYz">
      <property role="TrG5h" value="Gedeelde mapping context, tweede service" />
      <node concept="3dW_9m" id="72C9tZxuu2L" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="72C9tZxuu2M" role="3dWWrB">
          <ref role="3dWXzV" node="72C9tZxuu2G" resolve="bericht" />
          <node concept="27HnP5" id="72C9tZxuu2N" role="27HnP2">
            <node concept="3dWX$1" id="72C9tZxuu2O" role="27HnPe">
              <property role="3dWX$t" value="EMAIL" />
              <ref role="3dWXzV" node="72C9tZxuu1b" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="72C9tZxuu2P" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="72C9tZxuu2Q" role="1GVH3P">
          <ref role="1GVH3K" node="72C9tZxuu2H" resolve="bericht" />
          <node concept="27HnPa" id="72C9tZxuu2R" role="27HnPl">
            <node concept="1GVH3N" id="72C9tZxuu2S" role="27HnPh">
              <property role="1GVH2a" value="EMAIL" />
              <ref role="1GVH3K" node="72C9tZxuu1d" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="72C9tZxuu2T">
    <property role="TrG5h" value="mcdrielaags" />
    <property role="2R2JXj" value="mdl" />
    <property role="2R2JWx" value="mdl" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Mcdrielaags" />
    <node concept="2xwknM" id="72C9tZxuu2U" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsmcdrielaags" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="72C9tZxuu2V" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1i" resolve="Bericht__invoer" />
      </node>
      <node concept="KBdxu" id="72C9tZxuu2W" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1k" resolve="Bericht__uitvoer" />
      </node>
      <node concept="17AEQp" id="72C9tZxuu2X" role="2dhVIB">
        <ref role="17AE6y" node="72C9tZxuu0M" resolve="Mappingcontext regels" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="72C9tZxuu2Y">
    <property role="3dMsO8" value="McdrielaagsTest" />
    <ref role="2_MxLh" node="72C9tZxuu2U" resolve="DecisionService" />
    <node concept="3dMsQu" id="72C9tZxuu2Z" role="3dMzYz">
      <property role="TrG5h" value="Mapping uit een mapping context twee niveaus hoger" />
      <node concept="3dW_9m" id="72C9tZxuu30" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="72C9tZxuu31" role="3dWWrB">
          <ref role="3dWXzV" node="72C9tZxuu2V" resolve="bericht" />
          <node concept="27HnP5" id="72C9tZxuu32" role="27HnP2">
            <node concept="3dWX$1" id="72C9tZxuu33" role="27HnPe">
              <property role="3dWX$t" value="BRIEF" />
              <ref role="3dWXzV" node="72C9tZxuu1j" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="72C9tZxuu34" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="72C9tZxuu35" role="1GVH3P">
          <ref role="1GVH3K" node="72C9tZxuu2W" resolve="bericht" />
          <node concept="27HnPa" id="72C9tZxuu36" role="27HnPl">
            <node concept="1GVH3N" id="72C9tZxuu37" role="27HnPh">
              <property role="1GVH2a" value="BRIEF" />
              <ref role="1GVH3K" node="72C9tZxuu1l" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="72C9tZxuu38">
    <property role="TrG5h" value="mcoverschreven" />
    <property role="2R2JXj" value="mov" />
    <property role="2R2JWx" value="mov" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Mcoverschreven" />
    <node concept="2xwknM" id="72C9tZxuu39" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsmcoverschreven" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="72C9tZxuu3a" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1o" resolve="Bericht__invoer" />
      </node>
      <node concept="KBdxu" id="72C9tZxuu3b" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1q" resolve="Bericht__uitvoer" />
      </node>
      <node concept="17AEQp" id="72C9tZxuu3c" role="2dhVIB">
        <ref role="17AE6y" node="72C9tZxuu0M" resolve="Mappingcontext regels" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="72C9tZxuu3d">
    <property role="3dMsO8" value="McoverschrevenTest" />
    <ref role="2_MxLh" node="72C9tZxuu39" resolve="DecisionService" />
    <node concept="3dMsQu" id="72C9tZxuu3e" role="3dMzYz">
      <property role="TrG5h" value="Eigen mapping gaat voor die van de omvattende context" />
      <node concept="3dW_9m" id="72C9tZxuu3f" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="72C9tZxuu3g" role="3dWWrB">
          <ref role="3dWXzV" node="72C9tZxuu3a" resolve="bericht" />
          <node concept="27HnP5" id="72C9tZxuu3h" role="27HnP2">
            <node concept="3dWX$1" id="72C9tZxuu3i" role="27HnPe">
              <property role="3dWX$t" value="B" />
              <ref role="3dWXzV" node="72C9tZxuu1p" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="72C9tZxuu3j" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="72C9tZxuu3k" role="1GVH3P">
          <ref role="1GVH3K" node="72C9tZxuu3b" resolve="bericht" />
          <node concept="27HnPa" id="72C9tZxuu3l" role="27HnPl">
            <node concept="1GVH3N" id="72C9tZxuu3m" role="27HnPh">
              <property role="1GVH2a" value="B" />
              <ref role="1GVH3K" node="72C9tZxuu1r" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="72C9tZxuu3n">
    <property role="TrG5h" value="mcdiamant" />
    <property role="2R2JXj" value="mdi" />
    <property role="2R2JWx" value="mdi" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Mcdiamant" />
    <node concept="2xwknM" id="72C9tZxuu3o" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsmcdiamant" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="72C9tZxuu3p" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1K" resolve="Bericht__invoer" />
      </node>
      <node concept="KBdxu" id="72C9tZxuu3q" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu1M" resolve="Bericht__uitvoer" />
      </node>
      <node concept="17AEQp" id="72C9tZxuu3r" role="2dhVIB">
        <ref role="17AE6y" node="72C9tZxuu0M" resolve="Mappingcontext regels" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="72C9tZxuu3s">
    <property role="3dMsO8" value="McdiamantTest" />
    <ref role="2_MxLh" node="72C9tZxuu3o" resolve="DecisionService" />
    <node concept="3dMsQu" id="72C9tZxuu3t" role="3dMzYz">
      <property role="TrG5h" value="Eigen mapping lost verschil tussen omvattende contexts op" />
      <node concept="3dW_9m" id="72C9tZxuu3u" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="72C9tZxuu3v" role="3dWWrB">
          <ref role="3dWXzV" node="72C9tZxuu3p" resolve="bericht" />
          <node concept="27HnP5" id="72C9tZxuu3w" role="27HnP2">
            <node concept="3dWX$1" id="72C9tZxuu3x" role="27HnPe">
              <property role="3dWX$t" value="D-EMAIL" />
              <ref role="3dWXzV" node="72C9tZxuu1L" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="72C9tZxuu3y" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="72C9tZxuu3z" role="1GVH3P">
          <ref role="1GVH3K" node="72C9tZxuu3q" resolve="bericht" />
          <node concept="27HnPa" id="72C9tZxuu3$" role="27HnPl">
            <node concept="1GVH3N" id="72C9tZxuu3_" role="27HnPh">
              <property role="1GVH2a" value="D-EMAIL" />
              <ref role="1GVH3K" node="72C9tZxuu1N" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="72C9tZxuu3P">
    <property role="TrG5h" value="mckeyvalue" />
    <property role="2R2JXj" value="mkv" />
    <property role="2R2JWx" value="mkv" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Mckeyvalue" />
    <property role="3mz50X" value="true" />
    <node concept="2xwknM" id="72C9tZxuu3Q" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsmckeyvalue" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="72C9tZxuu3R" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu28" resolve="Bericht__invoer" />
      </node>
      <node concept="KBdxu" id="72C9tZxuu3S" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="72C9tZxuu2a" resolve="Bericht__uitvoer" />
      </node>
      <node concept="17AEQp" id="72C9tZxuu3T" role="2dhVIB">
        <ref role="17AE6y" node="72C9tZxuu0M" resolve="Mappingcontext regels" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="72C9tZxuu3U">
    <property role="3dMsO8" value="MckeyvalueTest" />
    <ref role="2_MxLh" node="72C9tZxuu3Q" resolve="DecisionService" />
    <node concept="3dMsQu" id="72C9tZxuu3V" role="3dMzYz">
      <property role="TrG5h" value="Key-value pairs, mapping uit de omvattende context" />
      <node concept="3dW_9m" id="72C9tZxuu3W" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="72C9tZxuu3X" role="3dWWrB">
          <ref role="3dWXzV" node="72C9tZxuu3R" resolve="bericht" />
          <node concept="27HnP5" id="72C9tZxuu3Y" role="27HnP2">
            <node concept="3dWX$1" id="72C9tZxuu3Z" role="27HnPe">
              <property role="3dWX$t" value="KV-BRIEF" />
              <ref role="3dWXzV" node="72C9tZxuu29" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="72C9tZxuu40" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="72C9tZxuu41" role="1GVH3P">
          <ref role="1GVH3K" node="72C9tZxuu3S" resolve="bericht" />
          <node concept="27HnPa" id="72C9tZxuu42" role="27HnPl">
            <node concept="1GVH3N" id="72C9tZxuu43" role="27HnPh">
              <property role="1GVH2a" value="KV-BRIEF" />
              <ref role="1GVH3K" node="72C9tZxuu2b" resolve="bron" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

