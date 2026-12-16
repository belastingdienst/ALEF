<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:09ef7b46-b596-40c8-9d7f-7c859a777e2b(berichttype.BiDirectioneel)">
  <persistence version="9" />
  <attribute name="doNotGenerate" value="true" />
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
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5" />
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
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
        <reference id="863060001960383705" name="kenmerk" index="3fi62A" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="3UvOEm4xxA8">
    <property role="TrG5h" value="Gegevens bidirectioneel" />
    <node concept="2bvS6$" id="1TXftrfNTFD" role="2bv6Cn">
      <property role="TrG5h" value="persoon" />
      <node concept="2bv6ZS" id="1PlOuKDkGnr" role="2bv01j">
        <property role="TrG5h" value="naam" />
        <node concept="THod0" id="394YWVc8O11" role="1EDDcc" />
      </node>
      <node concept="2bpyt6" id="3l8wWGBLy7Q" role="2bv01j">
        <property role="3uiUDc" value="true" />
        <property role="TrG5h" value="aardige kant" />
      </node>
      <node concept="2bpyt6" id="1Jqgw53crB5" role="2bv01j">
        <property role="TrG5h" value="leuk" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="1uxNW$" id="1Pk3pQyorNH" role="2bv6Cn" />
    <node concept="2bvS6$" id="3z8m7iZdkgX" role="2bv6Cn">
      <property role="TrG5h" value="adres" />
      <node concept="2bv6ZS" id="3lpuYZGB8d1" role="2bv01j">
        <property role="TrG5h" value="straat" />
        <node concept="THod0" id="384kpmDTsYW" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="1Rx1hYRRoFB" role="2bv01j">
        <property role="TrG5h" value="plaats" />
        <node concept="THod0" id="1WpFHs0Tf7H" role="1EDDcc" />
      </node>
    </node>
    <node concept="1uxNW$" id="1QqATJrMYmm" role="2bv6Cn" />
    <node concept="2mG0Cb" id="1B9ViVRoUA1" role="2bv6Cn">
      <property role="TrG5h" value="persoon met adres" />
      <node concept="2mG0Ck" id="3iXoYYvwRy3" role="2mG0Ct">
        <property role="TrG5h" value="bewoner" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1TXftrfNTFD" resolve="persoon" />
      </node>
      <node concept="2mG0Ck" id="1qPwnrhQGR5" role="2mG0Ct">
        <property role="TrG5h" value="adres" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3z8m7iZdkgX" resolve="adres" />
      </node>
    </node>
    <node concept="1uxNW$" id="3U8EVScSCzY" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="1srlhFrthEP">
    <property role="TrG5h" value="Regels bidirectioneel" />
    <node concept="1HSql3" id="3UYInaw5mmb" role="1HSqhF">
      <property role="TrG5h" value="leuk als aardige kant" />
      <node concept="1wO7pt" id="3jOUs4rJ4TJ" role="kiesI">
        <node concept="2boe1W" id="1BIcQznErpP" role="1wO7pp">
          <node concept="2zaH5l" id="3xbBgKQIyJJ" role="1wO7i6">
            <ref role="2zaJI2" node="1Jqgw53crB5" resolve="leuk" />
            <node concept="3_kdyS" id="1yKOMrR90Q0" role="pRcyL">
              <ref role="Qu8KH" node="1TXftrfNTFD" resolve="persoon" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1b4jqyZnHeq" role="1wO7i3">
            <node concept="3yS1BT" id="3H3xUcVMuIs" role="2z5D6P">
              <ref role="3yS1Ki" node="1yKOMrR90Q0" resolve="persoon" />
            </node>
            <node concept="28IzFB" id="3ByntRe18SQ" role="2z5HcU">
              <ref role="28I$VD" node="3l8wWGBLy7Q" resolve="aardige kant" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3uMPLQWfqOn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="3Bi8Uhf0HKe" role="1HSqhF" />
  </node>
  <node concept="1RZ3w3" id="1ShYxQ9uHfi">
    <property role="TrG5h" value="bidirectioneel mappings" />
    <node concept="1uxNW$" id="3Gf9dp5il0I" role="1HAOa1" />
    <node concept="HyDHF" id="1JwU4nAK1zt" role="1HAOa1">
      <property role="TrG5h" value="Persoon" />
      <ref role="1Ig6_r" node="1TXftrfNTFD" resolve="persoon" />
      <node concept="Ih72Q" id="1jX9X6LgyFw" role="2785Bw">
        <ref role="1IJyWM" node="1PlOuKDkGnr" resolve="naam" />
      </node>
      <node concept="2xEMbM" id="1iZzKsJoiJv" role="2785Bw">
        <property role="TrG5h" value="aardigeKant" />
        <ref role="3fi62A" node="3l8wWGBLy7Q" resolve="aardige kant" />
      </node>
      <node concept="2xEMbM" id="1Lyj1RiTDFh" role="2785Bw">
        <ref role="3fi62A" node="1Jqgw53crB5" resolve="leuk" />
      </node>
    </node>
    <node concept="HyDHF" id="12gti2Ebode" role="1HAOa1">
      <property role="TrG5h" value="PersoonMetAdres" />
      <ref role="1Ig6_r" node="1TXftrfNTFD" resolve="persoon" />
      <node concept="Ih72Q" id="3RlJSY0NtvE" role="2785Bw">
        <ref role="1IJyWM" node="1PlOuKDkGnr" resolve="naam" />
      </node>
      <node concept="2xEMbM" id="36Vtvq80sr8" role="2785Bw">
        <property role="TrG5h" value="aardigeKant" />
        <ref role="3fi62A" node="3l8wWGBLy7Q" resolve="aardige kant" />
      </node>
      <node concept="2xEMbM" id="1QVzSGf3mXk" role="2785Bw">
        <ref role="3fi62A" node="1Jqgw53crB5" resolve="leuk" />
      </node>
      <node concept="1c7zzZ" id="34OCX1X5kzX" role="2785Bw">
        <property role="TrG5h" value="adres" />
        <property role="h6B3z" value="1" />
        <ref role="1fpn6W" node="1qPwnrhQGR5" resolve="adres" />
        <ref role="KGglo" node="3JFvXY9zp2o" resolve="Adres" />
      </node>
    </node>
    <node concept="HyDHF" id="3JFvXY9zp2o" role="1HAOa1">
      <property role="TrG5h" value="Adres" />
      <ref role="1Ig6_r" node="3z8m7iZdkgX" resolve="adres" />
      <node concept="Ih72Q" id="3FE56zbajqd" role="2785Bw">
        <ref role="1IJyWM" node="3lpuYZGB8d1" resolve="straat" />
      </node>
      <node concept="Ih72Q" id="1l2XDQK1h10" role="2785Bw">
        <ref role="1IJyWM" node="1Rx1hYRRoFB" resolve="plaats" />
      </node>
    </node>
    <node concept="2785BV" id="34zbBFKzfw8" role="1HAOa1">
      <property role="TrG5h" value="Aanvraag" />
      <ref role="1Ig6_r" node="1TXftrfNTFD" resolve="persoon" />
      <node concept="1IH5HN" id="1IRZpgpza6r" role="2785Bw">
        <ref role="1IJyWM" node="1PlOuKDkGnr" resolve="naam" />
      </node>
      <node concept="3fcF_Q" id="1C3ZXnA3b2G" role="2785Bw">
        <property role="TrG5h" value="aardigeKant" />
        <ref role="3fi62A" node="3l8wWGBLy7Q" resolve="aardige kant" />
      </node>
      <node concept="KB4bO" id="3u7WjuvSkP1" role="2785Bw">
        <property role="TrG5h" value="adres" />
        <property role="h6B3z" value="1" />
        <ref role="1fpn6W" node="1qPwnrhQGR5" resolve="adres" />
        <ref role="KGglo" node="3JFvXY9zp2o" resolve="Adres" />
      </node>
    </node>
    <node concept="2785BU" id="1lfo2nXQZ1w" role="1HAOa1">
      <property role="TrG5h" value="Beoordeling" />
      <ref role="1Ig6_r" node="1TXftrfNTFD" resolve="persoon" />
      <node concept="1IHXn0" id="38dGtsh4H8Z" role="2785Bw">
        <ref role="1IJyWM" node="1PlOuKDkGnr" resolve="naam" />
      </node>
      <node concept="3fcF_K" id="380jolm5xLg" role="2785Bw">
        <ref role="3fi62A" node="1Jqgw53crB5" resolve="leuk" />
      </node>
      <node concept="KBdxu" id="1ihP6HiezV3" role="2785Bw">
        <property role="TrG5h" value="adres" />
        <property role="h6B3z" value="1" />
        <ref role="1fpn6W" node="1qPwnrhQGR5" resolve="adres" />
        <ref role="KGglo" node="3JFvXY9zp2o" resolve="Adres" />
      </node>
    </node>
    <node concept="1uxNW$" id="3EM2GAGjTCb" role="1HAOa1" />
  </node>
  <node concept="2kTx5H" id="1zc9d7qqAtM">
    <property role="TrG5h" value="sdbidirplat" />
    <property role="2R2JXj" value="bdp" />
    <property role="2R2JWx" value="bdp" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Sdbidirplat" />
    <node concept="2xwknM" id="1gV67OwhuTw" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rssdbidirplat" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="1YFCmpOhc4v" role="2xTiv3">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1JwU4nAK1zt" resolve="Persoon" />
      </node>
      <node concept="KBdxu" id="1XLLDobgXxT" role="2xTiv2">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1JwU4nAK1zt" resolve="Persoon" />
      </node>
      <node concept="17AEQp" id="3RG0iXghcuo" role="2dhVIB">
        <ref role="17AE6y" node="1srlhFrthEP" resolve="Regels bidirectioneel" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="17yL7znejQy">
    <property role="3dMsO8" value="SdbidirplatTest" />
    <ref role="2_MxLh" node="1gV67OwhuTw" resolve="DecisionService" />
    <node concept="2dTAK3" id="39d6zcqZqMk" role="2dTRZp">
      <property role="TrG5h" value="issue" />
      <property role="2dTALi" value="#123" />
    </node>
    <node concept="3dMsQu" id="11Qs0GlJEMH" role="3dMzYz">
      <property role="TrG5h" value="bidirectionele mapping, met aardige kant" />
      <node concept="3dW_9m" id="3hBFcvt8cg4" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="3BRKnoHOIWX" role="3dWWrB">
          <ref role="3dWXzV" node="1YFCmpOhc4v" resolve="persoon" />
          <node concept="27HnP5" id="10a18oQ3z9G" role="27HnP2">
            <node concept="3dWX$1" id="3cT05Q3tPfm" role="27HnPe">
              <property role="3dWX$t" value="Jan" />
              <ref role="3dWXzV" node="1jX9X6LgyFw" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="3XPkzytIqES" role="27HnPe">
              <property role="3dWX$t" value="true" />
              <ref role="3dWXzV" node="1iZzKsJoiJv" resolve="aardigeKant" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="3jVFxeaGIZ2" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="1iMvC5IfzZv" role="1GVH3P">
          <ref role="1GVH3K" node="1XLLDobgXxT" resolve="persoon" />
          <node concept="27HnPa" id="3QxMR7GsvMw" role="27HnPl">
            <node concept="1GVH3N" id="3A99jdYZqDY" role="27HnPh">
              <property role="1GVH2a" value="Jan" />
              <ref role="1GVH3K" node="1jX9X6LgyFw" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="1rE3zVW5VJC" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="1iZzKsJoiJv" resolve="aardigeKant" />
            </node>
            <node concept="1GVH3N" id="1eOD4Ws2Sp8" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="1Lyj1RiTDFh" resolve="leuk" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="3R7sAmfBPr9" role="3dMzYz">
      <property role="TrG5h" value="bidirectionele mapping, zonder aardige kant" />
      <node concept="3dW_9m" id="3MJldGBxutU" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="3kjz0m57mSZ" role="3dWWrB">
          <ref role="3dWXzV" node="1YFCmpOhc4v" resolve="persoon" />
          <node concept="27HnP5" id="1UzUpdF8lJH" role="27HnP2">
            <node concept="3dWX$1" id="3EFsmvNE8nF" role="27HnPe">
              <property role="3dWX$t" value="Piet" />
              <ref role="3dWXzV" node="1jX9X6LgyFw" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="1hgRy82i8Dg" role="27HnPe">
              <property role="3dWX$t" value="false" />
              <ref role="3dWXzV" node="1iZzKsJoiJv" resolve="aardigeKant" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1LEo4dsWy0i" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="3sWTuVQvPRV" role="1GVH3P">
          <ref role="1GVH3K" node="1XLLDobgXxT" resolve="persoon" />
          <node concept="27HnPa" id="32BYVUi8Rfl" role="27HnPl">
            <node concept="1GVH3N" id="3EP19UTpnFF" role="27HnPh">
              <property role="1GVH2a" value="Piet" />
              <ref role="1GVH3K" node="1jX9X6LgyFw" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="3jjC2J3bnzx" role="27HnPh">
              <property role="1GVH2a" value="false" />
              <ref role="1GVH3K" node="1iZzKsJoiJv" resolve="aardigeKant" />
            </node>
            <node concept="1GVH3N" id="1RlsXjGnF4R" role="27HnPh">
              <property role="1GVH2a" value="false" />
              <ref role="1GVH3K" node="1Lyj1RiTDFh" resolve="leuk" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="1WhlNAAxFKn">
    <property role="TrG5h" value="sdbidirgenest" />
    <property role="2R2JXj" value="bdg" />
    <property role="2R2JWx" value="bdg" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Sdbidirgenest" />
    <node concept="2xwknM" id="3cSgB25mazw" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rssdbidirgenest" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="1kfX6M1mx1c" role="2xTiv3">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="12gti2Ebode" resolve="PersoonMetAdres" />
      </node>
      <node concept="KBdxu" id="3BtVRGSdU55" role="2xTiv2">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="12gti2Ebode" resolve="PersoonMetAdres" />
      </node>
      <node concept="17AEQp" id="1g04y9QXI9h" role="2dhVIB">
        <ref role="17AE6y" node="1srlhFrthEP" resolve="Regels bidirectioneel" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="3osCVipH7bO">
    <property role="3dMsO8" value="SdbidirgenestTest" />
    <ref role="2_MxLh" node="3cSgB25mazw" resolve="DecisionService" />
    <node concept="2dTAK3" id="3rer5i9hi8R" role="2dTRZp">
      <property role="TrG5h" value="issue" />
      <property role="2dTALi" value="#123" />
    </node>
    <node concept="3dMsQu" id="12MEYaqH27M" role="3dMzYz">
      <property role="TrG5h" value="geneste bidirectionele mapping" />
      <node concept="3dW_9m" id="1ygoSiSqN1r" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="1jFIdhrgfBb" role="3dWWrB">
          <ref role="3dWXzV" node="1kfX6M1mx1c" resolve="persoon" />
          <node concept="27HnP5" id="14VIOrPBh3x" role="27HnP2">
            <node concept="3dWX$1" id="3lwoszKUAHI" role="27HnPe">
              <property role="3dWX$t" value="Jan" />
              <ref role="3dWXzV" node="3RlJSY0NtvE" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="3W01BYZNWrA" role="27HnPe">
              <property role="3dWX$t" value="true" />
              <ref role="3dWXzV" node="36Vtvq80sr8" resolve="aardigeKant" />
            </node>
            <node concept="3dWXw4" id="3pYEY1sPZtz" role="27HnPe">
              <ref role="3dWXzV" node="34OCX1X5kzX" resolve="adres" />
              <node concept="27HnP5" id="1dduc03EuW8" role="27HnP2">
                <node concept="3dWX$1" id="3I9FAV5RF7H" role="27HnPe">
                  <property role="3dWX$t" value="Dorpsstraat 1" />
                  <ref role="3dWXzV" node="3FE56zbajqd" resolve="straat" />
                </node>
                <node concept="3dWX$1" id="3HV9dS0UmAx" role="27HnPe">
                  <property role="3dWX$t" value="Utrecht" />
                  <ref role="3dWXzV" node="1l2XDQK1h10" resolve="plaats" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="3BNNxWUtWKR" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="3jahT3pVHM2" role="1GVH3P">
          <ref role="1GVH3K" node="3BtVRGSdU55" resolve="persoon" />
          <node concept="27HnPa" id="1zVoPILMDBE" role="27HnPl">
            <node concept="1GVH3N" id="3HqsgsDvC59" role="27HnPh">
              <property role="1GVH2a" value="Jan" />
              <ref role="1GVH3K" node="3RlJSY0NtvE" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="1MmcKUuPPVM" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="36Vtvq80sr8" resolve="aardigeKant" />
            </node>
            <node concept="1GVH3N" id="1V2L7hKLCdY" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="1QVzSGf3mXk" resolve="leuk" />
            </node>
            <node concept="1GVH25" id="3HmqDEo1TzA" role="27HnPh">
              <ref role="1GVH3K" node="34OCX1X5kzX" resolve="adres" />
              <node concept="27HnPa" id="1kYUtevceyH" role="27HnPl">
                <node concept="1GVH3N" id="3hpLemyAAWG" role="27HnPh">
                  <property role="1GVH2a" value="Dorpsstraat 1" />
                  <ref role="1GVH3K" node="3FE56zbajqd" resolve="straat" />
                </node>
                <node concept="1GVH3N" id="1Wlacu2DNfx" role="27HnPh">
                  <property role="1GVH2a" value="Utrecht" />
                  <ref role="1GVH3K" node="1l2XDQK1h10" resolve="plaats" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="1W804iqepjF">
    <property role="TrG5h" value="sdbidirinvoer" />
    <property role="2R2JXj" value="bdi" />
    <property role="2R2JWx" value="bdi" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Sdbidirinvoer" />
    <node concept="2xwknM" id="3PazGPObR0y" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rssdbidirinvoer" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="3dTv5PcZob6" role="2xTiv3">
        <property role="TrG5h" value="aanvraag" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="34zbBFKzfw8" resolve="Aanvraag" />
      </node>
      <node concept="KBdxu" id="37jZJMfOOYY" role="2xTiv2">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="12gti2Ebode" resolve="PersoonMetAdres" />
      </node>
      <node concept="17AEQp" id="3IDZEtpC7SL" role="2dhVIB">
        <ref role="17AE6y" node="1srlhFrthEP" resolve="Regels bidirectioneel" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="1DoX6FXHzcl">
    <property role="3dMsO8" value="SdbidirinvoerTest" />
    <ref role="2_MxLh" node="3PazGPObR0y" resolve="DecisionService" />
    <node concept="2dTAK3" id="1cGCI1DtrXv" role="2dTRZp">
      <property role="TrG5h" value="issue" />
      <property role="2dTALi" value="#123" />
    </node>
    <node concept="3dMsQu" id="3EarTyAcgIm" role="3dMzYz">
      <property role="TrG5h" value="invoermapping met bidirectionele submapping" />
      <node concept="3dW_9m" id="3GckRm9DXhO" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="1VCJKncRc2L" role="3dWWrB">
          <ref role="3dWXzV" node="3dTv5PcZob6" resolve="aanvraag" />
          <node concept="27HnP5" id="1sdpMb01QyK" role="27HnP2">
            <node concept="3dWX$1" id="1xLxfxr1Eww" role="27HnPe">
              <property role="3dWX$t" value="Jan" />
              <ref role="3dWXzV" node="1IRZpgpza6r" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="3D0q0kIwR8O" role="27HnPe">
              <property role="3dWX$t" value="true" />
              <ref role="3dWXzV" node="1C3ZXnA3b2G" resolve="aardigeKant" />
            </node>
            <node concept="3dWXw4" id="3P58Nz4WZ7n" role="27HnPe">
              <ref role="3dWXzV" node="3u7WjuvSkP1" resolve="adres" />
              <node concept="27HnP5" id="3V9JO8bhdAF" role="27HnP2">
                <node concept="3dWX$1" id="3I9JeMqK1Dd" role="27HnPe">
                  <property role="3dWX$t" value="Dorpsstraat 1" />
                  <ref role="3dWXzV" node="3FE56zbajqd" resolve="straat" />
                </node>
                <node concept="3dWX$1" id="38btuOLR8Dw" role="27HnPe">
                  <property role="3dWX$t" value="Utrecht" />
                  <ref role="3dWXzV" node="1l2XDQK1h10" resolve="plaats" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1Y8jBI2GKu7" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="1EsEiI0Bg4Z" role="1GVH3P">
          <ref role="1GVH3K" node="37jZJMfOOYY" resolve="persoon" />
          <node concept="27HnPa" id="3S01A1vngw7" role="27HnPl">
            <node concept="1GVH3N" id="3m0Wij7xp7g" role="27HnPh">
              <property role="1GVH2a" value="Jan" />
              <ref role="1GVH3K" node="3RlJSY0NtvE" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="1Uz23tLGhL7" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="36Vtvq80sr8" resolve="aardigeKant" />
            </node>
            <node concept="1GVH3N" id="1kAezBMJUIq" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="1QVzSGf3mXk" resolve="leuk" />
            </node>
            <node concept="1GVH25" id="1gT0S4IDyBF" role="27HnPh">
              <ref role="1GVH3K" node="34OCX1X5kzX" resolve="adres" />
              <node concept="27HnPa" id="1BTChPEdUfg" role="27HnPl">
                <node concept="1GVH3N" id="1i5uRX2GWsp" role="27HnPh">
                  <property role="1GVH2a" value="Dorpsstraat 1" />
                  <ref role="1GVH3K" node="3FE56zbajqd" resolve="straat" />
                </node>
                <node concept="1GVH3N" id="1jjXf9n9Wyx" role="27HnPh">
                  <property role="1GVH2a" value="Utrecht" />
                  <ref role="1GVH3K" node="1l2XDQK1h10" resolve="plaats" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="1cwgKL0Yi35">
    <property role="TrG5h" value="sdbidiruitvoer" />
    <property role="2R2JXj" value="bdu" />
    <property role="2R2JWx" value="bdu" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Sdbidiruitvoer" />
    <node concept="2xwknM" id="3bkv4M7lfJl" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rssdbidiruitvoer" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="3D2DKtGVk34" role="2xTiv3">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="12gti2Ebode" resolve="PersoonMetAdres" />
      </node>
      <node concept="KBdxu" id="1Deqgvej1lK" role="2xTiv2">
        <property role="TrG5h" value="beoordeling" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1lfo2nXQZ1w" resolve="Beoordeling" />
      </node>
      <node concept="17AEQp" id="1tIia4qpeBf" role="2dhVIB">
        <ref role="17AE6y" node="1srlhFrthEP" resolve="Regels bidirectioneel" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="1RLwMXdesam">
    <property role="3dMsO8" value="SdbidiruitvoerTest" />
    <ref role="2_MxLh" node="3bkv4M7lfJl" resolve="DecisionService" />
    <node concept="2dTAK3" id="1s0tkvvIBXC" role="2dTRZp">
      <property role="TrG5h" value="issue" />
      <property role="2dTALi" value="#123" />
    </node>
    <node concept="3dMsQu" id="1qwnu8k4eTe" role="3dMzYz">
      <property role="TrG5h" value="uitvoermapping met bidirectionele submapping" />
      <node concept="3dW_9m" id="1cnN4bXip6v" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="3axzAdQkrx0" role="3dWWrB">
          <ref role="3dWXzV" node="3D2DKtGVk34" resolve="persoon" />
          <node concept="27HnP5" id="1HPteYxNFxB" role="27HnP2">
            <node concept="3dWX$1" id="39KJzldro4K" role="27HnPe">
              <property role="3dWX$t" value="Jan" />
              <ref role="3dWXzV" node="3RlJSY0NtvE" resolve="naam" />
            </node>
            <node concept="3dWX$1" id="1n7VJ7GJJTa" role="27HnPe">
              <property role="3dWX$t" value="true" />
              <ref role="3dWXzV" node="36Vtvq80sr8" resolve="aardigeKant" />
            </node>
            <node concept="3dWXw4" id="3JmBROH8n72" role="27HnPe">
              <ref role="3dWXzV" node="34OCX1X5kzX" resolve="adres" />
              <node concept="27HnP5" id="1mJXckof7k9" role="27HnP2">
                <node concept="3dWX$1" id="17KnmZKbxoz" role="27HnPe">
                  <property role="3dWX$t" value="Dorpsstraat 1" />
                  <ref role="3dWXzV" node="3FE56zbajqd" resolve="straat" />
                </node>
                <node concept="3dWX$1" id="3jKpDFhPdW1" role="27HnPe">
                  <property role="3dWX$t" value="Utrecht" />
                  <ref role="3dWXzV" node="1l2XDQK1h10" resolve="plaats" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1nah0oCzF6L" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="1i79TXxqni8" role="1GVH3P">
          <ref role="1GVH3K" node="1Deqgvej1lK" resolve="beoordeling" />
          <node concept="27HnPa" id="1DNhO0OyiBU" role="27HnPl">
            <node concept="1GVH3N" id="1g6JCFmnMuc" role="27HnPh">
              <property role="1GVH2a" value="Jan" />
              <ref role="1GVH3K" node="38dGtsh4H8Z" resolve="naam" />
            </node>
            <node concept="1GVH3N" id="11p6W0gLELj" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" node="380jolm5xLg" resolve="leuk" />
            </node>
            <node concept="1GVH25" id="1zyBFVy1Qnh" role="27HnPh">
              <ref role="1GVH3K" node="1ihP6HiezV3" resolve="adres" />
              <node concept="27HnPa" id="1du9Cg9i71l" role="27HnPl">
                <node concept="1GVH3N" id="1ur1awTCfTr" role="27HnPh">
                  <property role="1GVH2a" value="Dorpsstraat 1" />
                  <ref role="1GVH3K" node="3FE56zbajqd" resolve="straat" />
                </node>
                <node concept="1GVH3N" id="1ybCIDpQKHH" role="27HnPh">
                  <property role="1GVH2a" value="Utrecht" />
                  <ref role="1GVH3K" node="1l2XDQK1h10" resolve="plaats" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

