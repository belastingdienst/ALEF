<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f61a3153-409d-4ee7-b0a8-bf1df000c79b(gegevensspraak.migration)">
  <persistence version="9" />
  <languages>
    <use id="90746344-04fd-4286-97d5-b46ae6a81709" name="jetbrains.mps.lang.migration" version="2" />
    <use id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl" version="1" />
    <use id="28f9e497-3b42-4291-aeba-0a1039153ab1" name="jetbrains.mps.lang.plugin" version="6" />
    <use id="d4615e3b-d671-4ba9-af01-2b78369b0ba7" name="jetbrains.mps.lang.pattern" version="2" />
    <devkit ref="2787ae0c-1f54-4fbf-b0b7-caf2b5beecbc(jetbrains.mps.devkit.aspect.migration)" />
  </languages>
  <imports>
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="3ic2" ref="r:1be64251-a392-4bb4-8ecb-06d30a9277a4(gegevensspraak.structure)" />
    <import index="8l26" ref="r:788951b7-6ce7-4cdf-b16c-b6ef0e226719(gegevensspraak.behavior)" />
    <import index="slm6" ref="90746344-04fd-4286-97d5-b46ae6a81709/r:52a3d974-bd4f-4651-ba6e-a2de5e336d95(jetbrains.mps.lang.migration/jetbrains.mps.lang.migration.methods)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271408483" name="jetbrains.mps.baseLanguage.structure.IsNotEmptyOperation" flags="nn" index="17RvpY" />
      <concept id="1225271546410" name="jetbrains.mps.baseLanguage.structure.TrimOperation" flags="nn" index="17S1cR" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="c7d5b9dd-a05f-4be2-bc73-f2e16994cc67" name="jetbrains.mps.baseLanguage.lightweightdsl">
      <concept id="8880393040217246788" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MethodParameterInstance" flags="ig" index="ffn8J">
        <reference id="8880393040217294897" name="decl" index="ffrpq" />
      </concept>
      <concept id="3751132065236767083" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.DependentTypeInstance" flags="ig" index="q3mfm">
        <reference id="3751132065236767084" name="decl" index="q3mfh" />
        <reference id="9097849371505568270" name="point" index="1QQUv3" />
      </concept>
      <concept id="3751132065236767060" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MethodInstance" flags="ig" index="q3mfD">
        <reference id="19209059688387895" name="decl" index="2VtyIY" />
      </concept>
      <concept id="6478870542308708689" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.PropertyInstance" flags="ig" index="3tT0cZ">
        <reference id="8585153554445465961" name="decl" index="25KYV2" />
      </concept>
      <concept id="6478870542308703666" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.MemberPlaceholder" flags="ng" index="3tTeZs">
        <property id="6478870542308703667" name="caption" index="3tTeZt" />
        <reference id="6478870542308703669" name="decl" index="3tTeZr" />
      </concept>
      <concept id="6478870542308871875" name="jetbrains.mps.baseLanguage.lightweightdsl.structure.BooleanPropertyInstance" flags="ig" index="3tYpMH">
        <property id="6478870542308871876" name="value" index="3tYpME" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1883223317721107059" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVarReference" flags="nn" index="Jnkvi" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="2644386474302386080" name="jetbrains.mps.lang.smodel.structure.PropertyIdRefExpression" flags="nn" index="355D3s">
        <reference id="2644386474302386081" name="conceptDeclaration" index="355D3t" />
        <reference id="2644386474302386082" name="propertyDeclaration" index="355D3u" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="90746344-04fd-4286-97d5-b46ae6a81709" name="jetbrains.mps.lang.migration">
      <concept id="8352104482584315555" name="jetbrains.mps.lang.migration.structure.MigrationScript" flags="ig" index="3SyAh_">
        <property id="5820409521797704727" name="fromVersion" index="qMTe8" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
    </language>
  </registry>
  <node concept="3SyAh_" id="7K9rGQDhz5y">
    <property role="qMTe8" value="19" />
    <property role="TrG5h" value="VerwijderOvertolligeSpaties" />
    <node concept="3Tm1VV" id="7K9rGQDhz5z" role="1B3o_S" />
    <node concept="3tTeZs" id="7K9rGQDhz5$" role="jymVt">
      <property role="3tTeZt" value="&lt;no execute after&gt;" />
      <ref role="3tTeZr" to="slm6:7ay_HjIMt1a" resolve="execute after" />
    </node>
    <node concept="3tTeZs" id="7K9rGQDhz5_" role="jymVt">
      <property role="3tTeZt" value="&lt;no required data&gt;" />
      <ref role="3tTeZr" to="slm6:5TUCQr2FPTh" resolve="requires annotation data" />
    </node>
    <node concept="3tTeZs" id="7K9rGQDhz5A" role="jymVt">
      <property role="3tTeZt" value="&lt;no produced data&gt;" />
      <ref role="3tTeZr" to="slm6:5TUCQr2C271" resolve="produces annotation data" />
    </node>
    <node concept="2tJIrI" id="7K9rGQDhz5B" role="jymVt" />
    <node concept="3tYpMH" id="7K9rGQDhz5C" role="jymVt">
      <property role="TrG5h" value="isRerunnable" />
      <property role="3tYpME" value="true" />
      <ref role="25KYV2" to="slm6:1JWcQ2VeWIs" resolve="isRerunnable" />
      <node concept="3Tm1VV" id="7K9rGQDhz5D" role="1B3o_S" />
      <node concept="10P_77" id="7K9rGQDhz5E" role="1tU5fm" />
    </node>
    <node concept="3tTeZs" id="7K9rGQDhz5F" role="jymVt">
      <property role="3tTeZt" value="&lt;description&gt;" />
      <ref role="3tTeZr" to="slm6:1_lSsE3RFpE" resolve="description" />
    </node>
    <node concept="q3mfD" id="7K9rGQDhz5G" role="jymVt">
      <property role="TrG5h" value="execute" />
      <ref role="2VtyIY" to="slm6:4ubqdNOF9cA" resolve="execute" />
      <node concept="3Tm1VV" id="7K9rGQDhz5I" role="1B3o_S" />
      <node concept="3clFbS" id="7K9rGQDhz5K" role="3clF47">
        <node concept="2Gpval" id="7K9rGQDhVMq" role="3cqZAp">
          <node concept="2GrKxI" id="7K9rGQDhVMs" role="2Gsz3X">
            <property role="TrG5h" value="mdl" />
          </node>
          <node concept="2OqwBi" id="7K9rGQDhVZ2" role="2GsD0m">
            <node concept="37vLTw" id="7K9rGQDhVQ0" role="2Oq$k0">
              <ref role="3cqZAo" node="7K9rGQDhz5M" resolve="m" />
            </node>
            <node concept="liA8E" id="7K9rGQDhWiU" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
            </node>
          </node>
          <node concept="3clFbS" id="7K9rGQDhVMw" role="2LFqv$">
            <node concept="3cpWs8" id="7K9rGQDhX0$" role="3cqZAp">
              <node concept="3cpWsn" id="7K9rGQDhX0_" role="3cpWs9">
                <property role="TrG5h" value="mdel" />
                <node concept="H_c77" id="7K9rGQDhXma" role="1tU5fm" />
                <node concept="2GrUjf" id="7K9rGQDhX0A" role="33vP2m">
                  <ref role="2Gs0qQ" node="7K9rGQDhVMs" resolve="mdl" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="7K9rGQDhYXC" role="3cqZAp">
              <node concept="2GrKxI" id="7K9rGQDhYXE" role="2Gsz3X">
                <property role="TrG5h" value="nw" />
              </node>
              <node concept="3clFbS" id="7K9rGQDhYXI" role="2LFqv$">
                <node concept="3clFbF" id="7K9rGQDisAJ" role="3cqZAp">
                  <node concept="2YIFZM" id="7K9rGQDisTc" role="3clFbG">
                    <ref role="37wK5l" node="7K9rGQDi6gY" resolve="migrate" />
                    <ref role="1Pybhc" node="7K9rGQDi0ik" resolve="OvertolligeSpatiesMigratie" />
                    <node concept="2GrUjf" id="7K9rGQDit2N" role="37wK5m">
                      <ref role="2Gs0qQ" node="7K9rGQDhYXE" resolve="nw" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="7K9rGQDhYog" role="2GsD0m">
                <node concept="37vLTw" id="7K9rGQDhY7w" role="2Oq$k0">
                  <ref role="3cqZAo" node="7K9rGQDhX0_" resolve="mdel" />
                </node>
                <node concept="2SmgA7" id="7K9rGQDhYHq" role="2OqNvi">
                  <node concept="chp4Y" id="7K9rGQDhYKJ" role="1dBWTz">
                    <ref role="cht4Q" to="3ic2:7MZNd$UgxhB" resolve="Naamwoord" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="7K9rGQDhZIb" role="3cqZAp">
              <node concept="2GrKxI" id="7K9rGQDhZIc" role="2Gsz3X">
                <property role="TrG5h" value="rol" />
              </node>
              <node concept="3clFbS" id="7K9rGQDhZId" role="2LFqv$">
                <node concept="3clFbF" id="7K9rGQDitnC" role="3cqZAp">
                  <node concept="2YIFZM" id="7K9rGQDitFf" role="3clFbG">
                    <ref role="37wK5l" node="7K9rGQDi6gY" resolve="migrate" />
                    <ref role="1Pybhc" node="7K9rGQDi0ik" resolve="OvertolligeSpatiesMigratie" />
                    <node concept="2GrUjf" id="7K9rGQDitNu" role="37wK5m">
                      <ref role="2Gs0qQ" node="7K9rGQDhZIc" resolve="rol" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="7K9rGQDhZIe" role="2GsD0m">
                <node concept="37vLTw" id="7K9rGQDhZIf" role="2Oq$k0">
                  <ref role="3cqZAo" node="7K9rGQDhX0_" resolve="mdel" />
                </node>
                <node concept="2SmgA7" id="7K9rGQDhZIg" role="2OqNvi">
                  <node concept="chp4Y" id="7K9rGQDhZIh" role="1dBWTz">
                    <ref role="cht4Q" to="3ic2:4KQiE3qx$2O" resolve="Rol" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="ffn8J" id="7K9rGQDhz5M" role="3clF46">
        <property role="TrG5h" value="m" />
        <ref role="ffrpq" to="slm6:7fCCGqboj9J" resolve="m" />
        <node concept="3uibUv" id="7K9rGQDhz5L" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
        </node>
      </node>
      <node concept="q3mfm" id="7K9rGQDhz5N" role="3clF45">
        <ref role="q3mfh" to="slm6:4F5w8gPXEEe" />
        <ref role="1QQUv3" node="7K9rGQDhz5G" resolve="execute" />
      </node>
    </node>
    <node concept="3tTeZs" id="7K9rGQDhz5O" role="jymVt">
      <property role="3tTeZt" value="&lt;no result checking&gt;" />
      <ref role="3tTeZr" to="slm6:1JWcQ2VeXpD" resolve="check" />
    </node>
    <node concept="3uibUv" id="7K9rGQDhz5T" role="1zkMxy">
      <ref role="3uigEE" to="slm6:5TUCQr2ybBO" resolve="HasMigrationScriptReference" />
    </node>
  </node>
  <node concept="312cEu" id="7K9rGQDi0ik">
    <property role="TrG5h" value="OvertolligeSpatiesMigratie" />
    <node concept="2tJIrI" id="7K9rGQDi0ju" role="jymVt" />
    <node concept="2YIFZL" id="7K9rGQDi6gY" role="jymVt">
      <property role="TrG5h" value="migrate" />
      <node concept="3clFbS" id="7K9rGQDi6h1" role="3clF47">
        <node concept="Jncv_" id="7K9rGQDi6P$" role="3cqZAp">
          <ref role="JncvD" to="3ic2:7MZNd$UgxhB" resolve="Naamwoord" />
          <node concept="37vLTw" id="7K9rGQDi6QB" role="JncvB">
            <ref role="3cqZAo" node="7K9rGQDi6F_" resolve="n" />
          </node>
          <node concept="3clFbS" id="7K9rGQDi6PA" role="Jncv$">
            <node concept="3clFbF" id="7K9rGQDirpb" role="3cqZAp">
              <node concept="1rXfSq" id="7K9rGQDirpa" role="3clFbG">
                <ref role="37wK5l" node="7K9rGQDi7NO" resolve="stripNaamwoord" />
                <node concept="Jnkvi" id="7K9rGQDirzs" role="37wK5m">
                  <ref role="1M0zk5" node="7K9rGQDi6PB" resolve="nw" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="7K9rGQDi6PB" role="JncvA">
            <property role="TrG5h" value="nw" />
            <node concept="2jxLKc" id="7K9rGQDi6PC" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="7K9rGQDi754" role="3cqZAp">
          <ref role="JncvD" to="3ic2:4KQiE3qx$2O" resolve="Rol" />
          <node concept="37vLTw" id="7K9rGQDi76b" role="JncvB">
            <ref role="3cqZAo" node="7K9rGQDi6F_" resolve="n" />
          </node>
          <node concept="3clFbS" id="7K9rGQDi758" role="Jncv$">
            <node concept="3clFbF" id="7K9rGQDirQ$" role="3cqZAp">
              <node concept="1rXfSq" id="7K9rGQDirQz" role="3clFbG">
                <ref role="37wK5l" node="7K9rGQDipBb" resolve="stripRol" />
                <node concept="Jnkvi" id="7K9rGQDis0N" role="37wK5m">
                  <ref role="1M0zk5" node="7K9rGQDi75a" resolve="r" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="7K9rGQDi75a" role="JncvA">
            <property role="TrG5h" value="r" />
            <node concept="2jxLKc" id="7K9rGQDi75b" role="1tU5fm" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7K9rGQDi0$W" role="1B3o_S" />
      <node concept="3cqZAl" id="7K9rGQDi6q0" role="3clF45" />
      <node concept="37vLTG" id="7K9rGQDi6F_" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3Tqbb2" id="7K9rGQDi6F$" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="7K9rGQDi782" role="jymVt" />
    <node concept="2YIFZL" id="7K9rGQDi7NO" role="jymVt">
      <property role="TrG5h" value="stripNaamwoord" />
      <node concept="3clFbS" id="7K9rGQDi7NR" role="3clF47">
        <node concept="3clFbF" id="7K9rGQDim2m" role="3cqZAp">
          <node concept="1rXfSq" id="7K9rGQDim2l" role="3clFbG">
            <ref role="37wK5l" node="7K9rGQDikmR" resolve="strip" />
            <node concept="37vLTw" id="7K9rGQDim5c" role="37wK5m">
              <ref role="3cqZAo" node="7K9rGQDig1f" resolve="nw" />
            </node>
            <node concept="355D3s" id="7K9rGQDioMG" role="37wK5m">
              <ref role="355D3t" to="3ic2:7MZNd$UgxhB" resolve="Naamwoord" />
              <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7K9rGQDipkz" role="3cqZAp">
          <node concept="1rXfSq" id="7K9rGQDipk$" role="3clFbG">
            <ref role="37wK5l" node="7K9rGQDikmR" resolve="strip" />
            <node concept="37vLTw" id="7K9rGQDipk_" role="37wK5m">
              <ref role="3cqZAo" node="7K9rGQDig1f" resolve="nw" />
            </node>
            <node concept="355D3s" id="7K9rGQDipkA" role="37wK5m">
              <ref role="355D3t" to="3ic2:7MZNd$UgxhB" resolve="Naamwoord" />
              <ref role="355D3u" to="3ic2:7MZNd$Ugxi7" resolve="meervoudsvorm" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7K9rGQDis7E" role="1B3o_S" />
      <node concept="3cqZAl" id="7K9rGQDi7ZL" role="3clF45" />
      <node concept="37vLTG" id="7K9rGQDig1f" role="3clF46">
        <property role="TrG5h" value="nw" />
        <node concept="3Tqbb2" id="7K9rGQDig1e" role="1tU5fm">
          <ref role="ehGHo" to="3ic2:7MZNd$UgxhB" resolve="Naamwoord" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7K9rGQDiseS" role="jymVt" />
    <node concept="2YIFZL" id="7K9rGQDipBb" role="jymVt">
      <property role="TrG5h" value="stripRol" />
      <node concept="3clFbS" id="7K9rGQDipBc" role="3clF47">
        <node concept="3clFbF" id="7K9rGQDipBd" role="3cqZAp">
          <node concept="1rXfSq" id="7K9rGQDipBe" role="3clFbG">
            <ref role="37wK5l" node="7K9rGQDikmR" resolve="strip" />
            <node concept="37vLTw" id="7K9rGQDipBf" role="37wK5m">
              <ref role="3cqZAo" node="7K9rGQDipBn" resolve="rol" />
            </node>
            <node concept="355D3s" id="7K9rGQDipBg" role="37wK5m">
              <ref role="355D3t" to="3ic2:4KQiE3qx$2O" resolve="Rol" />
              <ref role="355D3u" to="3ic2:22JzJdytbH" resolve="bijvoeglijkNaamwoord" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7K9rGQDiqDW" role="3cqZAp">
          <node concept="1rXfSq" id="7K9rGQDiqDX" role="3clFbG">
            <ref role="37wK5l" node="7K9rGQDikmR" resolve="strip" />
            <node concept="37vLTw" id="7K9rGQDiqDY" role="37wK5m">
              <ref role="3cqZAo" node="7K9rGQDipBn" resolve="rol" />
            </node>
            <node concept="355D3s" id="7K9rGQDiqDZ" role="37wK5m">
              <ref role="355D3t" to="3ic2:4KQiE3qx$2O" resolve="Rol" />
              <ref role="355D3u" to="3ic2:2JunpjBOejR" resolve="bijvoeglijkNaamwoord_een" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7K9rGQDisbh" role="1B3o_S" />
      <node concept="3cqZAl" id="7K9rGQDipBm" role="3clF45" />
      <node concept="37vLTG" id="7K9rGQDipBn" role="3clF46">
        <property role="TrG5h" value="rol" />
        <node concept="3Tqbb2" id="7K9rGQDipBo" role="1tU5fm">
          <ref role="ehGHo" to="3ic2:4KQiE3qx$2O" resolve="Rol" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7K9rGQDijuI" role="jymVt" />
    <node concept="2YIFZL" id="7K9rGQDikmR" role="jymVt">
      <property role="TrG5h" value="strip" />
      <node concept="3clFbS" id="7K9rGQDikmU" role="3clF47">
        <node concept="3cpWs8" id="1xxPe$Fk3ED" role="3cqZAp">
          <node concept="3cpWsn" id="1xxPe$Fk3EE" role="3cpWs9">
            <property role="TrG5h" value="value" />
            <node concept="17QB3L" id="1xxPe$Fk3EF" role="1tU5fm" />
            <node concept="2OqwBi" id="1xxPe$Fk3EG" role="33vP2m">
              <node concept="2JrnkZ" id="1xxPe$Fk3EH" role="2Oq$k0">
                <node concept="37vLTw" id="1xxPe$Fk3EI" role="2JrQYb">
                  <ref role="3cqZAo" node="7K9rGQDikCI" resolve="node" />
                </node>
              </node>
              <node concept="liA8E" id="1xxPe$Fk3EJ" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                <node concept="37vLTw" id="1xxPe$Fk3EK" role="37wK5m">
                  <ref role="3cqZAo" node="7K9rGQDikX2" resolve="p" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1xxPe$Fk3EL" role="3cqZAp">
          <node concept="3clFbS" id="1xxPe$Fk3EM" role="3clFbx">
            <node concept="3clFbF" id="1xxPe$Fk3EN" role="3cqZAp">
              <node concept="2OqwBi" id="1xxPe$Fk3EO" role="3clFbG">
                <node concept="2JrnkZ" id="1xxPe$Fk3EP" role="2Oq$k0">
                  <node concept="37vLTw" id="1xxPe$Fk3EQ" role="2JrQYb">
                    <ref role="3cqZAo" node="7K9rGQDikCI" resolve="node" />
                  </node>
                </node>
                <node concept="liA8E" id="1xxPe$Fk3ER" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
                  <node concept="37vLTw" id="1xxPe$Fk3ES" role="37wK5m">
                    <ref role="3cqZAo" node="7K9rGQDikX2" resolve="p" />
                  </node>
                  <node concept="2OqwBi" id="1xxPe$Fk3ET" role="37wK5m">
                    <node concept="2OqwBi" id="1xxPe$Fk3EU" role="2Oq$k0">
                      <node concept="37vLTw" id="1xxPe$Fk3EV" role="2Oq$k0">
                        <ref role="3cqZAo" node="1xxPe$Fk3EE" resolve="value" />
                      </node>
                      <node concept="17S1cR" id="1xxPe$Fk3EW" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="1xxPe$Fk3EX" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.replaceAll(java.lang.String,java.lang.String)" resolve="replaceAll" />
                      <node concept="Xl_RD" id="1xxPe$Fk3EY" role="37wK5m">
                        <property role="Xl_RC" value="  +" />
                      </node>
                      <node concept="Xl_RD" id="1xxPe$Fk3EZ" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="7K9rGQDin4_" role="3clFbw">
            <node concept="2YIFZM" id="7K9rGQDimoC" role="2Oq$k0">
              <ref role="37wK5l" to="8l26:2JunpjKzFiF" resolve="checkOvertolligeSpaties" />
              <ref role="1Pybhc" to="8l26:sAPZKq4pn" resolve="Naamwoord" />
              <node concept="37vLTw" id="7K9rGQDir6z" role="37wK5m">
                <ref role="3cqZAo" node="1xxPe$Fk3EE" resolve="value" />
              </node>
            </node>
            <node concept="17RvpY" id="7K9rGQDiot_" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7K9rGQDijNx" role="1B3o_S" />
      <node concept="3cqZAl" id="7K9rGQDilLN" role="3clF45" />
      <node concept="37vLTG" id="7K9rGQDikCI" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7K9rGQDikSm" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7K9rGQDikX2" role="3clF46">
        <property role="TrG5h" value="p" />
        <node concept="3uibUv" id="7K9rGQDilnB" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="7K9rGQDi0il" role="1B3o_S" />
  </node>
</model>

