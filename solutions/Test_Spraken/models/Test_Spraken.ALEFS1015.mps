<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9ea09afb-4496-447d-a855-d656564632cb(Test_Spraken.ALEFS1015)">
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
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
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
      <concept id="1482961590271922254" name="servicespraak.structure.Invoerberichtmapping" flags="ng" index="2785BV" />
      <concept id="2142746120988295507" name="servicespraak.structure.Service" flags="ng" index="2kTx5H">
        <property id="8879350159213016781" name="componentnaam" index="2R2JWx" />
        <property id="8879350159213016767" name="projectnaam" index="2R2JXj" />
        <reference id="4791955479657380875" name="mappingContext" index="3MXCSl" />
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
      <concept id="6943599237798301884" name="servicespraak.structure.IdentificerendBerichtVeld" flags="ng" index="2JY8Sb">
        <child id="6943599237798386836" name="datatype" index="2JYs8z" />
      </concept>
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="1802864613721192403" name="servicespraak.structure.MappingContext" flags="ng" index="1RZ3w3" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="1mjJE6eiYHb">
    <property role="TrG5h" value="OM idtest" />
    <node concept="2bvS6$" id="1mjJE6eiZZF" role="2bv6Cn">
      <property role="16Ztxt" value="true" />
      <property role="TrG5h" value="object" />
      <node concept="2bv6ZS" id="1mjJE6ej0ze" role="2bv01j">
        <property role="16Ztxt" value="false" />
        <property role="TrG5h" value="naam" />
        <node concept="THod0" id="1mjJE6ej0J3" role="1EDDcc" />
      </node>
    </node>
    <node concept="1uxNW$" id="1mjJE6ej05D" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="1mjJE6ej0P0">
    <property role="TrG5h" value="leeg" />
    <node concept="1uxNW$" id="1mjJE6ej0P1" role="1HSqhF" />
  </node>
  <node concept="2kTx5H" id="1mjJE6ej2jf">
    <property role="TrG5h" value="ids" />
    <property role="2R2JXj" value="ids" />
    <property role="2R2JWx" value="idserv" />
    <ref role="3MXCSl" node="3zubJMJA6vB" resolve="ids mappings" />
    <node concept="2xwknM" id="1mjJE6ej3Lg" role="2xxADg">
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <property role="2xUFmC" value="rekenjaar" />
      <property role="TrG5h" value="e1" />
      <node concept="17AEQp" id="1mjJE6ej42T" role="2dhVIB">
        <ref role="17AE6y" node="1mjJE6ej0P0" resolve="leeg" />
      </node>
      <node concept="KB4bO" id="1mjJE6ej48M" role="2xTiv3">
        <property role="TrG5h" value="invoer" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" node="1mjJE6ej16E" resolve="ibm" />
      </node>
    </node>
  </node>
  <node concept="3dMsQ2" id="1mjJE6ej53T">
    <property role="3dMsO8" value="ST idtest" />
    <ref role="2_MxLh" node="1mjJE6ej3Lg" resolve="e1" />
    <node concept="3dMsQu" id="1mjJE6ej5Ba" role="3dMzYz">
      <property role="TrG5h" value="geen onterechte fout wanneer top-level berichttype een identificerend veld heeft" />
      <node concept="3dW_9m" id="1mjJE6ej5Be" role="3dLJhy">
        <property role="3dWN8O" value="2000" />
        <node concept="3dWXw4" id="1mjJE6ej5Bc" role="3dWWrB">
          <ref role="3dWXzV" node="1mjJE6ej48M" resolve="invoer" />
          <node concept="27HnP5" id="1mjJE6ej5Bd" role="27HnP2">
            <node concept="3dWX$1" id="1mjJE6ej5Bb" role="27HnPe">
              <property role="3dWX$t" value="1" />
              <ref role="3dWXzV" node="1mjJE6ej1$3" resolve="id" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="1mjJE6ej5Bf" role="1GVd_u">
        <property role="1GVIAy" value="1" />
      </node>
    </node>
  </node>
  <node concept="1RZ3w3" id="3zubJMJA6vB">
    <property role="TrG5h" value="ids mappings" />
    <node concept="2785BV" id="1mjJE6ej16E" role="1HAOa1">
      <property role="TrG5h" value="ibm" />
      <ref role="1Ig6_r" node="1mjJE6eiZZF" resolve="object" />
      <node concept="2JY8Sb" id="1mjJE6ej1$3" role="2785Bw">
        <property role="TrG5h" value="id" />
        <node concept="2R$z7" id="1mjJE6ej1JS" role="2JYs8z">
          <property role="2RIz2" value="9VpsLQ2daI/int" />
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="6h58LD4qiJw" role="1HAOa1" />
  </node>
</model>

