<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0256d0e8-3a68-4450-84be-f4cedccce68c(services)">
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
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="5917060184181247441" name="gegevensspraak.structure.BooleanType" flags="ng" index="1EDDcM" />
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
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
        <property id="2657656834115692059" name="serviceAcroniem" index="1CIKbk" />
        <child id="7010317595068611080" name="mapping" index="21XpMX" />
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
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053084603182" name="servicespraak.structure.ComplexUitvoerBerichtVeld" flags="ng" index="KBdxu" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="863060001961839887" name="servicespraak.structure.DirectUitvoerKenmerk" flags="ng" index="3fcF_K" />
      <concept id="863060001960253979" name="servicespraak.structure.DirectKenmerk" flags="ng" index="3fiAT$">
        <reference id="863060001960383705" name="kenmerk" index="3fi62A" />
      </concept>
      <concept id="3670915702568636606" name="servicespraak.structure.DataTypeMapping" flags="ng" index="3AW6rv">
        <child id="8847999994590430363" name="extern" index="2KWIQ6" />
        <child id="3670915702568638455" name="intern" index="3AW66m" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
    </language>
  </registry>
  <node concept="2785BV" id="5PJmAKmM0$g">
    <property role="TrG5h" value="Invoer_persoon" />
    <ref role="1Ig6_r" to="ekp4:5PJmAKmM0zR" resolve="Persoon" />
    <node concept="1IH5HN" id="5PJmAKmM0$h" role="2785Bw">
      <ref role="1IJyWM" to="ekp4:5PJmAKmM0zS" resolve="geboortedatum" />
    </node>
  </node>
  <node concept="2785BU" id="5PJmAKmM0$i">
    <property role="TrG5h" value="Uitvoer_persoon" />
    <ref role="1Ig6_r" to="ekp4:5PJmAKmM0zR" resolve="Persoon" />
    <node concept="3fcF_K" id="5PJmAKmM0$j" role="2785Bw">
      <ref role="3fi62A" to="ekp4:5PJmAKmM0zU" resolve="volwassen" />
    </node>
  </node>
  <node concept="2kTx5H" id="5PJmAKmM0$k">
    <property role="TrG5h" value="Volwassen" />
    <property role="2R2JXj" value="vbl" />
    <property role="2R2JWx" value="vbl" />
    <property role="1CIKbk" value="volwassen" />
    <property role="3jS_BH" value="https://voorbeeld.example.org" />
    <node concept="2xwknM" id="5PJmAKmM0$l" role="2xxADg">
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <property role="2xUFmC" value="rekendatum" />
      <property role="TrG5h" value="Volwassen" />
      <property role="3EWdbH" value="svolwassen" />
      <property role="2xUFKs" value="true" />
      <node concept="KBdxu" id="5PJmAKmM0$m" role="2xTiv2">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="5PJmAKmM0$i" resolve="Uitvoer_persoon" />
      </node>
      <node concept="17AEQp" id="5PJmAKmM0$n" role="2dhVIB">
        <ref role="17AE6y" to="y7a0:5PJmAKmM0zW" resolve="Regels" />
      </node>
      <node concept="KB4bO" id="5PJmAKmM0$o" role="2xTiv3">
        <property role="TrG5h" value="bericht" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="5PJmAKmM0$g" resolve="Invoer_persoon" />
      </node>
    </node>
    <node concept="3AW6rv" id="5PJmAKmM0$p" role="21XpMX">
      <node concept="1EDDdA" id="5PJmAKmM0$q" role="3AW66m">
        <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
      </node>
      <node concept="2R$z7" id="5PJmAKmM0$r" role="2KWIQ6">
        <property role="2RIz2" value="30CduGMXElI/date" />
      </node>
    </node>
    <node concept="3AW6rv" id="5PJmAKmM0$s" role="21XpMX">
      <node concept="1EDDcM" id="5PJmAKmM0$t" role="3AW66m" />
      <node concept="2R$z7" id="5PJmAKmM0$u" role="2KWIQ6">
        <property role="2RIz2" value="30CduGMXDSJ/boolean" />
      </node>
    </node>
  </node>
</model>

