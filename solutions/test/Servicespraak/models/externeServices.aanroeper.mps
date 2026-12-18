<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:65ea8007-af46-4901-ab30-6f12efff8129(externeServices.aanroeper)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="opq6" ref="r:c0abd9e5-8583-4ca1-a1c3-91541c37542e(externeServices)" />
    <import index="3q3b" ref="r:fbe583fa-3a6d-414f-acf7-2844a55a5226(externeServices.mocks)" />
  </imports>
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
      <concept id="603682492959683714" name="contexts.structure.Context" flags="ng" index="1HAOa5">
        <child id="603682492959683718" name="inhoud" index="1HAOa1" unordered="true" />
      </concept>
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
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
        <property id="2657656834115692059" name="serviceAcroniem" index="1CIKbk" />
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
        <property id="8067237117422729517" name="soapAction" index="3x9QL7" />
        <property id="3136425091197698285" name="acroniem" index="3EWdbH" />
        <child id="489580120366705953" name="regelgroep" index="2dhVIB" />
        <child id="2486720710071270541" name="uitvoer" index="2xTiv2" />
        <child id="2486720710071270540" name="invoer" index="2xTiv3" />
        <child id="2448251802367907647" name="aanroepbaar" index="3p8asP" />
      </concept>
      <concept id="7225219772854310863" name="servicespraak.structure.MappingSectie" flags="ng" index="_mjjl">
        <child id="7225219772854449848" name="mappings" index="_mLmy" />
      </concept>
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053084603182" name="servicespraak.structure.ComplexUitvoerBerichtVeld" flags="ng" index="KBdxu" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <property id="6014640258024222167" name="meervoudsvorm" index="3cd6q_" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="2448251802367907645" name="servicespraak.structure.AanroepbaarEntrypoint" flags="ng" index="3p8asR">
        <reference id="2448251802367907646" name="entrypoint" index="3p8asO" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <property id="4695460247159644351" name="verplicht" index="3pKC28" />
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3" />
    </language>
  </registry>
  <node concept="2bQVlO" id="AWxuNSKWMG">
    <property role="TrG5h" value="Renteaanroeper regels" />
    <node concept="1uxNW$" id="AWxuNSKWMP" role="1HSqhF" />
  </node>
  <node concept="2kTx5H" id="AWxuNSKWMQ">
    <property role="TrG5h" value="Renteaanroeper" />
    <property role="2R2JXj" value="rnt" />
    <property role="2R2JWx" value="rnt" />
    <property role="3jS_BH" value="http://example.org/rnt" />
    <property role="1CIKbG" value="https://service.example.org/Renteaanroeper" />
    <property role="1CIKbk" value="rsrenteaanroeper" />
    <node concept="2xwknM" id="AWxuNSKWMR" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rsrenteaanroeper" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <property role="3x9QL7" value="http://specification.example.org/rnt/rnt/DecisionService/berekenRenteaanroeper" />
      <node concept="KB4bO" id="AWxuNSKWMS" role="2xTiv3">
        <property role="TrG5h" value="renteberekening" />
        <property role="h6B3z" value="1" />
        <property role="3cd6q_" value="renteberekeningen" />
        <ref role="KGglo" node="AWxuNSKWN6" resolve="Renteberekening__invoer" />
      </node>
      <node concept="KBdxu" id="AWxuNSKWMT" role="2xTiv2">
        <property role="TrG5h" value="renteberekening" />
        <property role="h6B3z" value="1" />
        <property role="3cd6q_" value="renteberekeningen" />
        <ref role="KGglo" node="AWxuNSKWN8" resolve="Renteberekening__uitvoer" />
      </node>
      <node concept="17AEQp" id="AWxuNSKWMU" role="2dhVIB">
        <ref role="17AE6y" node="AWxuNSKWMG" resolve="Renteaanroeper regels" />
      </node>
      <node concept="3p8asR" id="AWxuNSKWNa" role="3p8asP">
        <ref role="3p8asO" to="opq6:58VOCEBMLEb" resolve="berekenRente" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="AWxuNSKWMV">
    <property role="3dMsO8" value="Renteaanroeper met mock" />
    <ref role="2_MxLh" node="AWxuNSKWMR" resolve="DecisionService" />
    <node concept="3dMsQu" id="AWxuNSKWNo" role="3dMzYz">
      <property role="TrG5h" value="heffingsrente binnen het bereik van het eerste geval" />
      <node concept="3dW_9m" id="AWxuNSKWNp" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="AWxuNSKWNq" role="3dWWrB">
          <ref role="3dWXzV" node="AWxuNSKWMS" resolve="renteberekening" />
          <node concept="27HnP5" id="AWxuNSKWNr" role="27HnP2">
            <node concept="3dWX$1" id="AWxuNSKWNx" role="27HnPe">
              <property role="3dWX$t" value="heffingsrente" />
              <ref role="3dWXzV" node="AWxuNSKWNj" resolve="soortRente" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNy" role="27HnPe">
              <property role="3dWX$t" value="5000" />
              <ref role="3dWXzV" node="AWxuNSKWNk" resolve="basisbedrag" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNz" role="27HnPe">
              <property role="3dWX$t" value="2024-03-01" />
              <ref role="3dWXzV" node="AWxuNSKWNl" resolve="startdatum" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWN$" role="27HnPe">
              <property role="3dWX$t" value="2024-12-31" />
              <ref role="3dWXzV" node="AWxuNSKWNm" resolve="einddatum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="AWxuNSKWNt" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="AWxuNSKWNu" role="1GVH3P">
          <ref role="1GVH3K" node="AWxuNSKWMT" resolve="renteberekening" />
          <node concept="27HnPa" id="AWxuNSKWNv" role="27HnPl">
            <node concept="1GVH3N" id="AWxuNSKWNw" role="27HnPh">
              <property role="1GVH2a" value="12.5" />
              <ref role="1GVH3K" node="AWxuNSKWNn" resolve="teBetalenRente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="AWxuNSKWN_" role="3dMzYz">
      <property role="TrG5h" value="coulancerente via het tweede geval" />
      <node concept="3dW_9m" id="AWxuNSKWNA" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="AWxuNSKWNB" role="3dWWrB">
          <ref role="3dWXzV" node="AWxuNSKWMS" resolve="renteberekening" />
          <node concept="27HnP5" id="AWxuNSKWNC" role="27HnP2">
            <node concept="3dWX$1" id="AWxuNSKWNI" role="27HnPe">
              <property role="3dWX$t" value="coulancerente" />
              <ref role="3dWXzV" node="AWxuNSKWNj" resolve="soortRente" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNJ" role="27HnPe">
              <property role="3dWX$t" value="5000" />
              <ref role="3dWXzV" node="AWxuNSKWNk" resolve="basisbedrag" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNK" role="27HnPe">
              <property role="3dWX$t" value="2024-03-01" />
              <ref role="3dWXzV" node="AWxuNSKWNl" resolve="startdatum" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNL" role="27HnPe">
              <property role="3dWX$t" value="2024-12-31" />
              <ref role="3dWXzV" node="AWxuNSKWNm" resolve="einddatum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="AWxuNSKWNE" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="AWxuNSKWNF" role="1GVH3P">
          <ref role="1GVH3K" node="AWxuNSKWMT" resolve="renteberekening" />
          <node concept="27HnPa" id="AWxuNSKWNG" role="27HnPl">
            <node concept="1GVH3N" id="AWxuNSKWNH" role="27HnPh">
              <property role="1GVH2a" value="0" />
              <ref role="1GVH3K" node="AWxuNSKWNn" resolve="teBetalenRente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="AWxuNSKWNM" role="3dMzYz">
      <property role="TrG5h" value="basisbedrag boven het bereik valt op het laatste geval" />
      <node concept="3dW_9m" id="AWxuNSKWNN" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="AWxuNSKWNO" role="3dWWrB">
          <ref role="3dWXzV" node="AWxuNSKWMS" resolve="renteberekening" />
          <node concept="27HnP5" id="AWxuNSKWNP" role="27HnP2">
            <node concept="3dWX$1" id="AWxuNSKWNV" role="27HnPe">
              <property role="3dWX$t" value="heffingsrente" />
              <ref role="3dWXzV" node="AWxuNSKWNj" resolve="soortRente" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNW" role="27HnPe">
              <property role="3dWX$t" value="20000" />
              <ref role="3dWXzV" node="AWxuNSKWNk" resolve="basisbedrag" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNX" role="27HnPe">
              <property role="3dWX$t" value="2024-03-01" />
              <ref role="3dWXzV" node="AWxuNSKWNl" resolve="startdatum" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWNY" role="27HnPe">
              <property role="3dWX$t" value="2024-12-31" />
              <ref role="3dWXzV" node="AWxuNSKWNm" resolve="einddatum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="AWxuNSKWNR" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="AWxuNSKWNS" role="1GVH3P">
          <ref role="1GVH3K" node="AWxuNSKWMT" resolve="renteberekening" />
          <node concept="27HnPa" id="AWxuNSKWNT" role="27HnPl">
            <node concept="1GVH3N" id="AWxuNSKWNU" role="27HnPh">
              <property role="1GVH2a" value="100" />
              <ref role="1GVH3K" node="AWxuNSKWNn" resolve="teBetalenRente" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="AWxuNSKWNZ" role="3dMzYz">
      <property role="TrG5h" value="startdatum voor de ondergrens valt op het laatste geval" />
      <node concept="3dW_9m" id="AWxuNSKWO0" role="3dLJhy">
        <property role="3dWN8O" value="2024" />
        <node concept="3dWXw4" id="AWxuNSKWO1" role="3dWWrB">
          <ref role="3dWXzV" node="AWxuNSKWMS" resolve="renteberekening" />
          <node concept="27HnP5" id="AWxuNSKWO2" role="27HnP2">
            <node concept="3dWX$1" id="AWxuNSKWO8" role="27HnPe">
              <property role="3dWX$t" value="belastingrente" />
              <ref role="3dWXzV" node="AWxuNSKWNj" resolve="soortRente" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWO9" role="27HnPe">
              <property role="3dWX$t" value="5000" />
              <ref role="3dWXzV" node="AWxuNSKWNk" resolve="basisbedrag" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWOa" role="27HnPe">
              <property role="3dWX$t" value="2023-06-01" />
              <ref role="3dWXzV" node="AWxuNSKWNl" resolve="startdatum" />
            </node>
            <node concept="3dWX$1" id="AWxuNSKWOb" role="27HnPe">
              <property role="3dWX$t" value="2024-12-31" />
              <ref role="3dWXzV" node="AWxuNSKWNm" resolve="einddatum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="AWxuNSKWO4" role="1GVd_u">
        <property role="1Axj1u" value="true" />
        <property role="1GVIAy" value="1" />
        <property role="1GVIVt" value="SERVICE_OK" />
        <node concept="1GVH25" id="AWxuNSKWO5" role="1GVH3P">
          <ref role="1GVH3K" node="AWxuNSKWMT" resolve="renteberekening" />
          <node concept="27HnPa" id="AWxuNSKWO6" role="27HnPl">
            <node concept="1GVH3N" id="AWxuNSKWO7" role="27HnPh">
              <property role="1GVH2a" value="100" />
              <ref role="1GVH3K" node="AWxuNSKWNn" resolve="teBetalenRente" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1RZ3w3" id="AWxuNSKWN5">
    <property role="TrG5h" value="renteaanroeper mappings" />
    <node concept="2785BV" id="AWxuNSKWN6" role="1HAOa1">
      <property role="TrG5h" value="Renteberekening__invoer" />
      <ref role="1Ig6_r" to="opq6:58VOCEBOS40" resolve="renteberekening" />
      <node concept="1IH5HN" id="AWxuNSKWNj" role="2785Bw">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" to="opq6:58VOCEBOSdS" resolve="soort rente" />
      </node>
      <node concept="1IH5HN" id="AWxuNSKWNk" role="2785Bw">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" to="opq6:58VOCEBOT80" resolve="basisbedrag" />
      </node>
      <node concept="1IH5HN" id="AWxuNSKWNl" role="2785Bw">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" to="opq6:58VOCEBOTgL" resolve="startdatum" />
      </node>
      <node concept="1IH5HN" id="AWxuNSKWNm" role="2785Bw">
        <property role="3pKC28" value="true" />
        <ref role="1IJyWM" to="opq6:58VOCEBOTq$" resolve="einddatum" />
      </node>
    </node>
    <node concept="2785BU" id="AWxuNSKWN8" role="1HAOa1">
      <property role="TrG5h" value="Renteberekening__uitvoer" />
      <ref role="1Ig6_r" to="opq6:58VOCEBOS40" resolve="renteberekening" />
      <node concept="1IHXn0" id="AWxuNSKWNn" role="2785Bw">
        <ref role="1IJyWM" to="opq6:58VOCEBOTyf" resolve="te betalen rente" />
      </node>
    </node>
    <node concept="_mjjl" id="3QW6br1Kfpl" role="1HAOa1">
      <node concept="21W8SK" id="AWxuNSKWNb" role="_mLmy">
        <property role="TrG5h" value="rentesoort" />
        <ref role="21W8SN" to="opq6:58VOCEBOSlA" resolve="rentesoort" />
        <node concept="2R$z7" id="AWxuNSKWNc" role="2Evv_c">
          <property role="2RIz2" value="30CduGMXDbm/string" />
        </node>
        <node concept="21W8SX" id="AWxuNSKWNd" role="21W0Qb">
          <property role="3pANFR" value="heffingsrente" />
          <ref role="21W8SW" to="opq6:58VOCEBOS_2" resolve="heffingsrente" />
        </node>
        <node concept="21W8SX" id="AWxuNSKWNe" role="21W0Qb">
          <property role="3pANFR" value="belastingrente" />
          <ref role="21W8SW" to="opq6:58VOCEBOSCw" resolve="belastingrente" />
        </node>
        <node concept="21W8SX" id="AWxuNSKWNf" role="21W0Qb">
          <property role="3pANFR" value="invorderingsrente" />
          <ref role="21W8SW" to="opq6:58VOCEBOSG7" resolve="invorderingsrente" />
        </node>
        <node concept="21W8SX" id="AWxuNSKWNg" role="21W0Qb">
          <property role="3pANFR" value="heffingsrenteVPB" />
          <ref role="21W8SW" to="opq6:58VOCEBOSJL" resolve="heffingsrente (VPB)" />
        </node>
        <node concept="21W8SX" id="AWxuNSKWNh" role="21W0Qb">
          <property role="3pANFR" value="belastingrenteVPB" />
          <ref role="21W8SW" to="opq6:58VOCEBOSQK" resolve="belastingrente (VPB)" />
        </node>
        <node concept="21W8SX" id="AWxuNSKWNi" role="21W0Qb">
          <property role="3pANFR" value="coulancerente" />
          <ref role="21W8SW" to="opq6:58VOCEBOSXJ" resolve="coulancerente" />
        </node>
      </node>
    </node>
  </node>
</model>

