<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:43a45842-7496-4c6c-9414-13a15ca18307(Regelspraak.GeenVanNiets)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <property id="988261326307038478" name="bezittelijk" index="2YvDtY" />
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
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
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <property id="6744974776274785192" name="generiekeConsistentieCheck" index="3bjIlU" />
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="2317534982087919137" name="consistent" index="2LNsZC" />
        <child id="5800943020117820044" name="inconsistent" index="1WTDhX" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
      </concept>
      <concept id="7760345304267117455" name="testspraak.structure.IAbstractTest" flags="ngI" index="10x1HZ">
        <child id="6527873696160724992" name="situatie" index="4Ohaa" />
        <child id="6527873696160725067" name="resultaat" index="4Ohb1" />
      </concept>
      <concept id="8931076255651336840" name="testspraak.structure.TestSet" flags="ng" index="1rXTK1">
        <child id="7037334947758586275" name="teTesten" index="vfxHU" />
        <child id="7760345304265917250" name="testGevallen" index="10_$IM" />
        <child id="5466076230970264373" name="rekendatums" index="1lUMLE" />
        <child id="3279801700007574211" name="geldigheidsperiode" index="3Na4y7" />
      </concept>
      <concept id="2191929511003514028" name="testspraak.structure.ConsistentieVoorspelling" flags="ng" index="3Up2zE">
        <reference id="2191929511007684075" name="regel" index="3U94AH" />
      </concept>
      <concept id="4162845176053918790" name="testspraak.structure.TeTestenRegelset" flags="ng" index="3WogBB">
        <child id="4162845176053925467" name="sets" index="3WoufU" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="6FSHCogKELY">
    <property role="TrG5h" value="Objects" />
    <node concept="2bvS6$" id="6FSHCogKEM1" role="2bv6Cn">
      <property role="TrG5h" value="persoon" />
    </node>
    <node concept="1uxNW$" id="6FSHCogKEM2" role="2bv6Cn" />
    <node concept="2bvS6$" id="6FSHCogKESz" role="2bv6Cn">
      <property role="TrG5h" value="hoofd" />
      <property role="16Ztxt" value="true" />
      <node concept="2bpyt6" id="6FSHCogNwxo" role="2bv01j">
        <property role="TrG5h" value="blond" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="1uxNW$" id="6FSHCogKEUR" role="2bv6Cn" />
    <node concept="2mG0Cb" id="6FSHCogKETz" role="2bv6Cn">
      <property role="TrG5h" value="kaal" />
      <node concept="2mG0Ck" id="6FSHCogKET$" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="persoon1" />
        <ref role="1fE_qF" node="6FSHCogKEM1" resolve="persoon" />
      </node>
      <node concept="2mG0Ck" id="6FSHCogKET_" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="kaal hoofd" />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="6FSHCogKESz" resolve="hoofd" />
      </node>
    </node>
    <node concept="1uxNW$" id="1$iFUG$bGjc" role="2bv6Cn" />
    <node concept="2mG0Cb" id="1$iFUG$bG2n" role="2bv6Cn">
      <property role="TrG5h" value="behaard" />
      <node concept="2mG0Ck" id="1$iFUG$bG2o" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="persoon2" />
        <ref role="1fE_qF" node="6FSHCogKEM1" resolve="persoon" />
      </node>
      <node concept="2mG0Ck" id="1$iFUG$bG2p" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="behaard hoofd" />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="6FSHCogKESz" resolve="hoofd" />
      </node>
    </node>
    <node concept="1uxNW$" id="6FSHCogKESX" role="2bv6Cn" />
  </node>
  <node concept="2bQVlO" id="6FSHCogKEMk">
    <property role="TrG5h" value="Consistency rules" />
    <node concept="1HSql3" id="6FSHCogKF$F" role="1HSqhF">
      <property role="TrG5h" value="reproduction (kenmerk)" />
      <node concept="1wO7pt" id="6FSHCogKF$H" role="kiesI">
        <node concept="2boe1W" id="6FSHCogKF$I" role="1wO7pp">
          <node concept="28FMkn" id="6FSHCogKF$Y" role="1wO7i6">
            <node concept="2z5Mdt" id="6FSHCogKF_7" role="28FN$S">
              <node concept="3_kdyS" id="6FSHCogKF_p" role="2z5D6P">
                <ref role="Qu8KH" node="6FSHCogKEM1" resolve="persoon" />
              </node>
              <node concept="28AkDQ" id="6FSHCogKF__" role="2z5HcU">
                <node concept="1wSDer" id="6FSHCogKF_E" role="28AkDN">
                  <node concept="2z5Mdt" id="6FSHCogKF_F" role="1wSDeq">
                    <node concept="3_mHL5" id="6FSHCogKFB5" role="2z5D6P">
                      <node concept="ean_g" id="6FSHCogKFBm" role="eaaoM">
                        <ref role="Qu8KH" node="6FSHCogKET_" resolve="kaal hoofd" />
                      </node>
                      <node concept="3yS1BT" id="6FSHCogKF_G" role="pQQuc">
                        <ref role="3yS1Ki" node="6FSHCogKF_p" resolve="persoon" />
                      </node>
                    </node>
                    <node concept="28IzFB" id="6FSHCogKFBH" role="2z5HcU">
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="6FSHCogNwxo" resolve="blond" />
                    </node>
                  </node>
                </node>
                <node concept="1wXXY9" id="6FSHCogKFA3" role="28AkDO">
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                  <property role="1wXXY8" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6FSHCogKF$K" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="6FSHCogNnye" role="1HSqhF">
      <property role="TrG5h" value="interpretation following logic (kenmerk)" />
      <node concept="1wO7pt" id="6FSHCogNnyf" role="kiesI">
        <node concept="2boe1W" id="6FSHCogNnyg" role="1wO7pp">
          <node concept="28FMkn" id="6FSHCogNnyh" role="1wO7i6">
            <node concept="2z5Mdt" id="6FSHCogNnyi" role="28FN$S">
              <node concept="3_kdyS" id="6FSHCogNnyj" role="2z5D6P">
                <ref role="Qu8KH" node="6FSHCogKEM1" resolve="persoon" />
              </node>
              <node concept="28AkDQ" id="6FSHCogNnyk" role="2z5HcU">
                <node concept="1wSDer" id="6FSHCogNnE$" role="28AkDN">
                  <node concept="2z5Mdt" id="6FSHCogNnE_" role="1wSDeq">
                    <node concept="3yS1BT" id="6FSHCogNnEA" role="2z5D6P">
                      <ref role="3yS1Ki" node="6FSHCogNnyj" resolve="persoon" />
                    </node>
                    <node concept="28IzFB" id="6FSHCogNnFn" role="2z5HcU">
                      <property role="2YvDtY" value="true" />
                      <ref role="28I$VD" node="6FSHCogKET$" resolve="persoon1" />
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="6FSHCogNnyl" role="28AkDN">
                  <node concept="2z5Mdt" id="6FSHCogNnym" role="1wSDeq">
                    <node concept="3_mHL5" id="6FSHCogNnyn" role="2z5D6P">
                      <node concept="ean_g" id="6FSHCogNnyo" role="eaaoM">
                        <ref role="Qu8KH" node="6FSHCogKET_" resolve="kaal hoofd" />
                      </node>
                      <node concept="3yS1BT" id="6FSHCogNnyp" role="pQQuc">
                        <ref role="3yS1Ki" node="6FSHCogNnyj" resolve="persoon" />
                      </node>
                    </node>
                    <node concept="28IzFB" id="6FSHCogNnyq" role="2z5HcU">
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="6FSHCogNwxo" resolve="blond" />
                    </node>
                  </node>
                </node>
                <node concept="1wXXZB" id="6FSHCogNnHw" role="28AkDO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6FSHCogNnys" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="6FSHCogNnKl" role="1HSqhF">
      <property role="TrG5h" value="interpretation following natural language (kenmerk)" />
      <node concept="1wO7pt" id="6FSHCogNnKm" role="kiesI">
        <node concept="2boe1W" id="6FSHCogNnKn" role="1wO7pp">
          <node concept="28FMkn" id="6FSHCogNnKo" role="1wO7i6">
            <node concept="2z5Mdt" id="6FSHCogNnKp" role="28FN$S">
              <node concept="3_kdyS" id="6FSHCogNnKq" role="2z5D6P">
                <ref role="Qu8KH" node="6FSHCogKEM1" resolve="persoon" />
              </node>
              <node concept="28AkDQ" id="6FSHCogNnKr" role="2z5HcU">
                <node concept="1wSDer" id="6FSHCogNnKs" role="28AkDN">
                  <node concept="2z5Mdt" id="6FSHCogNnKt" role="1wSDeq">
                    <node concept="3yS1BT" id="6FSHCogNnKu" role="2z5D6P">
                      <ref role="3yS1Ki" node="6FSHCogNnKq" resolve="persoon" />
                    </node>
                    <node concept="28IzFB" id="6FSHCogNnKv" role="2z5HcU">
                      <property role="2YvDtY" value="true" />
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="6FSHCogKET$" resolve="persoon1" />
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="6FSHCogNnKw" role="28AkDN">
                  <node concept="2z5Mdt" id="6FSHCogNnKx" role="1wSDeq">
                    <node concept="3_mHL5" id="6FSHCogNnKy" role="2z5D6P">
                      <node concept="ean_g" id="6FSHCogNnKz" role="eaaoM">
                        <ref role="Qu8KH" node="6FSHCogKET_" resolve="kaal hoofd" />
                      </node>
                      <node concept="3yS1BT" id="6FSHCogNnK$" role="pQQuc">
                        <ref role="3yS1Ki" node="6FSHCogNnKq" resolve="persoon" />
                      </node>
                    </node>
                    <node concept="28IzFB" id="6FSHCogNnK_" role="2z5HcU">
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="6FSHCogNwxo" resolve="blond" />
                    </node>
                  </node>
                </node>
                <node concept="1wXXY9" id="6FSHCogNnLA" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6FSHCogNnKB" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1$iFUG$bHQn" role="1HSqhF">
      <property role="TrG5h" value="reproduction (rol)" />
      <node concept="1wO7pt" id="1$iFUG$bHQo" role="kiesI">
        <node concept="2boe1W" id="1$iFUG$bHQp" role="1wO7pp">
          <node concept="28FMkn" id="1$iFUG$bHQq" role="1wO7i6">
            <node concept="2z5Mdt" id="1$iFUG$bHQr" role="28FN$S">
              <node concept="3_kdyS" id="1$iFUG$bHQs" role="2z5D6P">
                <ref role="Qu8KH" node="6FSHCogKEM1" resolve="persoon" />
              </node>
              <node concept="28AkDQ" id="1$iFUG$bHQt" role="2z5HcU">
                <node concept="1wSDer" id="1$iFUG$bHQu" role="28AkDN">
                  <node concept="2z5Mdt" id="1$iFUG$bHQv" role="1wSDeq">
                    <node concept="3_mHL5" id="1$iFUG$bHQw" role="2z5D6P">
                      <node concept="ean_g" id="1$iFUG$bHQx" role="eaaoM">
                        <ref role="Qu8KH" node="6FSHCogKET_" resolve="kaal hoofd" />
                      </node>
                      <node concept="3yS1BT" id="1$iFUG$bHQy" role="pQQuc">
                        <ref role="3yS1Ki" node="1$iFUG$bHQs" resolve="persoon" />
                      </node>
                    </node>
                    <node concept="28IzFB" id="1$iFUG$bHQz" role="2z5HcU">
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="1$iFUG$bG2p" resolve="behaard hoofd" />
                    </node>
                  </node>
                </node>
                <node concept="1wXXY9" id="1$iFUG$bHQ$" role="28AkDO">
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                  <property role="1wXXY8" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1$iFUG$bHQ_" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1$iFUG$bHQ4" role="1HSqhF">
      <property role="TrG5h" value="interpretation following logic (rol)" />
      <node concept="1wO7pt" id="1$iFUG$bHQ5" role="kiesI">
        <node concept="2boe1W" id="1$iFUG$bHQ6" role="1wO7pp">
          <node concept="28FMkn" id="1$iFUG$bHQ7" role="1wO7i6">
            <node concept="2z5Mdt" id="1$iFUG$bHQ8" role="28FN$S">
              <node concept="3_kdyS" id="1$iFUG$bHQ9" role="2z5D6P">
                <ref role="Qu8KH" node="6FSHCogKEM1" resolve="persoon" />
              </node>
              <node concept="28AkDQ" id="1$iFUG$bHQa" role="2z5HcU">
                <node concept="1wSDer" id="1$iFUG$bHQb" role="28AkDN">
                  <node concept="2z5Mdt" id="1$iFUG$bHQc" role="1wSDeq">
                    <node concept="3yS1BT" id="1$iFUG$bHQd" role="2z5D6P">
                      <ref role="3yS1Ki" node="1$iFUG$bHQ9" resolve="persoon" />
                    </node>
                    <node concept="28IzFB" id="1$iFUG$bHQe" role="2z5HcU">
                      <property role="2YvDtY" value="true" />
                      <ref role="28I$VD" node="6FSHCogKET$" resolve="persoon1" />
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1$iFUG$bHQf" role="28AkDN">
                  <node concept="2z5Mdt" id="1$iFUG$bHQg" role="1wSDeq">
                    <node concept="3_mHL5" id="1$iFUG$bHQh" role="2z5D6P">
                      <node concept="ean_g" id="1$iFUG$bHQi" role="eaaoM">
                        <ref role="Qu8KH" node="6FSHCogKET_" resolve="kaal hoofd" />
                      </node>
                      <node concept="3yS1BT" id="1$iFUG$bHQj" role="pQQuc">
                        <ref role="3yS1Ki" node="1$iFUG$bHQ9" resolve="persoon" />
                      </node>
                    </node>
                    <node concept="28IzFB" id="1$iFUG$bHQk" role="2z5HcU">
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="1$iFUG$bG2p" resolve="behaard hoofd" />
                    </node>
                  </node>
                </node>
                <node concept="1wXXZB" id="1$iFUG$bHQl" role="28AkDO" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1$iFUG$bHQm" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1$iFUG$bHPL" role="1HSqhF">
      <property role="TrG5h" value="interpretation following natural language (rol)" />
      <node concept="1wO7pt" id="1$iFUG$bHPM" role="kiesI">
        <node concept="2boe1W" id="1$iFUG$bHPN" role="1wO7pp">
          <node concept="28FMkn" id="1$iFUG$bHPO" role="1wO7i6">
            <node concept="2z5Mdt" id="1$iFUG$bHPP" role="28FN$S">
              <node concept="3_kdyS" id="1$iFUG$bHPQ" role="2z5D6P">
                <ref role="Qu8KH" node="6FSHCogKEM1" resolve="persoon" />
              </node>
              <node concept="28AkDQ" id="1$iFUG$bHPR" role="2z5HcU">
                <node concept="1wSDer" id="1$iFUG$bHPS" role="28AkDN">
                  <node concept="2z5Mdt" id="1$iFUG$bHPT" role="1wSDeq">
                    <node concept="3yS1BT" id="1$iFUG$bHPU" role="2z5D6P">
                      <ref role="3yS1Ki" node="1$iFUG$bHPQ" resolve="persoon" />
                    </node>
                    <node concept="28IzFB" id="1$iFUG$bHPV" role="2z5HcU">
                      <property role="2YvDtY" value="true" />
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="6FSHCogKET$" resolve="persoon1" />
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1$iFUG$bHPW" role="28AkDN">
                  <node concept="2z5Mdt" id="1$iFUG$bHPX" role="1wSDeq">
                    <node concept="3_mHL5" id="1$iFUG$bHPY" role="2z5D6P">
                      <node concept="ean_g" id="1$iFUG$bHPZ" role="eaaoM">
                        <ref role="Qu8KH" node="6FSHCogKET_" resolve="kaal hoofd" />
                      </node>
                      <node concept="3yS1BT" id="1$iFUG$bHQ0" role="pQQuc">
                        <ref role="3yS1Ki" node="1$iFUG$bHPQ" resolve="persoon" />
                      </node>
                    </node>
                    <node concept="28IzFB" id="1$iFUG$bHQ1" role="2z5HcU">
                      <property role="3iLdo0" value="true" />
                      <ref role="28I$VD" node="1$iFUG$bG2p" resolve="behaard hoofd" />
                    </node>
                  </node>
                </node>
                <node concept="1wXXY9" id="1$iFUG$bHQ2" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1$iFUG$bHQ3" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="6FSHCogKF$N" role="1HSqhF" />
  </node>
  <node concept="1rXTK1" id="6FSHCogKEOc">
    <property role="TrG5h" value="BaldHairColor" />
    <node concept="210ffa" id="1$iFUG$bJHF" role="10_$IM">
      <property role="TrG5h" value="rol" />
      <node concept="4Oh8J" id="1$iFUG$bJHG" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="4Oh8G" node="6FSHCogKEM1" resolve="persoon" />
        <ref role="3teO_M" node="1$iFUG$bJHK" resolve="P" />
        <node concept="3Up2zE" id="1$iFUG$bJHH" role="2LNsZC">
          <ref role="3U94AH" node="1$iFUG$bHPL" resolve="interpretation following natural language (rol)" />
        </node>
        <node concept="3Up2zE" id="1$iFUG$bJHJ" role="1WTDhX">
          <ref role="3U94AH" node="1$iFUG$bHQ4" resolve="interpretation following logic (rol)" />
        </node>
        <node concept="3Up2zE" id="1$iFUG$KdHy" role="1WTDhX">
          <ref role="3U94AH" node="1$iFUG$bHQn" resolve="reproduction (rol)" />
        </node>
      </node>
      <node concept="4OhPC" id="1$iFUG$bJHK" role="4Ohaa">
        <property role="TrG5h" value="P" />
        <ref role="4OhPH" node="6FSHCogKEM1" resolve="persoon" />
      </node>
    </node>
    <node concept="210ffa" id="6FSHCogKEOd" role="10_$IM">
      <property role="TrG5h" value="kenmerk" />
      <node concept="4Oh8J" id="6FSHCogKEOn" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="4Oh8G" node="6FSHCogKEM1" resolve="persoon" />
        <ref role="3teO_M" node="6FSHCogKEOo" resolve="P" />
        <node concept="3Up2zE" id="6FSHCogNnXW" role="2LNsZC">
          <ref role="3U94AH" node="6FSHCogNnKl" resolve="interpretation following natural language (kenmerk)" />
        </node>
        <node concept="3Up2zE" id="6FSHCogNnX3" role="1WTDhX">
          <ref role="3U94AH" node="6FSHCogNnye" resolve="interpretation following logic (kenmerk)" />
        </node>
        <node concept="3Up2zE" id="1$iFUG$Kenu" role="1WTDhX">
          <ref role="3U94AH" node="6FSHCogKF$F" resolve="reproduction (kenmerk)" />
        </node>
      </node>
      <node concept="4OhPC" id="6FSHCogKEOo" role="4Ohaa">
        <property role="TrG5h" value="P" />
        <ref role="4OhPH" node="6FSHCogKEM1" resolve="persoon" />
      </node>
    </node>
    <node concept="2ljwA5" id="6FSHCogKEOk" role="3Na4y7">
      <node concept="2ljiaL" id="6FSHCogKEO_" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="6FSHCogKEOA" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="6FSHCogKEOl" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="6FSHCogKEOm" role="vfxHU">
      <node concept="17AEQp" id="6FSHCogKEOB" role="3WoufU">
        <ref role="17AE6y" node="6FSHCogKEMk" resolve="Consistency rules" />
      </node>
    </node>
  </node>
</model>

