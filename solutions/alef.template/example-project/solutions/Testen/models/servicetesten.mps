<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:83eb47c9-5085-4957-80e1-6dc7138b10cf(servicetesten)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ekp4" ref="r:a64d71e0-eae2-4893-b567-88700ef3b94b(gegevens)" />
    <import index="y7a0" ref="r:5463a7e7-9a06-42c6-900f-be489f759f31(regels)" />
    <import index="wika" ref="r:0256d0e8-3a68-4450-84be-f4cedccce68c(services)" />
  </imports>
  <registry>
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
        <property id="7617221502855628029" name="datum" index="OA8D$" />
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
  </registry>
  <node concept="3dMsQ2" id="5PJmAKmM0$P">
    <property role="3dMsO8" value="volwassen" />
    <ref role="2_MxLh" to="wika:5PJmAKmM0$l" resolve="Volwassen" />
    <node concept="3dMsQu" id="5PJmAKmM0$Q" role="3dMzYz">
      <property role="TrG5h" value="Morgen volwassen" />
      <node concept="3dW_9m" id="5PJmAKmM0$R" role="3dLJhy">
        <property role="OA8D$" value="2018-01-01" />
        <node concept="3dWXw4" id="5PJmAKmM0$S" role="3dWWrB">
          <ref role="3dWXzV" to="wika:5PJmAKmM0$o" resolve="bericht" />
          <node concept="27HnP5" id="5PJmAKmM0$V" role="27HnP2">
            <node concept="3dWX$1" id="5PJmAKmM0$W" role="27HnPe">
              <property role="3dWX$t" value="2000-01-02" />
              <ref role="3dWXzV" to="wika:5PJmAKmM0$h" resolve="geboortedatum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="5PJmAKmM0$Y" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <node concept="1GVH25" id="5PJmAKmM0$Z" role="1GVH3P">
          <ref role="1GVH3K" to="wika:5PJmAKmM0$m" resolve="bericht" />
          <node concept="27HnPa" id="5PJmAKmM0_2" role="27HnPl">
            <node concept="1GVH3N" id="5PJmAKmM0_3" role="27HnPh">
              <property role="1GVH2a" value="false" />
              <ref role="1GVH3K" to="wika:5PJmAKmM0$j" resolve="volwassen" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3dMsQu" id="5PJmAKmM0_6" role="3dMzYz">
      <property role="TrG5h" value="Volwassen" />
      <node concept="3dW_9m" id="5PJmAKmM0_7" role="3dLJhy">
        <property role="OA8D$" value="2018-01-01" />
        <node concept="3dWXw4" id="5PJmAKmM0_8" role="3dWWrB">
          <ref role="3dWXzV" to="wika:5PJmAKmM0$o" resolve="bericht" />
          <node concept="27HnP5" id="5PJmAKmM0_b" role="27HnP2">
            <node concept="3dWX$1" id="5PJmAKmM0_c" role="27HnPe">
              <property role="3dWX$t" value="2000-01-01" />
              <ref role="3dWXzV" to="wika:5PJmAKmM0$h" resolve="geboortedatum" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1GVEHS" id="5PJmAKmM0_e" role="1GVd_u">
        <property role="1GVIAy" value="1" />
        <node concept="1GVH25" id="5PJmAKmM0_f" role="1GVH3P">
          <ref role="1GVH3K" to="wika:5PJmAKmM0$m" resolve="bericht" />
          <node concept="27HnPa" id="5PJmAKmM0_i" role="27HnPl">
            <node concept="1GVH3N" id="5PJmAKmM0_j" role="27HnPh">
              <property role="1GVH2a" value="true" />
              <ref role="1GVH3K" to="wika:5PJmAKmM0$j" resolve="volwassen" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

