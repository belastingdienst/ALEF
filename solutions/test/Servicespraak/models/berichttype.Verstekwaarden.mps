<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f4a988f3-b83c-47b5-a8c0-50e3f1396930(berichttype.Verstekwaarden)">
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
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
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
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
    </language>
    <language id="08d6f877-03cc-45d3-b03c-d6f786266853" name="bronspraak">
      <concept id="6920933390215181372" name="bronspraak.structure.Metatag" flags="ng" index="2dTAK3">
        <property id="6920933390215181421" name="value" index="2dTALi" />
      </concept>
      <concept id="2068601279767130269" name="bronspraak.structure.IHaveMetatags" flags="ngI" index="1MLhlU">
        <child id="6920933390215243750" name="metatags" index="2dTRZp" />
      </concept>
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
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
        <property id="2589799484845947556" name="bezittelijk" index="3uiUDc" />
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
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="4697074533531412717" name="gegevensspraak.structure.TekstLiteral" flags="ng" index="2JwNib">
        <property id="4697074533531412721" name="waarde" index="2JwNin" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak">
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
        <property id="2657656834115692067" name="xsdNamespace" index="1CIKbG" />
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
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
        <child id="2486720710071270541" name="uitvoer" index="2xTiv2" />
        <child id="2486720710071270540" name="invoer" index="2xTiv3" />
      </concept>
      <concept id="3820188994980752212" name="servicespraak.structure.DirectBiDirectioneelKenmerk" flags="ng" index="2xEMbM" />
      <concept id="3693582213339194911" name="servicespraak.structure.Berichtmapping" flags="ng" index="HyDHF" />
      <concept id="4365908203151729367" name="servicespraak.structure.DirectBiDirectioneelAttribuut" flags="ng" index="Ih72Q" />
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053084603182" name="servicespraak.structure.ComplexUitvoerBerichtVeld" flags="ng" index="KBdxu" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
        <reference id="4170820228915448666" name="rol" index="1fpn6W" />
      </concept>
      <concept id="3562268288546341085" name="servicespraak.structure.ComplexBiDirectioneelBerichtVeld" flags="ng" index="1c7zzZ" />
      <concept id="863060001961839887" name="servicespraak.structure.DirectUitvoerKenmerk" flags="ng" index="3fcF_K" />
      <concept id="863060001961839881" name="servicespraak.structure.DirectInvoerKenmerk" flags="ng" index="3fcF_Q" />
      <concept id="863060001960253979" name="servicespraak.structure.DirectKenmerk" flags="ng" index="3fiAT$">
        <property id="2253978419167081703" name="optioneel" index="2BwA9" />
        <child id="863060001961839886" name="verstekwaarde" index="3fcF_L" />
        <reference id="863060001960383705" name="kenmerk" index="3fi62A" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
        <child id="2657656834082669769" name="verstekwaarde" index="1IwI06" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="1pkEcahie2Y">
    <property role="TrG5h" value="Gegevens verstekwaarden" />
    <node concept="2bvS6$" id="1UMOYYhWSjl" role="2bv6Cn">
      <property role="TrG5h" value="persoon" />
      <node concept="2bv6ZS" id="3P37Ui09ytt" role="2bv01j">
        <property role="TrG5h" value="naam" />
        <node concept="THod0" id="3ZsGyjGMV5K" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="1rvOcj27dpc" role="2bv01j">
        <property role="TrG5h" value="woonplaats" />
        <node concept="THod0" id="3QKsuADdUJA" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="1XSHewSqgFs" role="2bv01j">
        <property role="TrG5h" value="bijnaam" />
        <node concept="THod0" id="3kDxbdcVlz3" role="1EDDcc" />
      </node>
      <node concept="2bpyt6" id="3GImgczfPpk" role="2bv01j">
        <property role="3uiUDc" value="true" />
        <property role="TrG5h" value="aardige kant" />
      </node>
      <node concept="2bpyt6" id="3HWYAK7Ru1r" role="2bv01j">
        <property role="TrG5h" value="leuk" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1W4Su8c9PSv" role="2bv01j">
        <property role="TrG5h" value="groot" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="1uxNW$" id="3NJn4ldOvQl" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="35RODKOqxQt">
    <property role="TrG5h" value="Regels verstekwaarden" />
    <node concept="1uxNW$" id="1p44JJpANlO" role="1HSqhF" />
  </node>
  <node concept="1RZ3w3" id="3xAqMDvCVqz">
    <property role="TrG5h" value="verstekwaarden mappings" />
    <node concept="1uxNW$" id="1VkNtSnC12O" role="1HAOa1" />
    <node concept="HyDHF" id="1GIjdsgnoT0" role="1HAOa1">
      <property role="TrG5h" value="Persoon" />
      <ref role="1Ig6_r" node="1UMOYYhWSjl" resolve="persoon" />
      <node concept="Ih72Q" id="31vb6tx0bFZ" role="2785Bw">
        <ref role="1IJyWM" node="3P37Ui09ytt" resolve="naam" />
      </node>
      <node concept="Ih72Q" id="1i7CDFj7gAa" role="2785Bw">
        <ref role="1IJyWM" node="1rvOcj27dpc" resolve="woonplaats" />
        <node concept="2JwNib" id="3gLbkrf7Tx9" role="1IwI06">
          <property role="2JwNin" value="Utrecht" />
        </node>
      </node>
      <node concept="2xEMbM" id="3i5LvmTzY25" role="2785Bw">
        <property role="TrG5h" value="aardigeKant" />
        <property role="2BwA9" value="true" />
        <ref role="3fi62A" node="3GImgczfPpk" resolve="aardige kant" />
      </node>
      <node concept="2xEMbM" id="1sMwlw9r3xC" role="2785Bw">
        <ref role="3fi62A" node="3HWYAK7Ru1r" resolve="leuk" />
        <node concept="2Jx4MH" id="1xLKJkO8V6O" role="3fcF_L">
          <property role="2Jx4MO" value="true" />
        </node>
      </node>
      <node concept="2xEMbM" id="3HQuEL9cfpe" role="2785Bw">
        <ref role="3fi62A" node="1W4Su8c9PSv" resolve="groot" />
      </node>
    </node>
    <node concept="2785BV" id="1CFELndNrtQ" role="1HAOa1">
      <property role="TrG5h" value="Aanvraag" />
      <ref role="1Ig6_r" node="1UMOYYhWSjl" resolve="persoon" />
      <node concept="1IH5HN" id="15r5J6Ou7Jo" role="2785Bw">
        <ref role="1IJyWM" node="3P37Ui09ytt" resolve="naam" />
      </node>
      <node concept="1IH5HN" id="3KHa66ikeFM" role="2785Bw">
        <ref role="1IJyWM" node="1XSHewSqgFs" resolve="bijnaam" />
      </node>
    </node>
    <node concept="2785BU" id="3k8FHfU3Xb2" role="1HAOa1">
      <property role="TrG5h" value="Beoordeling" />
      <ref role="1Ig6_r" node="1UMOYYhWSjl" resolve="persoon" />
      <node concept="1IHXn0" id="1Cbr0u83vOM" role="2785Bw">
        <ref role="1IJyWM" node="3P37Ui09ytt" resolve="naam" />
      </node>
      <node concept="1IHXn0" id="3TDojZlUsCL" role="2785Bw">
        <ref role="1IJyWM" node="1XSHewSqgFs" resolve="bijnaam" />
        <node concept="2JwNib" id="3hONa8miT9n" role="1IwI06">
          <property role="2JwNin" value="geen" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="1vZQ0O8dcvk" role="1HAOa1" />
  </node>
  <node concept="2kTx5H" id="3J2588mKnCd">
    <property role="TrG5h" value="sdverstek" />
    <property role="2R2JXj" value="vst" />
    <property role="2R2JWx" value="vst" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Sdverstek" />
    <node concept="2xwknM" id="1pyUBMnMAsI" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rssdverstek" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="3RFBdVx12t3" role="2xTiv3">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1GIjdsgnoT0" resolve="Persoon" />
      </node>
      <node concept="KBdxu" id="3zwXbPT6kJg" role="2xTiv2">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1GIjdsgnoT0" resolve="Persoon" />
      </node>
      <node concept="17AEQp" id="1AaxhL2kEM9" role="2dhVIB">
        <ref role="17AE6y" node="35RODKOqxQt" resolve="Regels verstekwaarden" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="1UMrard7YLS">
    <property role="3dMsO8" value="SdverstekTest" />
    <ref role="2_MxLh" node="1pyUBMnMAsI" resolve="DecisionService" />
    <node concept="2dTAK3" id="1z6FgntneI5" role="2dTRZp">
      <property role="TrG5h" value="issue" />
      <property role="2dTALi" value="#123" />
    </node>
    <node concept="3dMsQu" id="1Gts4lUrTgF" role="3dMzYz">
      <property role="TrG5h" value="waarden anders dan de verstekwaarden worden uitgevoerd" />
      <node concept="3dW_9m" id="17oe0UAeSuR" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="1GYESSlxHbe" role="3dWWrB">
          <ref role="3dWXzV" node="3RFBdVx12t3" resolve="persoon" />
          <node concept="27HnP5" id="3dforXqmspN" role="27HnP2">
            <node concept="3dWX$1" id="1VNxb2oW9j7" role="27HnPe">
              <property role="3dWX$t" value="Jan" />
              <ref role="3dWXzV" node="31vb6tx0bFZ" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="1xTxUHyfpQo" role="27HnPe">
              <property role="3dWX$t" value="Amsterdam" />
              <ref role="3dWXzV" node="1i7CDFj7gAa" resolve="woonplaats" />
            </node>
            <node concept="3dWX$1" id="1g24a7qYBdT" role="27HnPe">
              <property role="3dWX$t" value="true" />
              <ref role="3dWXzV" node="3i5LvmTzY25" resolve="aardigeKant" />
            </node>
            <node concept="3dWX$1" id="1Q6fcJeorhP" role="27HnPe">
              <property role="3dWX$t" value="false" />
              <ref role="3dWXzV" node="1sMwlw9r3xC" resolve="leuk" />
            </node>
            <node concept="3dWX$1" id="3TRMliCpaur" role="27HnPe">
              <property role="3dWX$t" value="false" />
              <ref role="3dWXzV" node="3HQuEL9cfpe" resolve="groot" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="3xXAttQCCTx" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="1385uiq8g3n" role="1GVH3P">
          <ref role="1GVH3K" node="3zwXbPT6kJg" resolve="persoon" />
          <node concept="27HnPa" id="1zNea88tLJ5" role="27HnPl">
            <node concept="1GVH3N" id="3AXk9tEFJuV" role="27HnPh">
              <property role="1GVH2a" value="Jan" />
              <ref role="1GVH3K" node="31vb6tx0bFZ" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="3OsM2cDkgCx" role="27HnPh">
              <property role="1GVH2a" value="Amsterdam" />
              <ref role="1GVH3K" node="1i7CDFj7gAa" resolve="woonplaats" />
            </node>
            <node concept="1GVH3N" id="109HRPDWc8F" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="3i5LvmTzY25" resolve="aardigeKant" />
            </node>
            <node concept="1GVH3N" id="3kyS1paoDPi" role="27HnPh">
              <property role="1GVH2a" value="false" />
              <ref role="1GVH3K" node="1sMwlw9r3xC" resolve="leuk" />
            </node>
            <node concept="1GVH3N" id="3stvM1iZlHr" role="27HnPh">
              <property role="1GVH2a" value="false" />
              <ref role="1GVH3K" node="3HQuEL9cfpe" resolve="groot" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="1QJ7KtTQjmd" role="3dMzYz">
      <property role="TrG5h" value="optionele velden gelijk aan de verstekwaarde worden weggelaten" />
      <node concept="3dW_9m" id="1txDqldCVVL" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="1GZzXV3nwAN" role="3dWWrB">
          <ref role="3dWXzV" node="3RFBdVx12t3" resolve="persoon" />
          <node concept="27HnP5" id="3GkzFsygt6F" role="27HnP2">
            <node concept="3dWX$1" id="3jSbR6W3tcY" role="27HnPe">
              <property role="3dWX$t" value="Piet" />
              <ref role="3dWXzV" node="31vb6tx0bFZ" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="1m4OGOigUIU" role="27HnPe">
              <property role="3dWX$t" value="Utrecht" />
              <ref role="3dWXzV" node="1i7CDFj7gAa" resolve="woonplaats" />
            </node>
            <node concept="3dWX$1" id="3Ql1kobuRGM" role="27HnPe">
              <property role="3dWX$t" value="false" />
              <ref role="3dWXzV" node="3i5LvmTzY25" resolve="aardigeKant" />
            </node>
            <node concept="3dWX$1" id="1P6pQy297CO" role="27HnPe">
              <property role="3dWX$t" value="true" />
              <ref role="3dWXzV" node="1sMwlw9r3xC" resolve="leuk" />
            </node>
            <node concept="3dWX$1" id="1cCj9JObY4y" role="27HnPe">
              <property role="3dWX$t" value="true" />
              <ref role="3dWXzV" node="3HQuEL9cfpe" resolve="groot" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1pwWuyLXd2V" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="3uMUNigGghr" role="1GVH3P">
          <ref role="1GVH3K" node="3zwXbPT6kJg" resolve="persoon" />
          <node concept="27HnPa" id="1ye2uxABcLz" role="27HnPl">
            <node concept="1GVH3N" id="1q8Clb049Fk" role="27HnPh">
              <property role="1GVH2a" value="Piet" />
              <ref role="1GVH3K" node="31vb6tx0bFZ" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="39U9gNz1rip" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="3HQuEL9cfpe" resolve="groot" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="36VvWqxjJtk" role="3dMzYz">
      <property role="TrG5h" value="afwezige optionele velden krijgen de verstekwaarde en worden weggelaten" />
      <node concept="3dW_9m" id="3CsUURxPlP7" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="3E3A2aTCrFa" role="3dWWrB">
          <ref role="3dWXzV" node="3RFBdVx12t3" resolve="persoon" />
          <node concept="27HnP5" id="1dyQZGJKy9U" role="27HnP2">
            <node concept="3dWX$1" id="17sjfSuWIKs" role="27HnPe">
              <property role="3dWX$t" value="Kees" />
              <ref role="3dWXzV" node="31vb6tx0bFZ" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="18BTtcHfGjD" role="27HnPe">
              <property role="3dWX$t" value="false" />
              <ref role="3dWXzV" node="3HQuEL9cfpe" resolve="groot" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1bljMizutDX" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="3uxL3HdRlRA" role="1GVH3P">
          <ref role="1GVH3K" node="3zwXbPT6kJg" resolve="persoon" />
          <node concept="27HnPa" id="1zwHgoOmCO4" role="27HnPl">
            <node concept="1GVH3N" id="3kbYaiaxcFi" role="27HnPh">
              <property role="1GVH2a" value="Kees" />
              <ref role="1GVH3K" node="31vb6tx0bFZ" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="3PSNJFD5mLo" role="27HnPh">
              <property role="1GVH2a" value="false" />
              <ref role="1GVH3K" node="3HQuEL9cfpe" resolve="groot" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="3F60nhRdvgc">
    <property role="TrG5h" value="sdverstekleeg" />
    <property role="2R2JXj" value="vsl" />
    <property role="2R2JWx" value="vsl" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Sdverstekleeg" />
    <node concept="2xwknM" id="3vgwCySRCjw" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rssdverstekleeg" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="3mzv0VrepFk" role="2xTiv3">
        <property role="TrG5h" value="aanvraag" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1CFELndNrtQ" resolve="Aanvraag" />
      </node>
      <node concept="KBdxu" id="34qBs7pmHKv" role="2xTiv2">
        <property role="TrG5h" value="beoordeling" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="3k8FHfU3Xb2" resolve="Beoordeling" />
      </node>
      <node concept="17AEQp" id="3OnbF6wk5UJ" role="2dhVIB">
        <ref role="17AE6y" node="35RODKOqxQt" resolve="Regels verstekwaarden" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="33O247syO9N">
    <property role="3dMsO8" value="SdverstekleegTest" />
    <ref role="2_MxLh" node="3vgwCySRCjw" resolve="DecisionService" />
    <node concept="2dTAK3" id="3rs26C1lbZp" role="2dTRZp">
      <property role="TrG5h" value="issue" />
      <property role="2dTALi" value="#123" />
    </node>
    <node concept="3dMsQu" id="373Va52dop1" role="3dMzYz">
      <property role="TrG5h" value="uitvoerattribuut anders dan de verstekwaarde wordt uitgevoerd" />
      <node concept="3dW_9m" id="3QDFvKnuo2l" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="1jVZLJjV0g6" role="3dWWrB">
          <ref role="3dWXzV" node="3mzv0VrepFk" resolve="aanvraag" />
          <node concept="27HnP5" id="3Yzsp3DIkES" role="27HnP2">
            <node concept="3dWX$1" id="1D2JesBr8BJ" role="27HnPe">
              <property role="3dWX$t" value="Jan" />
              <ref role="3dWXzV" node="15r5J6Ou7Jo" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="3Sdh1xnDbl4" role="27HnPe">
              <property role="3dWX$t" value="Jantje" />
              <ref role="3dWXzV" node="3KHa66ikeFM" resolve="bijnaam" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="3vgJIbfjesJ" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="3LwvTZiyJG2" role="1GVH3P">
          <ref role="1GVH3K" node="34qBs7pmHKv" resolve="beoordeling" />
          <node concept="27HnPa" id="3qaDG5MhFcZ" role="27HnPl">
            <node concept="1GVH3N" id="3XHwJ63VaMI" role="27HnPh">
              <property role="1GVH2a" value="Jan" />
              <ref role="1GVH3K" node="1Cbr0u83vOM" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="3ZbIxZeaVS5" role="27HnPh">
              <property role="1GVH2a" value="Jantje" />
              <ref role="1GVH3K" node="3TDojZlUsCL" resolve="bijnaam" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="3hjXhppTttt" role="3dMzYz">
      <property role="TrG5h" value="uitvoerattribuut gelijk aan de verstekwaarde wordt weggelaten" />
      <node concept="3dW_9m" id="3tQtMEwQHoP" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="3vsrYjgv1II" role="3dWWrB">
          <ref role="3dWXzV" node="3mzv0VrepFk" resolve="aanvraag" />
          <node concept="27HnP5" id="3hHEMRXOYZu" role="27HnP2">
            <node concept="3dWX$1" id="1DKKIUry9Cl" role="27HnPe">
              <property role="3dWX$t" value="Piet" />
              <ref role="3dWXzV" node="15r5J6Ou7Jo" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="15NghS8BQbX" role="27HnPe">
              <property role="3dWX$t" value="geen" />
              <ref role="3dWXzV" node="3KHa66ikeFM" resolve="bijnaam" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="3LHNX96X3c5" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="3uWVMQJB23W" role="1GVH3P">
          <ref role="1GVH3K" node="34qBs7pmHKv" resolve="beoordeling" />
          <node concept="27HnPa" id="1QNmB33AbcT" role="27HnPl">
            <node concept="1GVH3N" id="3VBFYzr2jhr" role="27HnPh">
              <property role="1GVH2a" value="Piet" />
              <ref role="1GVH3K" node="1Cbr0u83vOM" resolve="naam" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="1uH2cvLSSlY" role="3dMzYz">
      <property role="TrG5h" value="leeg uitvoerattribuut met verstekwaarde geeft een fout" />
      <node concept="3dW_9m" id="1iN95ywpT2C" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="30H1WyIQMdS" role="3dWWrB">
          <ref role="3dWXzV" node="3mzv0VrepFk" resolve="aanvraag" />
          <node concept="27HnP5" id="1pABvX1Dz3B" role="27HnP2">
            <node concept="3dWX$1" id="15YfzslKXB8" role="27HnPe">
              <property role="3dWX$t" value="Kees" />
              <ref role="3dWXzV" node="15r5J6Ou7Jo" resolve="naam" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="14lAwuGSXuB" role="1GVd_u">
        <property role="1GVIAy" value="0" />
        <property role="1GVIVt" value="Veld 'bijnaam' heeft een verstekwaarde en mag niet leeg zijn." />
      </node>
    </node>
  </node>
</model>
