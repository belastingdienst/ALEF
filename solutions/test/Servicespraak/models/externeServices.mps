<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c0abd9e5-8583-4ca1-a1c3-91541c37542e(externeServices)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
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
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="5917060184181247285" name="gegevensspraak.structure.DomeinType" flags="ng" index="1EDDfm">
        <reference id="5917060184181247286" name="domein" index="1EDDfl" />
      </concept>
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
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
      <concept id="1688119739548185713" name="servicespraak.structure.ExterneService" flags="ng" index="2htle4">
        <property id="1688119739548185714" name="url" index="2htle7" />
      </concept>
      <concept id="1688119739548185715" name="servicespraak.structure.ExternEntrypoint" flags="ng" index="2htle6">
        <reference id="6359056439178498317" name="object" index="2rQJ$I" />
      </concept>
      <concept id="2142746120988295507" name="servicespraak.structure.Service" flags="ng" index="2kTx5H">
        <property id="235016714107005849" name="serviceNamespace" index="3jS_BH" />
        <child id="7010317595068611080" name="mapping" index="21XpMX" />
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
      </concept>
      <concept id="2486720710064725693" name="servicespraak.structure.Entrypoint" flags="ng" index="2xwknM">
        <property id="2486720710071299815" name="xmlRekenmomentVeld" index="2xUFmC" />
        <property id="2486720710071297889" name="xmlBerichtUitType" index="2xUFKI" />
        <property id="2486720710071297888" name="xmlBerichtInType" index="2xUFKJ" />
        <property id="8267513940666745543" name="xmlBerichtType" index="1bH1VB" />
        <property id="8067237117422729517" name="soapAction" index="3x9QL7" />
        <child id="2486720710071270541" name="uitvoer" index="2xTiv2" />
        <child id="2486720710071270540" name="invoer" index="2xTiv3" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <property id="4695460247159644351" name="verplicht" index="3pKC28" />
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
    </language>
  </registry>
  <node concept="2htle4" id="58VOCEBM$mt">
    <property role="TrG5h" value="GRMrente" />
    <property role="3jS_BH" value="http://grm" />
    <property role="2htle7" value="http://grm" />
    <node concept="2htle6" id="58VOCEBMLEb" role="2xxADg">
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <property role="2xUFmC" value="rekenjaar" />
      <property role="TrG5h" value="berekenRente" />
      <property role="3x9QL7" value="http://x" />
      <ref role="2rQJ$I" node="58VOCEBOS40" resolve="renteberekening" />
      <node concept="1IH5HN" id="58VOCEBOTOv" role="2xTiv3">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" node="58VOCEBOSdS" resolve="soort rente" />
      </node>
      <node concept="1IH5HN" id="58VOCEBOUhg" role="2xTiv3">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" node="58VOCEBOT80" resolve="basisbedrag" />
      </node>
      <node concept="1IH5HN" id="58VOCEBOUn6" role="2xTiv3">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" node="58VOCEBOTgL" resolve="startdatum" />
      </node>
      <node concept="1IH5HN" id="58VOCEBOUsA" role="2xTiv3">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" node="58VOCEBOTq$" resolve="einddatum" />
      </node>
      <node concept="1IHXn0" id="58VOCEBOUxg" role="2xTiv2">
        <ref role="1IJyWM" node="58VOCEBOTyf" resolve="te betalen rente" />
      </node>
    </node>
    <node concept="21W8SK" id="58VOCEBOTR4" role="21XpMX">
      <property role="TrG5h" value="rentesoort" />
      <ref role="21W8SN" node="58VOCEBOSlA" resolve="rentesoort" />
      <node concept="2R$z7" id="58VOCEBOTXS" role="2Evv_c">
        <property role="2RIz2" value="30CduGMXDbm/string" />
      </node>
      <node concept="21W8SX" id="58VOCEBOTZ_" role="21W0Qb">
        <property role="3pANFR" value="heffingsrente" />
        <ref role="21W8SW" node="58VOCEBOS_2" resolve="heffingsrente" />
      </node>
      <node concept="21W8SX" id="58VOCEBOTZA" role="21W0Qb">
        <property role="3pANFR" value="belastingrente" />
        <ref role="21W8SW" node="58VOCEBOSCw" resolve="belastingrente" />
      </node>
      <node concept="21W8SX" id="58VOCEBOTZB" role="21W0Qb">
        <property role="3pANFR" value="invorderingsrente" />
        <ref role="21W8SW" node="58VOCEBOSG7" resolve="invorderingsrente" />
      </node>
      <node concept="21W8SX" id="58VOCEBOTZC" role="21W0Qb">
        <property role="3pANFR" value="heffingsrenteVPB" />
        <ref role="21W8SW" node="58VOCEBOSJL" resolve="heffingsrente (VPB)" />
      </node>
      <node concept="21W8SX" id="58VOCEBOTZD" role="21W0Qb">
        <property role="3pANFR" value="belastingrenteVPB" />
        <ref role="21W8SW" node="58VOCEBOSQK" resolve="belastingrente (VPB)" />
      </node>
      <node concept="21W8SX" id="58VOCEBOTZE" role="21W0Qb">
        <property role="3pANFR" value="coulancerente" />
        <ref role="21W8SW" node="58VOCEBOSXJ" resolve="coulancerente" />
      </node>
    </node>
  </node>
  <node concept="2bv6Cm" id="58VOCEBORWy">
    <property role="TrG5h" value="GRM-objecten" />
    <node concept="2bvS6$" id="58VOCEBOS40" role="2bv6Cn">
      <property role="TrG5h" value="renteberekening" />
      <node concept="2bv6ZS" id="58VOCEBOSdS" role="2bv01j">
        <property role="TrG5h" value="soort rente" />
        <node concept="1EDDfm" id="58VOCEBOSuw" role="1EDDcc">
          <ref role="1EDDfl" node="58VOCEBOSlA" resolve="rentesoort" />
        </node>
      </node>
      <node concept="2bv6ZS" id="58VOCEBOT80" role="2bv01j">
        <property role="16Ztxt" value="true" />
        <property role="TrG5h" value="basisbedrag" />
        <node concept="1EDDeX" id="58VOCEBOTdp" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="58VOCEBOTgL" role="2bv01j">
        <property role="16Ztxt" value="false" />
        <property role="TrG5h" value="startdatum" />
        <node concept="1EDDdA" id="58VOCEBOToi" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="58VOCEBOTq$" role="2bv01j">
        <property role="16Ztxt" value="false" />
        <property role="TrG5h" value="einddatum" />
        <node concept="1EDDdA" id="58VOCEBOTuT" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="58VOCEBOTyf" role="2bv01j">
        <property role="16Ztxt" value="false" />
        <property role="TrG5h" value="te betalen rente" />
        <node concept="1EDDeX" id="58VOCEBOTFS" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="58VOCEBOS46" role="2bv6Cn" />
    <node concept="2bv6Zy" id="58VOCEBOSlA" role="2bv6Cn">
      <property role="TrG5h" value="rentesoort" />
      <node concept="2n4JhV" id="58VOCEBOSsj" role="1ECJDa">
        <node concept="2boe1D" id="58VOCEBOS_2" role="1niOIs">
          <property role="TrG5h" value="heffingsrente" />
        </node>
        <node concept="2boe1D" id="58VOCEBOSCw" role="1niOIs">
          <property role="TrG5h" value="belastingrente" />
        </node>
        <node concept="2boe1D" id="58VOCEBOSG7" role="1niOIs">
          <property role="TrG5h" value="invorderingsrente" />
        </node>
        <node concept="2boe1D" id="58VOCEBOSJL" role="1niOIs">
          <property role="TrG5h" value="heffingsrente (VPB)" />
        </node>
        <node concept="2boe1D" id="58VOCEBOSQK" role="1niOIs">
          <property role="TrG5h" value="belastingrente (VPB)" />
        </node>
        <node concept="2boe1D" id="58VOCEBOSXJ" role="1niOIs">
          <property role="TrG5h" value="coulancerente" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="58VOCEBOSlI" role="2bv6Cn" />
  </node>
</model>

