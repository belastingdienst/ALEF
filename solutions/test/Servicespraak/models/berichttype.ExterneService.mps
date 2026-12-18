<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1cee7e12-b869-4892-b286-098ba98165a7(berichttype.ExterneService)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="j2t" ref="r:f4a988f3-b83c-47b5-a8c0-50e3f1396930(berichttype.Verstekwaarden)" />
  </imports>
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="d8af31be-1847-4d5b-8686-78e232d4e0f8" name="servicespraak">
      <concept id="1688119739548185713" name="servicespraak.structure.ExterneService" flags="ng" index="2htle4">
        <property id="1688119739548185714" name="url" index="2htle7" />
      </concept>
      <concept id="1688119739548185715" name="servicespraak.structure.ExternEntrypoint" flags="ng" index="2htle6">
        <reference id="6359056439178498317" name="object" index="2rQJ$I" />
      </concept>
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
        <child id="2448251802367907647" name="aanroepbaar" index="3p8asP" />
      </concept>
      <concept id="8880636053084576132" name="servicespraak.structure.ComplexInvoerBerichtVeld" flags="ng" index="KB4bO" />
      <concept id="8880636053084603182" name="servicespraak.structure.ComplexUitvoerBerichtVeld" flags="ng" index="KBdxu" />
      <concept id="8880636053083348511" name="servicespraak.structure.ComplexBerichtVeld" flags="ng" index="KGglJ">
        <property id="8614874206088486545" name="maxOccurs" index="h6B3z" />
        <reference id="8880636053083348520" name="sub" index="KGglo" />
      </concept>
      <concept id="2448251802367907645" name="servicespraak.structure.AanroepbaarEntrypoint" flags="ng" index="3p8asR">
        <reference id="2448251802367907646" name="entrypoint" index="3p8asO" />
      </concept>
      <concept id="2657656834081800124" name="servicespraak.structure.DirectInvoerAttribuut" flags="ng" index="1IH5HN" />
      <concept id="2657656834082458620" name="servicespraak.structure.DirectAttribuut" flags="ng" index="1IJyWN">
        <reference id="2657656834082458621" name="attr" index="1IJyWM" />
      </concept>
    </language>
  </registry>
  <node concept="2htle4" id="5sN1XzFPY6g">
    <property role="3jS_BH" value="http://example.org" />
    <property role="TrG5h" value="extverstek" />
    <property role="2htle7" value="http://localhost:8080/extverstek" />
    <property role="1CIKbG" value="https://service.example.org/Extverstek" />
    <node concept="2htle6" id="5sN1XzFPY6h" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="2xUFmC" value="jaar" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <ref role="2rQJ$I" to="j2t:1FFqSCgSP63" resolve="persoon" />
      <node concept="KB4bO" id="5sN1XzFPY6i" role="2xTiv3">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" to="j2t:1ngQpAGJWEv" resolve="PersoonIn" />
      </node>
      <node concept="KBdxu" id="5sN1XzFPY6j" role="2xTiv2">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" to="j2t:1aEi4kOSaIR" resolve="PersoonUit" />
      </node>
    </node>
    <node concept="2htle6" id="10NXvRIlCp2" role="2xxADg">
      <property role="2xUFmC" value="jaar" />
      <property role="1bH1VB" value="EenvoudigMessage" />
      <property role="2xUFKJ" value="EenvoudigRequest" />
      <property role="2xUFKI" value="EenvoudigResponse" />
      <property role="TrG5h" value="Eenvoudig" />
      <ref role="2rQJ$I" to="j2t:1FFqSCgSP63" resolve="persoon" />
      <node concept="1IH5HN" id="10NXvRIlCp3" role="2xTiv3">
        <ref role="1IJyWM" to="j2t:3FzVmuKvhJV" resolve="naam" />
      </node>
    </node>
  </node>
  <node concept="2kTx5H" id="5sN1XzFPY6k">
    <property role="TrG5h" value="sdaanroeper" />
    <property role="2R2JXj" value="anr" />
    <property role="2R2JWx" value="anr" />
    <property role="3jS_BH" value="http://example.org" />
    <property role="1CIKbG" value="https://service.example.org/Sdaanroeper" />
    <node concept="2xwknM" id="5sN1XzFPY6l" role="2xxADg">
      <property role="TrG5h" value="DecisionService" />
      <property role="3EWdbH" value="rssdverstek" />
      <property role="2xx$AK" value="false" />
      <property role="2xUFmC" value="jaar" />
      <property role="2xUFKs" value="false" />
      <property role="1bH1VB" value="Message" />
      <property role="2xUFKJ" value="Request" />
      <property role="2xUFKI" value="Response" />
      <node concept="KB4bO" id="5sN1XzFPY6m" role="2xTiv3">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" to="j2t:1ngQpAGJWEv" resolve="PersoonIn" />
      </node>
      <node concept="KBdxu" id="5sN1XzFPY6n" role="2xTiv2">
        <property role="TrG5h" value="persoon" />
        <property role="h6B3z" value="1" />
        <ref role="KGglo" to="j2t:1aEi4kOSaIR" resolve="PersoonUit" />
      </node>
      <node concept="17AEQp" id="5sN1XzFPY6o" role="2dhVIB">
        <ref role="17AE6y" to="j2t:3Vti4zO2fKR" resolve="Regels verstekwaarden" />
      </node>
      <node concept="3p8asR" id="5sN1XzFPY6p" role="3p8asP">
        <ref role="3p8asO" node="5sN1XzFPY6h" resolve="DecisionService" />
      </node>
    </node>
  </node>
</model>

