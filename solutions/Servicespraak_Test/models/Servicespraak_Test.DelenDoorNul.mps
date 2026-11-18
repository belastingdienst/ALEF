<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:beb7c700-ffc9-4ec2-b6e4-e4de34f6785f(Servicespraak_Test.Issue213)">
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
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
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
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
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
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
      <concept id="552830129173627999" name="gegevensspraak.structure.Koptekst" flags="ng" index="39aKxd">
        <property id="552830129173628020" name="tekst" index="39aKxA" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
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
        <child id="2486720710064795935" name="entrypoints" index="2xxADg" />
      </concept>
      <concept id="2486720710064725693" name="servicespraak.structure.Entrypoint" flags="ng" index="2xwknM">
        <property id="2486720710071299815" name="xmlRekenmomentVeld" index="2xUFmC" />
        <property id="2486720710071297889" name="xmlBerichtUitType" index="2xUFKI" />
        <property id="2486720710071297888" name="xmlBerichtInType" index="2xUFKJ" />
        <property id="8267513940666745543" name="xmlBerichtType" index="1bH1VB" />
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
      <concept id="3670915702568636606" name="servicespraak.structure.DataTypeMapping" flags="ng" index="3AW6rv">
        <child id="8847999994590430363" name="extern" index="2KWIQ6" />
        <child id="3670915702574269991" name="uit_conversie" index="3ADB16" />
        <child id="3670915702568638455" name="intern" index="3AW66m" />
      </concept>
      <concept id="3670915702568933747" name="servicespraak.structure.AfrondingConversie" flags="ng" index="3AXYWi">
        <property id="3670915702568942826" name="afronding" index="3AXWEb" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834081829135" name="servicespraak.structure.DirectUitvoerAttribuut" flags="ng" index="1IHXn0" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="1hg9ABsOxJ8">
    <property role="TrG5h" value="ObjectModel" />
    <node concept="2bvS6$" id="2mIE1H_83YM" role="2bv6Cn">
      <property role="TrG5h" value="serviceObject" />
      <node concept="2bv6ZS" id="2mIE1H_83YN" role="2bv01j">
        <property role="16Ztxt" value="true" />
        <property role="TrG5h" value="Noemer" />
        <node concept="1EDDeX" id="2mIE1H_8403" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2mIE1H_8426" role="2bv01j">
        <property role="16Ztxt" value="true" />
        <property role="TrG5h" value="Teller" />
        <node concept="1EDDeX" id="2mIE1H_8427" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="39aKxd" id="2mIE1H_83YO" role="2bv01j">
        <property role="39aKxA" value="Uitvoer" />
      </node>
      <node concept="2bv6ZS" id="2mIE1H_83YP" role="2bv01j">
        <property role="16Ztxt" value="true" />
        <property role="TrG5h" value="Uitkomst" />
        <node concept="1EDDeX" id="2mIE1H_845u" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="1hg9ABsOz29" role="2bv6Cn" />
    <node concept="1uxNW$" id="1hg9ABsOxJ9" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="1hg9ABsO$vp">
    <property role="TrG5h" value="Regelgroep 1" />
    <node concept="1HSql3" id="2mIE1H_83YT" role="1HSqhF">
      <property role="TrG5h" value="Deling" />
      <node concept="1wO7pt" id="2mIE1H_83YV" role="kiesI">
        <node concept="2boe1W" id="2mIE1H_83YX" role="1wO7pp">
          <node concept="2boe1X" id="2mIE1H_83Z1" role="1wO7i6">
            <node concept="3_mHL5" id="3_XLVCKXVo_" role="2bokzF">
              <node concept="c2t0s" id="3_XLVCKXVoA" role="eaaoM">
                <ref role="Qu8KH" node="2mIE1H_83YP" resolve="Uitkomst" />
              </node>
              <node concept="3_kdyS" id="3_XLVCKXVo$" role="pQQuc">
                <ref role="Qu8KH" node="2mIE1H_83YM" resolve="serviceObject" />
              </node>
            </node>
            <node concept="3IOlpp" id="2mIE1H_84I_" role="2bokzm">
              <node concept="3_mHL5" id="3_XLVCKXVoD" role="2C$i6h">
                <node concept="c2t0s" id="3_XLVCKXVoE" role="eaaoM">
                  <ref role="Qu8KH" node="2mIE1H_8426" resolve="Teller" />
                </node>
                <node concept="3yS1BT" id="3_XLVCKXVoC" role="pQQuc">
                  <ref role="3yS1Ki" node="3_XLVCKXVo$" resolve="serviceObject" />
                </node>
              </node>
              <node concept="3_mHL5" id="3_XLVCKXVoF" role="2C$i6l">
                <node concept="c2t0s" id="3_XLVCKXVoG" role="eaaoM">
                  <ref role="Qu8KH" node="2mIE1H_83YN" resolve="Noemer" />
                </node>
                <node concept="3yS1BT" id="3_XLVCKXVoH" role="pQQuc">
                  <ref role="3yS1Ki" node="3_XLVCKXVo$" resolve="serviceObject" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2mIE1H_83YY" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="1hg9ABsO$CA" role="1HSqhF" />
  </node>
  <node concept="2kTx5H" id="1hg9ABsORx1">
    <property role="TrG5h" value="DelenDoorNulService" />
    <property role="2R2JXj" value="alf" />
    <property role="2R2JWx" value="delnul" />
    <node concept="2xwknM" id="1hg9ABsOVfU" role="2xxADg">
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <property role="2xUFmC" value="rekenjaar" />
      <property role="TrG5h" value="Delen-Door-Nul-Service" />
      <node concept="KBdxu" id="1hg9ABsP1B1" role="2xTiv2">
        <property role="TrG5h" value="uitvoer" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1hg9ABsODpt" resolve="BerichtUitvoer" />
      </node>
      <node concept="17AEQp" id="1hg9ABsOWpr" role="2dhVIB">
        <ref role="17AE6y" node="1hg9ABsO$vp" resolve="Regelgroep 1" />
      </node>
      <node concept="KB4bO" id="1hg9ABsP005" role="2xTiv3">
        <property role="TrG5h" value="invoer" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1hg9ABsODgg" resolve="BerichtInvoer" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="1hg9ABsPgtX">
    <property role="3dMsO8" value="DelenDoorNulTest" />
    <ref role="2_MxLh" node="1hg9ABsOVfU" resolve="Delen-Door-Nul-Service" />
    <node concept="3dMsQu" id="1hg9ABsPttF" role="3dMzYz">
      <property role="TrG5h" value="GoedeFlow" />
      <node concept="3dW_9m" id="1hg9ABsPttW" role="3dLJhy">
        <property role="3dWN8O" value="2026" />
        <node concept="3dWXw4" id="1hg9ABsPttU" role="3dWWrB">
          <ref role="3dWXzV" node="1hg9ABsP005" resolve="invoer" />
          <node concept="27HnP5" id="1hg9ABsPttV" role="27HnP2">
            <node concept="3dWX$1" id="1hg9ABsPttM" role="27HnPe">
              <property role="3dWX$t" value="10" />
              <ref role="3dWXzV" node="1hg9ABsOGZa" resolve="teller" />
            </node>
            <node concept="3dWX$1" id="1hg9ABsPttT" role="27HnPe">
              <property role="3dWX$t" value="2" />
              <ref role="3dWXzV" node="1hg9ABsOH$m" resolve="noemer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1hg9ABsPtu6" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <node concept="1GVH25" id="1hg9ABsPtu4" role="1GVH3P">
          <ref role="1GVH3K" node="1hg9ABsP1B1" resolve="uitvoer" />
          <node concept="27HnPa" id="1hg9ABsPtu5" role="27HnPl">
            <node concept="1GVH3N" id="1hg9ABsPtu3" role="27HnPh">
              <property role="1GVH2a" value="5" />
              <ref role="1GVH3K" node="1hg9ABsONaS" resolve="deling" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="1hg9ABsPyjJ" role="3dMzYz">
      <property role="TrG5h" value="DelingDoorNul" />
      <node concept="3dW_9m" id="1hg9ABsPyjT" role="3dLJhy">
        <property role="3dWN8O" value="2026" />
        <node concept="3dWXw4" id="1hg9ABsPyjR" role="3dWWrB">
          <ref role="3dWXzV" node="1hg9ABsP005" resolve="invoer" />
          <node concept="27HnP5" id="1hg9ABsPyjS" role="27HnP2">
            <node concept="3dWX$1" id="1hg9ABsPyjN" role="27HnPe">
              <property role="3dWX$t" value="10" />
              <ref role="3dWXzV" node="1hg9ABsOGZa" resolve="teller" />
            </node>
            <node concept="3dWX$1" id="1hg9ABsPyjQ" role="27HnPe">
              <property role="3dWX$t" value="0" />
              <ref role="3dWXzV" node="1hg9ABsOH$m" resolve="noemer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1hg9ABsPyjZ" role="1GVd_u">
        <property role="1GVIAy" value="0" />
        <property role="1GVIVt" value="Deling door 0" />
      </node>
    </node>
  </node>
  <node concept="1RZ3w3" id="5yF279_G7lV">
    <property role="TrG5h" value="DelenDoorNulService mappings" />
    <node concept="2785BV" id="1hg9ABsODgg" role="1HAOa1">
      <property role="TrG5h" value="BerichtInvoer" />
      <ref role="1Ig6_r" node="2mIE1H_83YM" resolve="serviceObject" />
      <node concept="1IH5HN" id="1hg9ABsOGZa" role="2785Bw">
        <ref role="1IJyWM" node="2mIE1H_8426" resolve="Teller" />
      </node>
      <node concept="1IH5HN" id="1hg9ABsOH$m" role="2785Bw">
        <ref role="1IJyWM" node="2mIE1H_83YN" resolve="Noemer" />
      </node>
    </node>
    <node concept="2785BU" id="1hg9ABsODpt" role="1HAOa1">
      <property role="TrG5h" value="BerichtUitvoer" />
      <ref role="1Ig6_r" node="2mIE1H_83YM" resolve="serviceObject" />
      <node concept="1IHXn0" id="1hg9ABsONaS" role="2785Bw">
        <property role="TrG5h" value="deling" />
        <ref role="1IJyWM" node="2mIE1H_83YP" resolve="Uitkomst" />
      </node>
    </node>
    <node concept="_mjjl" id="5yF279_G7lW" role="1HAOa1">
      <node concept="3AW6rv" id="1hg9ABsP4O1" role="_mLmy">
        <node concept="1EDDeX" id="1hg9ABsP5yH" role="3AW66m">
          <property role="3GST$d" value="-1" />
        </node>
        <node concept="2R$z7" id="1hg9ABsP56M" role="2KWIQ6">
          <property role="2RIz2" value="9VpsLQ2daI/int" />
        </node>
        <node concept="3AXYWi" id="1hg9ABtADXA" role="3ADB16">
          <property role="3AXWEb" value="6NL0NB_CwIr/afgerond_naar_boven" />
        </node>
      </node>
      <node concept="3AW6rv" id="1hg9ABsP6IW" role="_mLmy">
        <node concept="1EDDeX" id="1hg9ABsP7kD" role="3AW66m">
          <property role="3GST$d" value="0" />
        </node>
        <node concept="2R$z7" id="1hg9ABsP71P" role="2KWIQ6">
          <property role="2RIz2" value="9VpsLPq63b/long" />
        </node>
      </node>
    </node>
  </node>
</model>

