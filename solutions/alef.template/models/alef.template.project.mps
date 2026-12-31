<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bd118543-bf20-4f3c-b7c2-59bac88137ab(alef.template.project)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="a247e09e-2435-45ba-b8d2-07e93feba96a" name="jetbrains.mps.baseLanguage.tuples" version="0" />
  </languages>
  <imports>
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="fpme" ref="86441d7a-e194-42da-81a5-2161ec62a379/java:jetbrains.mps.workbench.dialogs.project.newproject(MPS.Workbench/)" />
    <import index="z2i8" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.icons(MPS.IDEA/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="mqhh" ref="r:7e5abd68-4144-4e78-a2a2-1346b70af9c3(jetbrains.mps.project.modules)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="v27p" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.startup(MPS.IDEA/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="4hrd" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.vfs(MPS.Platform/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="hyam" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.event(JDK/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="g1qu" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.util.ui(MPS.IDEA/)" />
    <import index="vndm" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.language(MPS.Core/)" />
    <import index="cttk" ref="r:5ff047e0-2953-4750-806a-bdc16824aa89(jetbrains.mps.smodel)" />
    <import index="k68f" ref="r:938c48e1-4c0b-4fed-92c4-c3dcb79a6c5f(build)" />
    <import index="g3l6" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.extapi.model(MPS.Core/)" />
    <import index="kdzh" ref="r:0353b795-df17-4050-9687-ee47eeb7094f(jetbrains.mps.build.mps.structure)" />
    <import index="pa15" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.persistence(MPS.Core/)" />
    <import index="vuki" ref="r:9d8fdbe6-7bc1-4b58-82df-212f1d42dd13(beslistabelspraak.structure)" />
    <import index="m234" ref="r:dab861ec-284c-4992-a98c-1e3b9c9dd555(regelspraak.structure)" />
    <import index="r8y1" ref="r:4680c30b-05e7-4df0-ba11-8c74e0c26486(beslistabelspraak.behavior)" />
    <import index="3ju5" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.vfs(MPS.Core/)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="a247e09e-2435-45ba-b8d2-07e93feba96a" name="jetbrains.mps.baseLanguage.tuples">
      <concept id="1238852151516" name="jetbrains.mps.baseLanguage.tuples.structure.IndexedTupleType" flags="in" index="1LlUBW">
        <child id="1238852204892" name="componentType" index="1Lm7xW" />
      </concept>
      <concept id="1238853782547" name="jetbrains.mps.baseLanguage.tuples.structure.IndexedTupleLiteral" flags="nn" index="1Ls8ON">
        <child id="1238853845806" name="component" index="1Lso8e" />
      </concept>
      <concept id="1238857743184" name="jetbrains.mps.baseLanguage.tuples.structure.IndexedTupleMemberAccessExpression" flags="nn" index="1LFfDK">
        <child id="1238857764950" name="tuple" index="1LFl5Q" />
        <child id="1238857834412" name="index" index="1LF_Uc" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1219920932475" name="jetbrains.mps.baseLanguage.structure.VariableArityType" flags="in" index="8X2XB">
        <child id="1219921048460" name="componentType" index="8Xvag" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <property id="4467513934994662256" name="forceOneLine" index="TyiWL" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1200830824066" name="jetbrains.mps.baseLanguage.closures.structure.YieldStatement" flags="nn" index="2n63Yl">
        <child id="1200830928149" name="expression" index="2n6tg2" />
      </concept>
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
        <child id="7256306938026143676" name="child" index="2aWVGa" />
      </concept>
      <concept id="361130699826193249" name="jetbrains.mps.lang.modelapi.structure.ModulePointer" flags="ng" index="1dCxOk">
        <property id="1863527487546097500" name="moduleId" index="1XweGW" />
        <property id="1863527487545993577" name="moduleName" index="1XxBO9" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU">
        <reference id="7400021826771268269" name="concept" index="2sp9C9" />
      </concept>
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="2644386474302386080" name="jetbrains.mps.lang.smodel.structure.PropertyIdRefExpression" flags="nn" index="355D3s">
        <reference id="2644386474302386081" name="conceptDeclaration" index="355D3t" />
        <reference id="2644386474302386082" name="propertyDeclaration" index="355D3u" />
      </concept>
      <concept id="1678062499342629858" name="jetbrains.mps.lang.smodel.structure.ModuleRefExpression" flags="ng" index="37shsh">
        <child id="1678062499342629861" name="moduleId" index="37shsm" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1176906603202" name="jetbrains.mps.baseLanguage.collections.structure.BinaryOperation" flags="nn" index="56pJg">
        <child id="1176906787974" name="rightExpression" index="576Qk" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1235573135402" name="jetbrains.mps.baseLanguage.collections.structure.SingletonSequenceCreator" flags="nn" index="2HTt$P">
        <child id="1235573187520" name="singletonValue" index="2HTEbv" />
      </concept>
      <concept id="1240325842691" name="jetbrains.mps.baseLanguage.collections.structure.AsSequenceOperation" flags="nn" index="39bAoz" />
      <concept id="1201792049884" name="jetbrains.mps.baseLanguage.collections.structure.TranslateOperation" flags="nn" index="3goQfb" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="9042586985346099698" name="jetbrains.mps.baseLanguage.collections.structure.MultiForEachStatement" flags="nn" index="1_o_46">
        <child id="9042586985346099734" name="forEach" index="1_o_by" />
      </concept>
      <concept id="9042586985346099733" name="jetbrains.mps.baseLanguage.collections.structure.MultiForEachPair" flags="ng" index="1_o_bx">
        <child id="9042586985346099778" name="variable" index="1_o_aQ" />
        <child id="9042586985346099735" name="input" index="1_o_bz" />
      </concept>
      <concept id="9042586985346099736" name="jetbrains.mps.baseLanguage.collections.structure.MultiForEachVariable" flags="ng" index="1_o_bG" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="8293956702609956630" name="jetbrains.mps.baseLanguage.collections.structure.MultiForEachVariableReference" flags="nn" index="3M$PaV">
        <reference id="8293956702609966325" name="variable" index="3M$S_o" />
      </concept>
      <concept id="1180964022718" name="jetbrains.mps.baseLanguage.collections.structure.ConcatOperation" flags="nn" index="3QWeyG" />
    </language>
  </registry>
  <node concept="312cEu" id="7HMVxCGGxMa">
    <property role="TrG5h" value="AlefProjectTemplate" />
    <node concept="312cEg" id="5KIzaNwKn0r" role="jymVt">
      <property role="TrG5h" value="addExample" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5KIzaNwKn0t" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
      </node>
      <node concept="3Tm6S6" id="5KIzaNwKn0u" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5KIzaNwLCPS" role="jymVt">
      <property role="TrG5h" value="settingsPanel" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5KIzaNwLCPU" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
      </node>
      <node concept="3Tm6S6" id="5KIzaNwLCPV" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5KIzaNwKwC8" role="jymVt" />
    <node concept="312cEg" id="1eWSCAaLu_P" role="jymVt">
      <property role="TrG5h" value="projectPath" />
      <node concept="3Tm6S6" id="1eWSCAaLtPz" role="1B3o_S" />
      <node concept="3uibUv" id="1eWSCAaLGQB" role="1tU5fm">
        <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
      </node>
      <node concept="2YIFZM" id="1eWSCAaLIMX" role="33vP2m">
        <ref role="37wK5l" to="eoo2:~Path.of(java.lang.String,java.lang.String...)" resolve="of" />
        <ref role="1Pybhc" to="eoo2:~Path" resolve="Path" />
        <node concept="Xl_RD" id="1eWSCAaLJmw" role="37wK5m">
          <property role="Xl_RC" value="." />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5KIzaNwKNB5" role="jymVt" />
    <node concept="3clFbW" id="5KIzaNwKVCl" role="jymVt">
      <node concept="3cqZAl" id="5KIzaNwKVCn" role="3clF45" />
      <node concept="3Tm1VV" id="5KIzaNwKVCo" role="1B3o_S" />
      <node concept="3clFbS" id="5KIzaNwKVCp" role="3clF47">
        <node concept="3clFbF" id="5KIzaNwLa17" role="3cqZAp">
          <node concept="37vLTI" id="5KIzaNwLa18" role="3clFbG">
            <node concept="37vLTw" id="5KIzaNwLa19" role="37vLTJ">
              <ref role="3cqZAo" node="5KIzaNwKn0r" resolve="addExample" />
            </node>
            <node concept="2ShNRf" id="5KIzaNwLalK" role="37vLTx">
              <node concept="1pGfFk" id="5KIzaNwLcff" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;(java.lang.String)" resolve="JCheckBox" />
                <node concept="Xl_RD" id="5KIzaNwLcfg" role="37wK5m">
                  <property role="Xl_RC" value="Voeg voorbeeld toe" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5KIzaNwLa1c" role="3cqZAp">
          <node concept="2OqwBi" id="5KIzaNwLewF" role="3clFbG">
            <node concept="37vLTw" id="5KIzaNwLdAb" role="2Oq$k0">
              <ref role="3cqZAo" node="5KIzaNwKn0r" resolve="addExample" />
            </node>
            <node concept="liA8E" id="5KIzaNwLewG" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="2ShNRf" id="5KIzaNwLewH" role="37wK5m">
                <node concept="YeOm9" id="5KIzaNwLewI" role="2ShVmc">
                  <node concept="1Y3b0j" id="5KIzaNwLewJ" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                    <node concept="3clFb_" id="5KIzaNwLewK" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="5KIzaNwLewL" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="5KIzaNwLewM" role="3clF46">
                        <property role="TrG5h" value="actionEvent" />
                        <node concept="3uibUv" id="5KIzaNwLewN" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="5KIzaNwLewO" role="3clF47">
                        <node concept="3clFbF" id="5KIzaNwLewP" role="3cqZAp">
                          <node concept="1rXfSq" id="5KIzaNwLewQ" role="3clFbG">
                            <ref role="37wK5l" to="fpme:~MPSProjectTemplate.fireSettingsChanged()" resolve="fireSettingsChanged" />
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="5KIzaNwLewR" role="1B3o_S" />
                      <node concept="3cqZAl" id="5KIzaNwLewS" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5KIzaNwM5C$" role="3cqZAp">
          <node concept="37vLTI" id="5KIzaNwM77G" role="3clFbG">
            <node concept="2ShNRf" id="5KIzaNwM80k" role="37vLTx">
              <node concept="1pGfFk" id="5KIzaNwMab$" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="5KIzaNwMb5v" role="37wK5m">
                  <node concept="1pGfFk" id="5KIzaNwMgNF" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="z60i:~GridBagLayout.&lt;init&gt;()" resolve="GridBagLayout" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="5KIzaNwM5Cy" role="37vLTJ">
              <ref role="3cqZAo" node="5KIzaNwLCPS" resolve="settingsPanel" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5KIzaNwMtue" role="3cqZAp">
          <node concept="2OqwBi" id="5KIzaNwMu9I" role="3clFbG">
            <node concept="37vLTw" id="5KIzaNwMtuc" role="2Oq$k0">
              <ref role="3cqZAo" node="5KIzaNwLCPS" resolve="settingsPanel" />
            </node>
            <node concept="liA8E" id="5KIzaNwMvQa" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="5KIzaNwMwTl" role="37wK5m">
                <ref role="3cqZAo" node="5KIzaNwKn0r" resolve="addExample" />
              </node>
              <node concept="2ShNRf" id="5KIzaNwN2zs" role="37wK5m">
                <node concept="1pGfFk" id="5KIzaNwN2zC" role="2ShVmc">
                  <ref role="37wK5l" to="z60i:~GridBagConstraints.&lt;init&gt;(int,int,int,int,double,double,int,int,java.awt.Insets,int,int)" resolve="GridBagConstraints" />
                  <node concept="3cmrfG" id="5KIzaNwN2zD" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="5KIzaNwN4R7" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="5KIzaNwN2zJ" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="3cmrfG" id="5KIzaNwN2zK" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="3b6qkQ" id="5KIzaNwN2zL" role="37wK5m">
                    <property role="$nhwW" value="1.0" />
                  </node>
                  <node concept="3b6qkQ" id="5KIzaNwN97w" role="37wK5m">
                    <property role="$nhwW" value="0.0" />
                  </node>
                  <node concept="10M0yZ" id="5KIzaNwN2XY" role="37wK5m">
                    <ref role="1PxDUh" to="z60i:~GridBagConstraints" resolve="GridBagConstraints" />
                    <ref role="3cqZAo" to="z60i:~GridBagConstraints.NORTHWEST" resolve="NORTHWEST" />
                  </node>
                  <node concept="10M0yZ" id="5KIzaNwN2XG" role="37wK5m">
                    <ref role="1PxDUh" to="z60i:~GridBagConstraints" resolve="GridBagConstraints" />
                    <ref role="3cqZAo" to="z60i:~GridBagConstraints.BOTH" resolve="BOTH" />
                  </node>
                  <node concept="2YIFZM" id="5KIzaNwNcB_" role="37wK5m">
                    <ref role="37wK5l" to="g1qu:~JBUI.emptyInsets()" resolve="emptyInsets" />
                    <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                  </node>
                  <node concept="3cmrfG" id="5KIzaNwN2zY" role="37wK5m">
                    <property role="3cmrfH" value="5" />
                  </node>
                  <node concept="3cmrfG" id="5KIzaNwN2zZ" role="37wK5m">
                    <property role="3cmrfH" value="5" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5KIzaNwKirf" role="jymVt" />
    <node concept="3clFb_" id="2_sEEJSCV_v" role="jymVt">
      <property role="TrG5h" value="getIcon" />
      <node concept="3Tm1VV" id="2_sEEJSCV_w" role="1B3o_S" />
      <node concept="2AHcQZ" id="2_sEEJSCV_y" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="3uibUv" id="2_sEEJSCV_z" role="3clF45">
        <ref role="3uigEE" to="dxuu:~Icon" resolve="Icon" />
      </node>
      <node concept="3clFbS" id="2_sEEJSCV__" role="3clF47">
        <node concept="3cpWs6" id="2_sEEJSCYQ2" role="3cqZAp">
          <node concept="10M0yZ" id="2_sEEJSD0ID" role="3cqZAk">
            <ref role="3cqZAo" to="z2i8:~AllIcons$Nodes.IdeaProject" resolve="IdeaProject" />
            <ref role="1PxDUh" to="z2i8:~AllIcons$Nodes" resolve="AllIcons.Nodes" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="2_sEEJSCV_A" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="1EzwDhXGyx6" role="jymVt" />
    <node concept="3clFb_" id="2_sEEJSCV_D" role="jymVt">
      <property role="TrG5h" value="getName" />
      <node concept="3Tm1VV" id="2_sEEJSCV_E" role="1B3o_S" />
      <node concept="2AHcQZ" id="2_sEEJSCV_G" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="17QB3L" id="5RcYdgLwrNY" role="3clF45" />
      <node concept="3clFbS" id="2_sEEJSCV_J" role="3clF47">
        <node concept="3cpWs6" id="2_sEEJSD1Qj" role="3cqZAp">
          <node concept="Xl_RD" id="2_sEEJSD27f" role="3cqZAk">
            <property role="Xl_RC" value="ALEF-project" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="2_sEEJSCV_K" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="1EzwDhXGBoA" role="jymVt" />
    <node concept="3clFb_" id="2_sEEJSCV_N" role="jymVt">
      <property role="TrG5h" value="getDescription" />
      <node concept="3Tm1VV" id="2_sEEJSCV_O" role="1B3o_S" />
      <node concept="2AHcQZ" id="2_sEEJSCV_Q" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="17QB3L" id="5RcYdgLwrNZ" role="3clF45" />
      <node concept="3clFbS" id="2_sEEJSCV_T" role="3clF47">
        <node concept="3cpWs6" id="2_sEEJSD3Nh" role="3cqZAp">
          <node concept="Xl_RD" id="2_sEEJSD44g" role="3cqZAk">
            <property role="Xl_RC" value="Maak een nieuw ALEF-project" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="2_sEEJSCV_U" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="1EzwDhXGFRf" role="jymVt" />
    <node concept="3clFb_" id="2_sEEJSCV_X" role="jymVt">
      <property role="TrG5h" value="getSettings" />
      <node concept="3Tm1VV" id="2_sEEJSCV_Y" role="1B3o_S" />
      <node concept="2AHcQZ" id="2_sEEJSCVA0" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="3uibUv" id="2_sEEJSCVA1" role="3clF45">
        <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
      </node>
      <node concept="3clFbS" id="2_sEEJSCVA3" role="3clF47">
        <node concept="3clFbF" id="2HaFtEkBInn" role="3cqZAp">
          <node concept="2OqwBi" id="2HaFtEkBLip" role="3clFbG">
            <node concept="37vLTw" id="2HaFtEkBInl" role="2Oq$k0">
              <ref role="3cqZAo" node="5KIzaNwKn0r" resolve="addExample" />
            </node>
            <node concept="liA8E" id="2HaFtEkBQ3L" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.setSelected(boolean)" resolve="setSelected" />
              <node concept="3clFbT" id="2HaFtEkBSBb" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2_sEEJSCVA6" role="3cqZAp">
          <node concept="37vLTw" id="5KIzaNwNlA1" role="3clFbG">
            <ref role="3cqZAo" node="5KIzaNwLCPS" resolve="settingsPanel" />
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="2_sEEJSCVA4" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="1eWSCAaMG$A" role="jymVt" />
    <node concept="3clFb_" id="2_sEEJSCVA7" role="jymVt">
      <property role="TrG5h" value="getTemplateFiller" />
      <node concept="3Tm1VV" id="2_sEEJSCVA8" role="1B3o_S" />
      <node concept="2AHcQZ" id="2_sEEJSCVAa" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
      </node>
      <node concept="3uibUv" id="2_sEEJSCVAb" role="3clF45">
        <ref role="3uigEE" to="fpme:~TemplateFiller" resolve="TemplateFiller" />
      </node>
      <node concept="3clFbS" id="2_sEEJSCVAd" role="3clF47">
        <node concept="3cpWs6" id="2_sEEJSD777" role="3cqZAp">
          <node concept="2ShNRf" id="2_sEEJSD9QE" role="3cqZAk">
            <node concept="YeOm9" id="2_sEEJSDfxS" role="2ShVmc">
              <node concept="1Y3b0j" id="2_sEEJSDfxV" role="YeSDq">
                <property role="2bfB8j" value="true" />
                <property role="373rjd" value="true" />
                <ref role="1Y3XeK" to="fpme:~TemplateFiller" resolve="TemplateFiller" />
                <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                <node concept="3Tm1VV" id="2_sEEJSDfxW" role="1B3o_S" />
                <node concept="3clFb_" id="2_sEEJSDfya" role="jymVt">
                  <property role="TrG5h" value="fillProjectWithModules" />
                  <node concept="3Tm1VV" id="2_sEEJSDfyb" role="1B3o_S" />
                  <node concept="3cqZAl" id="2_sEEJSDfyd" role="3clF45" />
                  <node concept="37vLTG" id="2_sEEJSDfye" role="3clF46">
                    <property role="TrG5h" value="mpsProject" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="2_sEEJSDfyf" role="1tU5fm">
                      <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="2_sEEJSDfyg" role="3clF47">
                    <node concept="3clFbF" id="1eWSCAaKpTw" role="3cqZAp">
                      <node concept="2OqwBi" id="1eWSCAaKxU2" role="3clFbG">
                        <node concept="2YIFZM" id="1eWSCAaM7J5" role="2Oq$k0">
                          <ref role="37wK5l" to="v27p:~StartupManager.getInstance(com.intellij.openapi.project.Project)" resolve="getInstance" />
                          <ref role="1Pybhc" to="v27p:~StartupManager" resolve="StartupManager" />
                          <node concept="2OqwBi" id="1eWSCAaM8ZB" role="37wK5m">
                            <node concept="37vLTw" id="1eWSCAaM7J6" role="2Oq$k0">
                              <ref role="3cqZAo" node="2_sEEJSDfye" resolve="mpsProject" />
                            </node>
                            <node concept="liA8E" id="1eWSCAaM9TE" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="1eWSCAaKykS" role="2OqNvi">
                          <ref role="37wK5l" to="v27p:~StartupManager.runAfterOpened(java.lang.Runnable)" resolve="runAfterOpened" />
                          <node concept="1bVj0M" id="1eWSCAaKApm" role="37wK5m">
                            <node concept="3clFbS" id="1eWSCAaKApp" role="1bW5cS">
                              <node concept="3clFbF" id="2VBiwiz8VGa" role="3cqZAp">
                                <node concept="2OqwBi" id="2VBiwiz91hW" role="3clFbG">
                                  <node concept="2OqwBi" id="2VBiwiz9099" role="2Oq$k0">
                                    <node concept="37vLTw" id="2VBiwiz8VG9" role="2Oq$k0">
                                      <ref role="3cqZAo" node="2_sEEJSDfye" resolve="mpsProject" />
                                    </node>
                                    <node concept="liA8E" id="2VBiwiz90DV" role="2OqNvi">
                                      <ref role="37wK5l" to="z1c4:~Project.getModelAccess()" resolve="getModelAccess" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="2VBiwiz91E1" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~ModelAccess.executeCommandInEDT(java.lang.Runnable)" resolve="executeCommandInEDT" />
                                    <node concept="1bVj0M" id="2VBiwiz92MC" role="37wK5m">
                                      <node concept="3clFbS" id="2VBiwiz92MF" role="1bW5cS">
                                        <node concept="3clFbF" id="7XVDSWSdgJZ" role="3cqZAp">
                                          <node concept="1rXfSq" id="7XVDSWSdgJY" role="3clFbG">
                                            <ref role="37wK5l" node="7XVDSWSd6tI" resolve="createProject" />
                                            <node concept="37vLTw" id="7XVDSWSdjJW" role="37wK5m">
                                              <ref role="3cqZAo" node="2_sEEJSDfye" resolve="mpsProject" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2AHcQZ" id="2_sEEJSDfyi" role="2AJF6D">
                    <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="2_sEEJSCVAe" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="7XVDSWScXco" role="jymVt" />
    <node concept="3clFb_" id="7XVDSWSd6tI" role="jymVt">
      <property role="TrG5h" value="createProject" />
      <node concept="3clFbS" id="7XVDSWSd6tL" role="3clF47">
        <node concept="3clFbF" id="4QzgdoQGwkW" role="3cqZAp">
          <node concept="1rXfSq" id="1kpUL3BD9Ok" role="3clFbG">
            <ref role="37wK5l" node="4q_$WyOgNfV" resolve="copyProject" />
            <node concept="37vLTw" id="4QzgdoQGwvZ" role="37wK5m">
              <ref role="3cqZAo" node="7XVDSWSd95z" resolve="mpsProject" />
            </node>
            <node concept="37vLTw" id="4QzgdoQGww0" role="37wK5m">
              <ref role="3cqZAo" node="1eWSCAaLu_P" resolve="projectPath" />
            </node>
            <node concept="2OqwBi" id="4QzgdoQGCVP" role="37wK5m">
              <node concept="37vLTw" id="4QzgdoQGww6" role="2Oq$k0">
                <ref role="3cqZAo" node="5KIzaNwKn0r" resolve="addExample" />
              </node>
              <node concept="liA8E" id="4QzgdoQGCVQ" role="2OqNvi">
                <ref role="37wK5l" to="dxuu:~AbstractButton.isSelected()" resolve="isSelected" />
              </node>
            </node>
            <node concept="1Ls8ON" id="1kpUL3BB$9H" role="37wK5m">
              <node concept="2tJFMh" id="1kpUL3BeLDn" role="1Lso8e">
                <node concept="ZC_QK" id="1kpUL3BeLDo" role="2tJFKM">
                  <ref role="2aWVGs" to="k68f:5PJmAKmM0Dd" resolve="build_build" />
                  <node concept="ZC_QK" id="1kpUL3BeLDp" role="2aWVGa">
                    <ref role="2aWVGs" to="k68f:5PJmAKmM0De" resolve="Build" />
                  </node>
                </node>
              </node>
              <node concept="37shsh" id="1kpUL3BBJ1D" role="1Lso8e">
                <node concept="1dCxOk" id="1kpUL3BBM4t" role="37shsm">
                  <property role="1XweGW" value="7592e3e7-d1c5-4661-b463-9a0ae6f33a35" />
                  <property role="1XxBO9" value="Build" />
                </node>
              </node>
            </node>
            <node concept="1Ls8ON" id="1kpUL3BBNWd" role="37wK5m">
              <node concept="2tJFMh" id="1kpUL3BBSdX" role="1Lso8e">
                <node concept="ZC_QK" id="1kpUL3BBSdY" role="2tJFKM">
                  <ref role="2aWVGs" to="k68f:5PJmAKmM0_l" resolve="build" />
                  <node concept="ZC_QK" id="1kpUL3BBSdZ" role="2aWVGa">
                    <ref role="2aWVGs" to="k68f:5PJmAKmM0Ad" resolve="Specificatie" />
                  </node>
                </node>
              </node>
              <node concept="37shsh" id="1kpUL3BBNWh" role="1Lso8e">
                <node concept="1dCxOk" id="1kpUL3BC0zW" role="37shsm">
                  <property role="1XweGW" value="1b8a4320-9534-4c23-b395-6019d34a1d6d" />
                  <property role="1XxBO9" value="Specificatie" />
                </node>
              </node>
            </node>
            <node concept="1Ls8ON" id="1kpUL3BBPR8" role="37wK5m">
              <node concept="2tJFMh" id="1kpUL3BBPR9" role="1Lso8e">
                <node concept="ZC_QK" id="1kpUL3BC2ts" role="2tJFKM">
                  <ref role="2aWVGs" to="k68f:5PJmAKmM0_l" resolve="build" />
                  <node concept="ZC_QK" id="1kpUL3BC2tt" role="2aWVGa">
                    <ref role="2aWVGs" to="k68f:5PJmAKmM0BF" resolve="Testen" />
                  </node>
                </node>
              </node>
              <node concept="37shsh" id="1kpUL3BBPRc" role="1Lso8e">
                <node concept="1dCxOk" id="1kpUL3BC4mX" role="37shsm">
                  <property role="1XweGW" value="c3ea0cb2-4972-495f-8d1b-56456ab239b0" />
                  <property role="1XxBO9" value="Testen" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1EzwDhX_Rkp" role="3cqZAp">
          <node concept="1rXfSq" id="1EzwDhX_Rkq" role="3clFbG">
            <ref role="37wK5l" node="1EzwDhX$3mh" resolve="writeFile" />
            <node concept="2OqwBi" id="1EzwDhX_Rkr" role="37wK5m">
              <node concept="37vLTw" id="1EzwDhX_Rks" role="2Oq$k0">
                <ref role="3cqZAo" node="1eWSCAaLu_P" resolve="projectPath" />
              </node>
              <node concept="liA8E" id="1EzwDhX_Rkt" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                <node concept="Xl_RD" id="1EzwDhX_Rku" role="37wK5m">
                  <property role="Xl_RC" value=".gitignore" />
                </node>
              </node>
            </node>
            <node concept="1rXfSq" id="1EzwDhX_Rkv" role="37wK5m">
              <ref role="37wK5l" node="1eWSCAaMINQ" resolve="gitignore" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1EzwDhX_Aly" role="3cqZAp">
          <node concept="1rXfSq" id="1EzwDhX_Alw" role="3clFbG">
            <ref role="37wK5l" node="1EzwDhX$3mh" resolve="writeFile" />
            <node concept="2OqwBi" id="1EzwDhX_DPP" role="37wK5m">
              <node concept="37vLTw" id="1EzwDhX_DPQ" role="2Oq$k0">
                <ref role="3cqZAo" node="1eWSCAaLu_P" resolve="projectPath" />
              </node>
              <node concept="liA8E" id="1EzwDhX_DPR" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                <node concept="Xl_RD" id="1EzwDhX_DPS" role="37wK5m">
                  <property role="Xl_RC" value=".gitattributes" />
                </node>
              </node>
            </node>
            <node concept="1rXfSq" id="1EzwDhX_KNF" role="37wK5m">
              <ref role="37wK5l" node="7PI0oO$volT" resolve="gitattributes" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7XVDSWSd2Xx" role="1B3o_S" />
      <node concept="3cqZAl" id="7XVDSWSd6jq" role="3clF45" />
      <node concept="37vLTG" id="7XVDSWSd95z" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="mpsProject" />
        <node concept="3uibUv" id="7XVDSWSdbAa" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3zM$cZ33EkY" role="jymVt" />
    <node concept="3clFb_" id="2_sEEJSCVAh" role="jymVt">
      <property role="TrG5h" value="setProjectPath" />
      <node concept="3Tm1VV" id="2_sEEJSCVAi" role="1B3o_S" />
      <node concept="3cqZAl" id="2_sEEJSCVAk" role="3clF45" />
      <node concept="37vLTG" id="2_sEEJSCVAl" role="3clF46">
        <property role="TrG5h" value="path" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="2_sEEJSDgla" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="2_sEEJSCVAo" role="3clF47">
        <node concept="3clFbF" id="1eWSCAaLvsp" role="3cqZAp">
          <node concept="37vLTI" id="1eWSCAaLwaW" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaLvso" role="37vLTJ">
              <ref role="3cqZAo" node="1eWSCAaLu_P" resolve="projectPath" />
            </node>
            <node concept="2YIFZM" id="1eWSCAaL$dl" role="37vLTx">
              <ref role="37wK5l" to="eoo2:~Path.of(java.lang.String,java.lang.String...)" resolve="of" />
              <ref role="1Pybhc" to="eoo2:~Path" resolve="Path" />
              <node concept="37vLTw" id="1eWSCAaL$Us" role="37wK5m">
                <ref role="3cqZAo" node="2_sEEJSCVAl" resolve="path" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2AHcQZ" id="2_sEEJSCVAp" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="1EzwDhXAk2h" role="jymVt" />
    <node concept="3clFb_" id="7PI0oO$volT" role="jymVt">
      <property role="TrG5h" value="gitattributes" />
      <node concept="3Tm6S6" id="7PI0oO$volU" role="1B3o_S" />
      <node concept="3clFbS" id="7PI0oO$volV" role="3clF47">
        <node concept="3cpWs8" id="7PI0oO$volW" role="3cqZAp">
          <node concept="3cpWsn" id="7PI0oO$volX" role="3cpWs9">
            <property role="TrG5h" value="attributes" />
            <node concept="3uibUv" id="7PI0oO$volY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="7PI0oO$volZ" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="7PI0oO$vom0" role="33vP2m">
              <node concept="1pGfFk" id="7PI0oO$vom1" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$vom2" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$vom3" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$vom4" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$vom5" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$vom6" role="37wK5m">
                <property role="Xl_RC" value="*              text=auto" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$wK2H" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$wK2I" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$wK2J" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$wK2K" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$wK2L" role="37wK5m">
                <property role="Xl_RC" value="*.mpl          text merge=mps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$vUo5" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$vUo6" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$vUo7" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$vUo8" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$vUo9" role="37wK5m">
                <property role="Xl_RC" value="*.msd          text merge=mps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$w0rU" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$w0rV" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$w0rW" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$w0rX" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$w0rY" role="37wK5m">
                <property role="Xl_RC" value="*.devkit       text merge=mps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$w8H6" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$w8H7" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$w8H8" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$w8H9" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$w8Ha" role="37wK5m">
                <property role="Xl_RC" value="*.mpr          text merge=mps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$wjUx" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$wjUy" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$wjUz" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$wjU$" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$wjU_" role="37wK5m">
                <property role="Xl_RC" value="*.mpsr         text merge=mps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$wuMg" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$wuMh" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$wuMi" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$wuMj" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$wuMk" role="37wK5m">
                <property role="Xl_RC" value="*.model        text merge=mps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7PI0oO$wB71" role="3cqZAp">
          <node concept="2OqwBi" id="7PI0oO$wB72" role="3clFbG">
            <node concept="37vLTw" id="7PI0oO$wB73" role="2Oq$k0">
              <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
            </node>
            <node concept="liA8E" id="7PI0oO$wB74" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="7PI0oO$wB75" role="37wK5m">
                <property role="Xl_RC" value="*.mps          text merge=mps" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7PI0oO$vonA" role="3cqZAp">
          <node concept="37vLTw" id="7PI0oO$vonB" role="3cqZAk">
            <ref role="3cqZAo" node="7PI0oO$volX" resolve="attributes" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7PI0oO$vonC" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="17QB3L" id="7PI0oO$vonD" role="11_B2D" />
      </node>
    </node>
    <node concept="2tJIrI" id="1EzwDhXAzV2" role="jymVt" />
    <node concept="3clFb_" id="1eWSCAaMINQ" role="jymVt">
      <property role="TrG5h" value="gitignore" />
      <node concept="3Tm6S6" id="7PI0oO$vjWN" role="1B3o_S" />
      <node concept="3clFbS" id="1eWSCAaMINU" role="3clF47">
        <node concept="3cpWs8" id="1eWSCAaMPcv" role="3cqZAp">
          <node concept="3cpWsn" id="1eWSCAaMPcy" role="3cpWs9">
            <property role="TrG5h" value="ignore" />
            <node concept="3uibUv" id="1eWSCAaMPc$" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="17QB3L" id="1eWSCAaMPSZ" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="1eWSCAaMS98" role="33vP2m">
              <node concept="1pGfFk" id="1eWSCAaMYwg" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaN0ez" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaN1wt" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaN0ex" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaN31_" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaN3Ln" role="37wK5m">
                <property role="Xl_RC" value=".DS_Store" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaOgMw" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaOgMx" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaOgMy" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaOgMz" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaOgM$" role="37wK5m">
                <property role="Xl_RC" value="~*" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaOkdm" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaOkdn" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaOkdo" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaOkdp" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaOkdq" role="37wK5m">
                <property role="Xl_RC" value="*.swp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1eWSCAaNA5b" role="3cqZAp" />
        <node concept="3clFbF" id="1eWSCAaNGlJ" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaNGlK" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaNGlL" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaNGlM" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaNGlN" role="37wK5m">
                <property role="Xl_RC" value="/**/classes_gen/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaNHXe" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaNHXf" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaNHXg" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaNHXh" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaNHXi" role="37wK5m">
                <property role="Xl_RC" value="/**/source_gen/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaNIUz" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaNIU$" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaNIU_" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaNIUA" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaNIUB" role="37wK5m">
                <property role="Xl_RC" value="/**/source_gen.caches/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaNIX8" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaNIX9" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaNIXa" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaNIXb" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaNIXc" role="37wK5m">
                <property role="Xl_RC" value="/**/test_gen/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaNIZH" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaNIZI" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaNIZJ" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaNIZK" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaNIZL" role="37wK5m">
                <property role="Xl_RC" value="/**/test_gen.caches/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaO0oM" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaO0oN" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaO0oO" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaO0oP" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaO0oQ" role="37wK5m">
                <property role="Xl_RC" value="/**/generated/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaO44E" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaO44F" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaO44G" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaO44H" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaO44I" role="37wK5m">
                <property role="Xl_RC" value="/**/trace.info" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaObgY" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaObgZ" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaObh0" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaObh1" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaObh2" role="37wK5m">
                <property role="Xl_RC" value=".mps-caches/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaNoAr" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaNoAs" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaNoAt" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaNoAu" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaNoAv" role="37wK5m">
                <property role="Xl_RC" value="*.jar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaN6VH" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaN85X" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaN6VF" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaN9uo" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaNac4" role="37wK5m">
                <property role="Xl_RC" value="*.class" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1eWSCAaOUR6" role="3cqZAp" />
        <node concept="3clFbF" id="1eWSCAaOHsG" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaOHsH" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaOHsI" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaOHsJ" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaOHsK" role="37wK5m">
                <property role="Xl_RC" value="/build/" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2sjSD3C$CjR" role="3cqZAp">
          <node concept="2OqwBi" id="2sjSD3C$CjS" role="3clFbG">
            <node concept="37vLTw" id="2sjSD3C$CjT" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="2sjSD3C$CjU" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="2sjSD3C$CjV" role="37wK5m">
                <property role="Xl_RC" value="*.log" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaNvfD" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaNwWu" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaNvfB" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaNz7y" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaN$b2" role="37wK5m">
                <property role="Xl_RC" value="TEST-*.xml" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2sjSD3CAeUH" role="3cqZAp">
          <node concept="2OqwBi" id="2sjSD3CAeUI" role="3clFbG">
            <node concept="37vLTw" id="2sjSD3CAeUJ" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="2sjSD3CAeUK" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="2sjSD3CAeUL" role="37wK5m">
                <property role="Xl_RC" value="*-TEST-*.xml" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaOWYG" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaOWYH" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaOWYI" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaOWYJ" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaOWYK" role="37wK5m">
                <property role="Xl_RC" value="build*.xml" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1eWSCAaP6vw" role="3cqZAp">
          <node concept="2OqwBi" id="1eWSCAaP6vx" role="3clFbG">
            <node concept="37vLTw" id="1eWSCAaP6vy" role="2Oq$k0">
              <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
            </node>
            <node concept="liA8E" id="1eWSCAaP6vz" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="Xl_RD" id="1eWSCAaP6v$" role="37wK5m">
                <property role="Xl_RC" value="!build_build.xml" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1eWSCAaOUR7" role="3cqZAp" />
        <node concept="3cpWs6" id="1eWSCAaNdcq" role="3cqZAp">
          <node concept="37vLTw" id="1eWSCAaNeCp" role="3cqZAk">
            <ref role="3cqZAo" node="1eWSCAaMPcy" resolve="ignore" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1eWSCAaMKIX" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="17QB3L" id="1eWSCAaMMkO" role="11_B2D" />
      </node>
    </node>
    <node concept="2tJIrI" id="1EzwDhXAIOD" role="jymVt" />
    <node concept="2YIFZL" id="1EzwDhX$3mh" role="jymVt">
      <property role="TrG5h" value="writeFile" />
      <node concept="3clFbS" id="1EzwDhX$3mk" role="3clF47">
        <node concept="3J1_TO" id="1EzwDhX$bDm" role="3cqZAp">
          <node concept="3clFbS" id="1EzwDhX$bDn" role="1zxBo7">
            <node concept="3clFbF" id="1EzwDhX$bDo" role="3cqZAp">
              <node concept="2YIFZM" id="1EzwDhX$bDp" role="3clFbG">
                <ref role="37wK5l" to="eoo2:~Files.write(java.nio.file.Path,java.lang.Iterable,java.nio.file.OpenOption...)" resolve="write" />
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <node concept="37vLTw" id="1EzwDhX_c9q" role="37wK5m">
                  <ref role="3cqZAo" node="1EzwDhX$dIP" resolve="file" />
                </node>
                <node concept="37vLTw" id="1EzwDhX_nTf" role="37wK5m">
                  <ref role="3cqZAo" node="1EzwDhX$aGg" resolve="lines" />
                </node>
                <node concept="Rm8GO" id="1EzwDhX$bDv" role="37wK5m">
                  <ref role="Rm8GQ" to="eoo2:~StandardOpenOption.CREATE_NEW" resolve="CREATE_NEW" />
                  <ref role="1Px2BO" to="eoo2:~StandardOpenOption" resolve="StandardOpenOption" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="1EzwDhX$bDw" role="1zxBo5">
            <node concept="3clFbS" id="1EzwDhX$bDx" role="1zc67A">
              <node concept="YS8fn" id="1EzwDhX$bDy" role="3cqZAp">
                <node concept="2ShNRf" id="1EzwDhX$bDz" role="YScLw">
                  <node concept="1pGfFk" id="1EzwDhX$bD$" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="RuntimeException" />
                    <node concept="3cpWs3" id="1EzwDhX$Qdf" role="37wK5m">
                      <node concept="Xl_RD" id="1EzwDhX$TCH" role="3uHU7w">
                        <property role="Xl_RC" value="'" />
                      </node>
                      <node concept="3cpWs3" id="1EzwDhX$wXH" role="3uHU7B">
                        <node concept="Xl_RD" id="1EzwDhX$bD_" role="3uHU7B">
                          <property role="Xl_RC" value="Unexpected error during the creation of '" />
                        </node>
                        <node concept="2OqwBi" id="1EzwDhX$BsB" role="3uHU7w">
                          <node concept="37vLTw" id="1EzwDhX$_8E" role="2Oq$k0">
                            <ref role="3cqZAo" node="1EzwDhX$dIP" resolve="file" />
                          </node>
                          <node concept="liA8E" id="1EzwDhX$F2s" role="2OqNvi">
                            <ref role="37wK5l" to="eoo2:~Path.getFileName()" resolve="getFileName" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="1EzwDhX$bDA" role="37wK5m">
                      <ref role="3cqZAo" node="1EzwDhX$bDB" resolve="e" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="1EzwDhX$bDB" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="1EzwDhX$bDC" role="1tU5fm">
                <node concept="3uibUv" id="1EzwDhX$bDD" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1EzwDhXzXEJ" role="1B3o_S" />
      <node concept="3cqZAl" id="1EzwDhX$36p" role="3clF45" />
      <node concept="37vLTG" id="1EzwDhX$dIP" role="3clF46">
        <property role="TrG5h" value="file" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="1EzwDhX$iAX" role="1tU5fm">
          <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
        </node>
      </node>
      <node concept="37vLTG" id="1EzwDhX$aGg" role="3clF46">
        <property role="TrG5h" value="lines" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="1EzwDhX$aGf" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="17QB3L" id="1EzwDhX$bqT" role="11_B2D" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="1kpUL3BDAIv" role="jymVt" />
    <node concept="3Tm1VV" id="7HMVxCGGxMb" role="1B3o_S" />
    <node concept="3uibUv" id="7HMVxCGJk5S" role="EKbjA">
      <ref role="3uigEE" to="fpme:~OtherProjectTemplate" resolve="OtherProjectTemplate" />
    </node>
    <node concept="2YIFZL" id="4q_$WyOgNfV" role="jymVt">
      <property role="TrG5h" value="copyProject" />
      <node concept="37vLTG" id="4q_$WyOgNfW" role="3clF46">
        <property role="TrG5h" value="project" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4q_$WyOgNfX" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4q_$WyOgNfY" role="3clF46">
        <property role="TrG5h" value="projectPath" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="4q_$WyOgNfZ" role="1tU5fm">
          <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
        </node>
      </node>
      <node concept="37vLTG" id="4q_$WyOgNg0" role="3clF46">
        <property role="TrG5h" value="includeExample" />
        <property role="3TUv4t" value="true" />
        <node concept="10P_77" id="4q_$WyOgNg1" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1kpUL3BnGv$" role="3clF46">
        <property role="TrG5h" value="build_build" />
        <property role="3TUv4t" value="true" />
        <node concept="1LlUBW" id="1kpUL3BoeIf" role="1tU5fm">
          <node concept="2sp9CU" id="1kpUL3BoxG1" role="1Lm7xW">
            <ref role="2sp9C9" to="kdzh:2L4pT56gD3R" resolve="BuildMps_Solution" />
          </node>
          <node concept="3uibUv" id="1kpUL3BolV2" role="1Lm7xW">
            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="1kpUL3BnXll" role="3clF46">
        <property role="TrG5h" value="solutions" />
        <property role="3TUv4t" value="true" />
        <node concept="8X2XB" id="1kpUL3BobpQ" role="1tU5fm">
          <node concept="1LlUBW" id="1kpUL3BoTGt" role="8Xvag">
            <node concept="2sp9CU" id="1kpUL3BoTGu" role="1Lm7xW">
              <ref role="2sp9C9" to="kdzh:2L4pT56gD3R" resolve="BuildMps_Solution" />
            </node>
            <node concept="3uibUv" id="1kpUL3BoTGv" role="1Lm7xW">
              <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4q_$WyOgNg2" role="3clF47">
        <node concept="3cpWs8" id="1kpUL3Bh0bU" role="3cqZAp">
          <node concept="3cpWsn" id="1kpUL3Bh0bV" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="1kpUL3BgTQA" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="2OqwBi" id="1kpUL3Bh0bW" role="33vP2m">
              <node concept="37vLTw" id="1kpUL3Bh0bX" role="2Oq$k0">
                <ref role="3cqZAo" node="4q_$WyOgNfW" resolve="project" />
              </node>
              <node concept="liA8E" id="1kpUL3Bh0bY" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4q_$WyOgNpZ" role="3cqZAp">
          <node concept="3cpWsn" id="4q_$WyOgNpY" role="3cpWs9">
            <property role="TrG5h" value="versions" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="4q_$WyOgNq0" role="1tU5fm">
              <ref role="3uigEE" to="cttk:5qGXSHdtRTn" resolve="ModuleDependencyVersions" />
            </node>
            <node concept="2ShNRf" id="4q_$WyOgOsp" role="33vP2m">
              <node concept="1pGfFk" id="4q_$WyOgOsB" role="2ShVmc">
                <ref role="37wK5l" to="cttk:5qGXSHdtS66" resolve="ModuleDependencyVersions" />
                <node concept="2OqwBi" id="4q_$WyOgQrO" role="37wK5m">
                  <node concept="37vLTw" id="4q_$WyOgQ7Y" role="2Oq$k0">
                    <ref role="3cqZAo" node="4q_$WyOgNfW" resolve="project" />
                  </node>
                  <node concept="liA8E" id="4q_$WyOgQrP" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~MPSProject.getComponent(java.lang.Class)" resolve="getComponent" />
                    <node concept="3VsKOn" id="4q_$WyOgQrQ" role="37wK5m">
                      <ref role="3VsUkX" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="5XgJ0_n$tPX" role="37wK5m">
                  <ref role="3cqZAo" node="1kpUL3Bh0bV" resolve="repository" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4q_$WyOgNgB" role="3cqZAp">
          <node concept="3cpWsn" id="4q_$WyOgNgA" role="3cpWs9">
            <property role="TrG5h" value="producer" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="4q_$WyOgNgC" role="1tU5fm">
              <ref role="3uigEE" to="mqhh:1vFZXjbuUer" resolve="SolutionProducer" />
            </node>
            <node concept="2ShNRf" id="4q_$WyOgNBX" role="33vP2m">
              <node concept="1pGfFk" id="4q_$WyOgNC8" role="2ShVmc">
                <ref role="37wK5l" to="mqhh:1vFZXjbwKmj" resolve="SolutionProducer" />
                <node concept="37vLTw" id="4q_$WyOgNC9" role="37wK5m">
                  <ref role="3cqZAo" node="4q_$WyOgNfW" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4q_$WyOgNmq" role="3cqZAp">
          <node concept="3cpWsn" id="4q_$WyOgNmp" role="3cpWs9">
            <property role="TrG5h" value="duplicator" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="4q_$WyOgNmr" role="1tU5fm">
              <ref role="3uigEE" to="w1kc:~NodeDuplicator" resolve="NodeDuplicator" />
            </node>
            <node concept="2OqwBi" id="4q_$WyOgQmM" role="33vP2m">
              <node concept="2OqwBi" id="4q_$WyOgP$2" role="2Oq$k0">
                <node concept="2ShNRf" id="4q_$WyOgO6O" role="2Oq$k0">
                  <node concept="1pGfFk" id="4q_$WyOgO6P" role="2ShVmc">
                    <ref role="37wK5l" to="w1kc:~NodeDuplicator.&lt;init&gt;()" resolve="NodeDuplicator" />
                  </node>
                </node>
                <node concept="liA8E" id="4q_$WyOgP$3" role="2OqNvi">
                  <ref role="37wK5l" to="w1kc:~NodeDuplicator.keepNodeId(boolean)" resolve="keepNodeId" />
                  <node concept="3clFbT" id="4q_$WyOgP$4" role="37wK5m" />
                </node>
              </node>
              <node concept="liA8E" id="4q_$WyOgQmN" role="2OqNvi">
                <ref role="37wK5l" to="w1kc:~NodeDuplicator.keepNodeMap(boolean)" resolve="keepNodeMap" />
                <node concept="3clFbT" id="4q_$WyOgQmO" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1kpUL3BxPYx" role="3cqZAp" />
        <node concept="3cpWs8" id="6zj_7KSurR9" role="3cqZAp">
          <node concept="3cpWsn" id="6zj_7KSurRc" role="3cpWs9">
            <property role="TrG5h" value="moduleMap" />
            <property role="3TUv4t" value="true" />
            <node concept="3rvAFt" id="6zj_7KSurR3" role="1tU5fm">
              <node concept="3uibUv" id="6zj_7KSuy_s" role="3rvQeY">
                <ref role="3uigEE" to="lui2:~SModuleId" resolve="SModuleId" />
              </node>
              <node concept="3uibUv" id="6zj_7KSuBf7" role="3rvSg0">
                <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="6zj_7KSuPlX" role="33vP2m">
              <node concept="3rGOSV" id="1kpUL3BA4IF" role="2ShVmc" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4q_$WyOgNg4" role="3cqZAp">
          <node concept="3cpWsn" id="4q_$WyOgNg3" role="3cpWs9">
            <property role="TrG5h" value="modules" />
            <property role="3TUv4t" value="true" />
            <node concept="_YKpA" id="6zj_7KStQaE" role="1tU5fm">
              <node concept="1LlUBW" id="6zj_7KSAWfh" role="_ZDj9">
                <node concept="3uibUv" id="6zj_7KSB6Mv" role="1Lm7xW">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="3uibUv" id="6zj_7KSBf8p" role="1Lm7xW">
                  <ref role="3uigEE" to="z1c4:~Solution" resolve="Solution" />
                </node>
                <node concept="3Tqbb2" id="1kpUL3BrKsk" role="1Lm7xW">
                  <ref role="ehGHo" to="kdzh:2L4pT56gD3R" resolve="BuildMps_Solution" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6zj_7KStyIs" role="33vP2m">
              <node concept="2OqwBi" id="6zj_7KSsMSv" role="2Oq$k0">
                <node concept="3$u5V9" id="6zj_7KSsSuv" role="2OqNvi">
                  <node concept="1bVj0M" id="6zj_7KSsSux" role="23t8la">
                    <node concept="3clFbS" id="6zj_7KSsSuy" role="1bW5cS">
                      <node concept="3cpWs8" id="6zj_7KSt4uf" role="3cqZAp">
                        <node concept="3cpWsn" id="6zj_7KSt4ug" role="3cpWs9">
                          <property role="TrG5h" value="source" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="6zj_7KSt4uh" role="1tU5fm">
                            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                          </node>
                          <node concept="2OqwBi" id="6zj_7KSt4ui" role="33vP2m">
                            <node concept="1LFfDK" id="1kpUL3BrxXk" role="2Oq$k0">
                              <node concept="3cmrfG" id="1kpUL3Bry3O" role="1LF_Uc">
                                <property role="3cmrfH" value="1" />
                              </node>
                              <node concept="37vLTw" id="6zj_7KSt4uj" role="1LFl5Q">
                                <ref role="3cqZAo" node="6zj_7KSsSuz" resolve="it" />
                              </node>
                            </node>
                            <node concept="liA8E" id="6zj_7KSt4uk" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                              <node concept="37vLTw" id="1kpUL3BhkFb" role="37wK5m">
                                <ref role="3cqZAo" node="1kpUL3Bh0bV" resolve="repository" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="6zj_7KSvQ4J" role="3cqZAp">
                        <node concept="3cpWsn" id="6zj_7KSvQ4K" role="3cpWs9">
                          <property role="TrG5h" value="name" />
                          <property role="3TUv4t" value="true" />
                          <node concept="17QB3L" id="6zj_7KSvQ4L" role="1tU5fm" />
                          <node concept="2OqwBi" id="6zj_7KSvQ4M" role="33vP2m">
                            <node concept="37vLTw" id="6zj_7KSCJcz" role="2Oq$k0">
                              <ref role="3cqZAo" node="6zj_7KSt4ug" resolve="source" />
                            </node>
                            <node concept="liA8E" id="6zj_7KSvQ4O" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="6zj_7KSvQ52" role="3cqZAp">
                        <node concept="3cpWsn" id="6zj_7KSvQ53" role="3cpWs9">
                          <property role="TrG5h" value="destination" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="6zj_7KSvQ54" role="1tU5fm">
                            <ref role="3uigEE" to="z1c4:~Solution" resolve="Solution" />
                          </node>
                          <node concept="2OqwBi" id="6zj_7KSvQ55" role="33vP2m">
                            <node concept="37vLTw" id="6zj_7KSvQ56" role="2Oq$k0">
                              <ref role="3cqZAo" node="4q_$WyOgNgA" resolve="producer" />
                            </node>
                            <node concept="liA8E" id="6zj_7KSvQ57" role="2OqNvi">
                              <ref role="37wK5l" to="mqhh:1vFZXjbwL_e" resolve="create" />
                              <node concept="37vLTw" id="6zj_7KSvQ58" role="37wK5m">
                                <ref role="3cqZAo" node="6zj_7KSvQ4K" resolve="name" />
                              </node>
                              <node concept="2OqwBi" id="6zj_7KSvQ59" role="37wK5m">
                                <node concept="2OqwBi" id="6zj_7KSvQ5a" role="2Oq$k0">
                                  <node concept="37vLTw" id="6zj_7KSvQ5b" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4q_$WyOgNfW" resolve="project" />
                                  </node>
                                  <node concept="liA8E" id="6zj_7KSvQ5c" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~MPSProject.getFileSystem()" resolve="getFileSystem" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="6zj_7KSvQ5d" role="2OqNvi">
                                  <ref role="37wK5l" to="3ju5:~FileSystem.getFile(java.io.File)" resolve="getFile" />
                                  <node concept="2OqwBi" id="6zj_7KSvQ5f" role="37wK5m">
                                    <node concept="2OqwBi" id="6zj_7KSvQ5g" role="2Oq$k0">
                                      <node concept="2OqwBi" id="6zj_7KSvQ5h" role="2Oq$k0">
                                        <node concept="37vLTw" id="6zj_7KSvQ5i" role="2Oq$k0">
                                          <ref role="3cqZAo" node="4q_$WyOgNfY" resolve="projectPath" />
                                        </node>
                                        <node concept="liA8E" id="6zj_7KSvQ5j" role="2OqNvi">
                                          <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                                          <node concept="Xl_RD" id="6zj_7KSvQ5k" role="37wK5m">
                                            <property role="Xl_RC" value="solutions" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="6zj_7KSvQ5l" role="2OqNvi">
                                        <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                                        <node concept="37vLTw" id="6zj_7KSvQ5m" role="37wK5m">
                                          <ref role="3cqZAo" node="6zj_7KSvQ4K" resolve="name" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="6zj_7KSvQ5n" role="2OqNvi">
                                      <ref role="37wK5l" to="eoo2:~Path.toFile()" resolve="toFile" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="6zj_7KSxPOs" role="3cqZAp">
                        <node concept="37vLTI" id="6zj_7KSy6ny" role="3clFbG">
                          <node concept="3EllGN" id="6zj_7KSxV_1" role="37vLTJ">
                            <node concept="37vLTw" id="6zj_7KSxPOq" role="3ElQJh">
                              <ref role="3cqZAo" node="6zj_7KSurRc" resolve="moduleMap" />
                            </node>
                            <node concept="2OqwBi" id="6zj_7KSy0Lf" role="3ElVtu">
                              <node concept="37vLTw" id="6zj_7KSDpUH" role="2Oq$k0">
                                <ref role="3cqZAo" node="6zj_7KSt4ug" resolve="source" />
                              </node>
                              <node concept="liA8E" id="6zj_7KSy0Lh" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SModule.getModuleId()" resolve="getModuleId" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="6zj_7KSvQ5_" role="37vLTx">
                            <node concept="37vLTw" id="6zj_7KSvQ5A" role="2Oq$k0">
                              <ref role="3cqZAo" node="6zj_7KSvQ53" resolve="destination" />
                            </node>
                            <node concept="liA8E" id="6zj_7KSvQ5B" role="2OqNvi">
                              <ref role="37wK5l" to="z1c4:~AbstractModule.getModuleReference()" resolve="getModuleReference" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs6" id="6zj_7KStlC$" role="3cqZAp">
                        <node concept="1Ls8ON" id="6zj_7KSDTkU" role="3cqZAk">
                          <node concept="37vLTw" id="6zj_7KSE3hB" role="1Lso8e">
                            <ref role="3cqZAo" node="6zj_7KSt4ug" resolve="source" />
                          </node>
                          <node concept="37vLTw" id="6zj_7KSE86_" role="1Lso8e">
                            <ref role="3cqZAo" node="6zj_7KSvQ53" resolve="destination" />
                          </node>
                          <node concept="2OqwBi" id="1kpUL3Bs8TX" role="1Lso8e">
                            <node concept="1LFfDK" id="1kpUL3BrZtj" role="2Oq$k0">
                              <node concept="3cmrfG" id="1kpUL3Bs4BQ" role="1LF_Uc">
                                <property role="3cmrfH" value="0" />
                              </node>
                              <node concept="37vLTw" id="1kpUL3BrWn4" role="1LFl5Q">
                                <ref role="3cqZAo" node="6zj_7KSsSuz" resolve="it" />
                              </node>
                            </node>
                            <node concept="Vyspw" id="1kpUL3BscJU" role="2OqNvi">
                              <node concept="37vLTw" id="1kpUL3BscJV" role="Vysub">
                                <ref role="3cqZAo" node="1kpUL3Bh0bV" resolve="repository" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="6zj_7KSsSuz" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="6zj_7KSsSu$" role="1tU5fm" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="5XgJ0_nJ6VF" role="2Oq$k0">
                  <node concept="2ShNRf" id="5XgJ0_nIUdL" role="2Oq$k0">
                    <node concept="2HTt$P" id="5XgJ0_nIUdM" role="2ShVmc">
                      <node concept="37vLTw" id="5XgJ0_nIUdN" role="2HTEbv">
                        <ref role="3cqZAo" node="1kpUL3BnGv$" resolve="build_build" />
                      </node>
                    </node>
                  </node>
                  <node concept="3QWeyG" id="5XgJ0_nJfxZ" role="2OqNvi">
                    <node concept="2OqwBi" id="5XgJ0_nJx2Z" role="576Qk">
                      <node concept="37vLTw" id="5XgJ0_nJpN1" role="2Oq$k0">
                        <ref role="3cqZAo" node="1kpUL3BnXll" resolve="solutions" />
                      </node>
                      <node concept="39bAoz" id="5XgJ0_nJCxF" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="ANE8D" id="6zj_7KStGtX" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1kpUL3By1o4" role="3cqZAp" />
        <node concept="3cpWs8" id="6zj_7KTi$us" role="3cqZAp">
          <node concept="3cpWsn" id="6zj_7KTi$uv" role="3cpWs9">
            <property role="TrG5h" value="modelMap" />
            <property role="3TUv4t" value="true" />
            <node concept="3rvAFt" id="6zj_7KTi$um" role="1tU5fm">
              <node concept="3uibUv" id="6zj_7KTiG3v" role="3rvQeY">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
              <node concept="3uibUv" id="6zj_7KTiJ9A" role="3rvSg0">
                <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
              </node>
            </node>
            <node concept="2ShNRf" id="6zj_7KTiRDU" role="33vP2m">
              <node concept="3rGOSV" id="6zj_7KTiXdO" role="2ShVmc" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6zj_7KSK0ev" role="3cqZAp">
          <node concept="3cpWsn" id="6zj_7KSK0ew" role="3cpWs9">
            <property role="TrG5h" value="models" />
            <property role="3TUv4t" value="true" />
            <node concept="_YKpA" id="6zj_7KSK0ex" role="1tU5fm">
              <node concept="1LlUBW" id="6zj_7KSK0ey" role="_ZDj9">
                <node concept="3uibUv" id="6zj_7KSK0ez" role="1Lm7xW">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
                <node concept="3uibUv" id="6zj_7KSK0e$" role="1Lm7xW">
                  <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6zj_7KSMoBn" role="33vP2m">
              <node concept="2OqwBi" id="6zj_7KSK$z9" role="2Oq$k0">
                <node concept="37vLTw" id="6zj_7KSKt8d" role="2Oq$k0">
                  <ref role="3cqZAo" node="4q_$WyOgNg3" resolve="modules" />
                </node>
                <node concept="3goQfb" id="6zj_7KSKFpZ" role="2OqNvi">
                  <node concept="1bVj0M" id="6zj_7KSKFq1" role="23t8la">
                    <node concept="3clFbS" id="6zj_7KSKFq2" role="1bW5cS">
                      <node concept="2Gpval" id="1kpUL3B$S_k" role="3cqZAp">
                        <node concept="2GrKxI" id="1kpUL3B$S_m" role="2Gsz3X">
                          <property role="TrG5h" value="source" />
                        </node>
                        <node concept="3clFbS" id="1kpUL3B$S_q" role="2LFqv$">
                          <node concept="3clFbJ" id="6zj_7KSGd3N" role="3cqZAp">
                            <node concept="3fqX7Q" id="5XgJ0_nHBv3" role="3clFbw">
                              <node concept="2OqwBi" id="5XgJ0_nHBv5" role="3fr31v">
                                <node concept="2OqwBi" id="5XgJ0_nHBv6" role="2Oq$k0">
                                  <node concept="2OqwBi" id="5XgJ0_nHBv7" role="2Oq$k0">
                                    <node concept="2GrUjf" id="5XgJ0_nHBv8" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="1kpUL3B$S_m" resolve="source" />
                                    </node>
                                    <node concept="liA8E" id="5XgJ0_nHBv9" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="5XgJ0_nHBva" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SModelName.getLongName()" resolve="getLongName" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="5XgJ0_nHBvb" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                                  <node concept="Xl_RD" id="5XgJ0_nHBvc" role="37wK5m">
                                    <property role="Xl_RC" value="@" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbS" id="6zj_7KSGd3W" role="3clFbx">
                              <node concept="2Gpval" id="1kpUL3B$aw8" role="3cqZAp">
                                <node concept="2GrKxI" id="1kpUL3B$awa" role="2Gsz3X">
                                  <property role="TrG5h" value="root" />
                                </node>
                                <node concept="3clFbS" id="1kpUL3B$awe" role="2LFqv$">
                                  <node concept="3clFbJ" id="6zj_7KSGd4c" role="3cqZAp">
                                    <node concept="1Wc70l" id="6zj_7KSGd4d" role="3clFbw">
                                      <node concept="2OqwBi" id="6zj_7KSGd4e" role="3uHU7B">
                                        <node concept="2GrUjf" id="1kpUL3B$C$V" role="2Oq$k0">
                                          <ref role="2Gs0qQ" node="1kpUL3B$awa" resolve="root" />
                                        </node>
                                        <node concept="liA8E" id="6zj_7KSGd4g" role="2OqNvi">
                                          <ref role="37wK5l" to="dush:~ModelRoot.canCreateModels()" resolve="canCreateModels" />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="6zj_7KSGd4h" role="3uHU7w">
                                        <node concept="2GrUjf" id="1kpUL3B$F6J" role="2Oq$k0">
                                          <ref role="2Gs0qQ" node="1kpUL3B$awa" resolve="root" />
                                        </node>
                                        <node concept="liA8E" id="6zj_7KSGd4j" role="2OqNvi">
                                          <ref role="37wK5l" to="dush:~ModelRoot.canCreateModel(org.jetbrains.mps.openapi.model.SModelName)" resolve="canCreateModel" />
                                          <node concept="2OqwBi" id="6zj_7KSGd4k" role="37wK5m">
                                            <node concept="2GrUjf" id="1kpUL3B_qjj" role="2Oq$k0">
                                              <ref role="2Gs0qQ" node="1kpUL3B$S_m" resolve="source" />
                                            </node>
                                            <node concept="liA8E" id="6zj_7KSGd4m" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="6zj_7KSGd4n" role="3clFbx">
                                      <node concept="3cpWs8" id="6zj_7KSGd3Y" role="3cqZAp">
                                        <node concept="3cpWsn" id="6zj_7KSGd3Z" role="3cpWs9">
                                          <property role="TrG5h" value="destination" />
                                          <property role="3TUv4t" value="true" />
                                          <node concept="3uibUv" id="6zj_7KSGd40" role="1tU5fm">
                                            <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                                          </node>
                                          <node concept="10QFUN" id="6zj_7KSGd4r" role="33vP2m">
                                            <node concept="2OqwBi" id="6zj_7KSGd4s" role="10QFUP">
                                              <node concept="2GrUjf" id="1kpUL3B$HlN" role="2Oq$k0">
                                                <ref role="2Gs0qQ" node="1kpUL3B$awa" resolve="root" />
                                              </node>
                                              <node concept="liA8E" id="6zj_7KSGd4u" role="2OqNvi">
                                                <ref role="37wK5l" to="dush:~ModelRoot.createModel(org.jetbrains.mps.openapi.model.SModelName)" resolve="createModel" />
                                                <node concept="2OqwBi" id="6zj_7KSGd4v" role="37wK5m">
                                                  <node concept="2GrUjf" id="1kpUL3B_xtq" role="2Oq$k0">
                                                    <ref role="2Gs0qQ" node="1kpUL3B$S_m" resolve="source" />
                                                  </node>
                                                  <node concept="liA8E" id="6zj_7KSGd4x" role="2OqNvi">
                                                    <ref role="37wK5l" to="mhbf:~SModel.getName()" resolve="getName" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3uibUv" id="6zj_7KSGd4y" role="10QFUM">
                                              <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="6zj_7KSIOdK" role="3cqZAp">
                                        <node concept="37vLTI" id="6zj_7KSJ3iO" role="3clFbG">
                                          <node concept="3EllGN" id="6zj_7KSIRc9" role="37vLTJ">
                                            <node concept="37vLTw" id="6zj_7KSIOdI" role="3ElQJh">
                                              <ref role="3cqZAo" node="6zj_7KTi$uv" resolve="modelMap" />
                                            </node>
                                            <node concept="2OqwBi" id="1kpUL3B$2gN" role="3ElVtu">
                                              <node concept="2GrUjf" id="1kpUL3B_zHx" role="2Oq$k0">
                                                <ref role="2Gs0qQ" node="1kpUL3B$S_m" resolve="source" />
                                              </node>
                                              <node concept="liA8E" id="1kpUL3B$2gP" role="2OqNvi">
                                                <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="1kpUL3BzYdK" role="37vLTx">
                                            <node concept="37vLTw" id="1kpUL3BzYdL" role="2Oq$k0">
                                              <ref role="3cqZAo" node="6zj_7KSGd3Z" resolve="destination" />
                                            </node>
                                            <node concept="liA8E" id="1kpUL3BzYdM" role="2OqNvi">
                                              <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="2n63Yl" id="6zj_7KSLkAr" role="3cqZAp">
                                        <node concept="1Ls8ON" id="6zj_7KSJpyi" role="2n6tg2">
                                          <node concept="2GrUjf" id="1kpUL3B_qrV" role="1Lso8e">
                                            <ref role="2Gs0qQ" node="1kpUL3B$S_m" resolve="source" />
                                          </node>
                                          <node concept="37vLTw" id="6zj_7KSJHra" role="1Lso8e">
                                            <ref role="3cqZAo" node="6zj_7KSGd3Z" resolve="destination" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3zACq4" id="6zj_7KSGd4z" role="3cqZAp" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="1kpUL3B$eym" role="2GsD0m">
                                  <node concept="1LFfDK" id="1kpUL3B$eyn" role="2Oq$k0">
                                    <node concept="3cmrfG" id="1kpUL3B$eyo" role="1LF_Uc">
                                      <property role="3cmrfH" value="1" />
                                    </node>
                                    <node concept="37vLTw" id="1kpUL3B$eyp" role="1LFl5Q">
                                      <ref role="3cqZAo" node="6zj_7KSKFq3" resolve="it" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="1kpUL3B$eyq" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c4:~AbstractModule.getModelRoots()" resolve="getModelRoots" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6zj_7KSGd3E" role="2GsD0m">
                          <node concept="1LFfDK" id="6zj_7KSI4Oi" role="2Oq$k0">
                            <node concept="3cmrfG" id="6zj_7KSI7ZQ" role="1LF_Uc">
                              <property role="3cmrfH" value="0" />
                            </node>
                            <node concept="37vLTw" id="6zj_7KSKZIa" role="1LFl5Q">
                              <ref role="3cqZAo" node="6zj_7KSKFq3" resolve="it" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6zj_7KSGd3J" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="6zj_7KSKFq3" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="6zj_7KSKFq4" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="ANE8D" id="6zj_7KSMyxh" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1kpUL3ByltP" role="3cqZAp" />
        <node concept="2Gpval" id="6zj_7KSPcm2" role="3cqZAp">
          <node concept="2GrKxI" id="6zj_7KSPcm4" role="2Gsz3X">
            <property role="TrG5h" value="module" />
          </node>
          <node concept="37vLTw" id="6zj_7KSPvS8" role="2GsD0m">
            <ref role="3cqZAo" node="4q_$WyOgNg3" resolve="modules" />
          </node>
          <node concept="3clFbS" id="6zj_7KSPcm8" role="2LFqv$">
            <node concept="2Gpval" id="6zj_7KSQg$Q" role="3cqZAp">
              <node concept="2GrKxI" id="6zj_7KSQg$S" role="2Gsz3X">
                <property role="TrG5h" value="dependency" />
              </node>
              <node concept="3clFbS" id="6zj_7KSQg$W" role="2LFqv$">
                <node concept="3cpWs8" id="5XgJ0_nCcru" role="3cqZAp">
                  <node concept="3cpWsn" id="5XgJ0_nCcrv" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="5XgJ0_nC7BG" role="1tU5fm">
                      <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                    </node>
                    <node concept="2OqwBi" id="5XgJ0_nCcrw" role="33vP2m">
                      <node concept="2GrUjf" id="5XgJ0_nCcrx" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="6zj_7KSQg$S" resolve="dependency" />
                      </node>
                      <node concept="liA8E" id="5XgJ0_nCcry" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SDependency.getTargetModule()" resolve="getTargetModule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="6zj_7KSRM0I" role="3cqZAp">
                  <node concept="3cpWsn" id="6zj_7KSRM0J" role="3cpWs9">
                    <property role="TrG5h" value="destination" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="6zj_7KSRJb3" role="1tU5fm">
                      <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                    </node>
                    <node concept="3EllGN" id="6zj_7KSShUS" role="33vP2m">
                      <node concept="37vLTw" id="6zj_7KSSdjc" role="3ElQJh">
                        <ref role="3cqZAo" node="6zj_7KSurRc" resolve="moduleMap" />
                      </node>
                      <node concept="2OqwBi" id="6zj_7KSRM0K" role="3ElVtu">
                        <node concept="37vLTw" id="5XgJ0_nCcrz" role="2Oq$k0">
                          <ref role="3cqZAo" node="5XgJ0_nCcrv" resolve="target" />
                        </node>
                        <node concept="liA8E" id="6zj_7KSRM0O" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SModuleReference.getModuleId()" resolve="getModuleId" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6zj_7KSQHOF" role="3cqZAp">
                  <node concept="2OqwBi" id="6zj_7KSQPAo" role="3clFbG">
                    <node concept="1LFfDK" id="6zj_7KSQKSl" role="2Oq$k0">
                      <node concept="3cmrfG" id="6zj_7KSQKXH" role="1LF_Uc">
                        <property role="3cmrfH" value="1" />
                      </node>
                      <node concept="2GrUjf" id="6zj_7KSQHOE" role="1LFl5Q">
                        <ref role="2Gs0qQ" node="6zj_7KSPcm4" resolve="module" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6zj_7KSQXbX" role="2OqNvi">
                      <ref role="37wK5l" to="z1c4:~AbstractModule.addDependency(org.jetbrains.mps.openapi.module.SModuleReference,boolean)" resolve="addDependency" />
                      <node concept="3K4zz7" id="6zj_7KSR1hX" role="37wK5m">
                        <node concept="3y3z36" id="6zj_7KSR1hY" role="3K4Cdx">
                          <node concept="37vLTw" id="6zj_7KSR1hZ" role="3uHU7B">
                            <ref role="3cqZAo" node="6zj_7KSRM0J" resolve="destination" />
                          </node>
                          <node concept="10Nm6u" id="6zj_7KSR1i0" role="3uHU7w" />
                        </node>
                        <node concept="37vLTw" id="6zj_7KSR1i1" role="3K4E3e">
                          <ref role="3cqZAo" node="6zj_7KSRM0J" resolve="destination" />
                        </node>
                        <node concept="37vLTw" id="5XgJ0_nCcr$" role="3K4GZi">
                          <ref role="3cqZAo" node="5XgJ0_nCcrv" resolve="target" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="6zj_7KSSTcJ" role="37wK5m">
                        <node concept="2GrUjf" id="6zj_7KSSQvl" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="6zj_7KSQg$S" resolve="dependency" />
                        </node>
                        <node concept="liA8E" id="6zj_7KST1$9" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SDependency.isReexport()" resolve="isReexport" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6zj_7KSPD2x" role="2GsD0m">
                <node concept="1LFfDK" id="6zj_7KSPQ4M" role="2Oq$k0">
                  <node concept="3cmrfG" id="6zj_7KSPSMV" role="1LF_Uc">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="2GrUjf" id="6zj_7KSP$pY" role="1LFl5Q">
                    <ref role="2Gs0qQ" node="6zj_7KSPcm4" resolve="module" />
                  </node>
                </node>
                <node concept="liA8E" id="6zj_7KSPYKy" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getDeclaredDependencies()" resolve="getDeclaredDependencies" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6zj_7KSTHAu" role="3cqZAp">
          <node concept="2GrKxI" id="6zj_7KSTHAw" role="2Gsz3X">
            <property role="TrG5h" value="model" />
          </node>
          <node concept="37vLTw" id="6zj_7KSU6W1" role="2GsD0m">
            <ref role="3cqZAo" node="6zj_7KSK0ew" resolve="models" />
          </node>
          <node concept="3clFbS" id="6zj_7KSTHA$" role="2LFqv$">
            <node concept="3cpWs8" id="6zj_7KSUaWu" role="3cqZAp">
              <node concept="3cpWsn" id="6zj_7KSUaWv" role="3cpWs9">
                <property role="TrG5h" value="source" />
                <property role="3TUv4t" value="true" />
                <node concept="3uibUv" id="6zj_7KSUaWw" role="1tU5fm">
                  <ref role="3uigEE" to="g3l6:~SModelDescriptorStub" resolve="SModelDescriptorStub" />
                </node>
                <node concept="10QFUN" id="6zj_7KSUOct" role="33vP2m">
                  <node concept="3uibUv" id="6zj_7KSUTmc" role="10QFUM">
                    <ref role="3uigEE" to="g3l6:~SModelDescriptorStub" resolve="SModelDescriptorStub" />
                  </node>
                  <node concept="1LFfDK" id="6zj_7KSVd4i" role="10QFUP">
                    <node concept="2GrUjf" id="6zj_7KSVd4k" role="1LFl5Q">
                      <ref role="2Gs0qQ" node="6zj_7KSTHAw" resolve="model" />
                    </node>
                    <node concept="3cmrfG" id="6zj_7KSVnrV" role="1LF_Uc">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6zj_7KSUaWB" role="3cqZAp">
              <node concept="3cpWsn" id="6zj_7KSUaWC" role="3cpWs9">
                <property role="TrG5h" value="destination" />
                <property role="3TUv4t" value="true" />
                <node concept="3uibUv" id="6zj_7KSUaWD" role="1tU5fm">
                  <ref role="3uigEE" to="g3l6:~SModelDescriptorStub" resolve="SModelDescriptorStub" />
                </node>
                <node concept="10QFUN" id="6zj_7KSUaWE" role="33vP2m">
                  <node concept="1LFfDK" id="6zj_7KSUJbT" role="10QFUP">
                    <node concept="3cmrfG" id="6zj_7KSUJhh" role="1LF_Uc">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="2GrUjf" id="6zj_7KSUBUr" role="1LFl5Q">
                      <ref role="2Gs0qQ" node="6zj_7KSTHAw" resolve="model" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="6zj_7KSUaWJ" role="10QFUM">
                    <ref role="3uigEE" to="g3l6:~SModelDescriptorStub" resolve="SModelDescriptorStub" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1kpUL3BJltM" role="3cqZAp">
              <node concept="3cpWsn" id="1kpUL3BJltN" role="3cpWs9">
                <property role="TrG5h" value="persistenceBeforeCopy" />
                <property role="3TUv4t" value="true" />
                <node concept="10Oyi0" id="1kpUL3BIUph" role="1tU5fm" />
                <node concept="2OqwBi" id="1kpUL3BJltO" role="33vP2m">
                  <node concept="1eOMI4" id="1kpUL3BJltP" role="2Oq$k0">
                    <node concept="10QFUN" id="1kpUL3BJltQ" role="1eOMHV">
                      <node concept="37vLTw" id="1kpUL3BJltR" role="10QFUP">
                        <ref role="3cqZAo" node="6zj_7KSUaWC" resolve="destination" />
                      </node>
                      <node concept="3uibUv" id="1kpUL3BJltS" role="10QFUM">
                        <ref role="3uigEE" to="pa15:~PersistenceVersionAware" resolve="PersistenceVersionAware" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1kpUL3BJltT" role="2OqNvi">
                    <ref role="37wK5l" to="pa15:~PersistenceVersionAware.getPersistenceVersion()" resolve="getPersistenceVersion" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6zj_7KSUaWT" role="3cqZAp">
              <node concept="2YIFZM" id="6zj_7KSUaWU" role="3clFbG">
                <ref role="1Pybhc" to="w1kc:~CopyUtil" resolve="CopyUtil" />
                <ref role="37wK5l" to="w1kc:~CopyUtil.copyModelProperties(jetbrains.mps.smodel.SModel,jetbrains.mps.smodel.SModel)" resolve="copyModelProperties" />
                <node concept="2OqwBi" id="6zj_7KSUaWV" role="37wK5m">
                  <node concept="37vLTw" id="6zj_7KSUaWW" role="2Oq$k0">
                    <ref role="3cqZAo" node="6zj_7KSUaWv" resolve="source" />
                  </node>
                  <node concept="liA8E" id="6zj_7KSUaWX" role="2OqNvi">
                    <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.getSModel()" resolve="getSModel" />
                  </node>
                </node>
                <node concept="2OqwBi" id="6zj_7KSUaWY" role="37wK5m">
                  <node concept="37vLTw" id="6zj_7KSUaWZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="6zj_7KSUaWC" resolve="destination" />
                  </node>
                  <node concept="liA8E" id="6zj_7KSUaX0" role="2OqNvi">
                    <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.getSModel()" resolve="getSModel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6zj_7KSUaX1" role="3cqZAp">
              <node concept="2OqwBi" id="6zj_7KSUaX2" role="3clFbG">
                <node concept="1eOMI4" id="6zj_7KSUaX3" role="2Oq$k0">
                  <node concept="10QFUN" id="6zj_7KSUaX4" role="1eOMHV">
                    <node concept="37vLTw" id="6zj_7KSUaX5" role="10QFUP">
                      <ref role="3cqZAo" node="6zj_7KSUaWC" resolve="destination" />
                    </node>
                    <node concept="3uibUv" id="6zj_7KSUaX6" role="10QFUM">
                      <ref role="3uigEE" to="pa15:~PersistenceVersionAware" resolve="PersistenceVersionAware" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="6zj_7KSUaX7" role="2OqNvi">
                  <ref role="37wK5l" to="pa15:~PersistenceVersionAware.setPersistenceVersion(int)" resolve="setPersistenceVersion" />
                  <node concept="37vLTw" id="1kpUL3BJltU" role="37wK5m">
                    <ref role="3cqZAo" node="1kpUL3BJltN" resolve="persistenceBeforeCopy" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="6zj_7KSXeEU" role="3cqZAp">
              <node concept="2GrKxI" id="6zj_7KSXeEW" role="2Gsz3X">
                <property role="TrG5h" value="imported" />
              </node>
              <node concept="3clFbS" id="6zj_7KSXeF0" role="2LFqv$">
                <node concept="3cpWs8" id="6zj_7KSUaXg" role="3cqZAp">
                  <node concept="3cpWsn" id="6zj_7KSUaXh" role="3cpWs9">
                    <property role="TrG5h" value="mapped" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="6zj_7KSUaXi" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                    </node>
                    <node concept="3EllGN" id="6zj_7KTjtUF" role="33vP2m">
                      <node concept="2GrUjf" id="6zj_7KTjx4A" role="3ElVtu">
                        <ref role="2Gs0qQ" node="6zj_7KSXeEW" resolve="imported" />
                      </node>
                      <node concept="37vLTw" id="6zj_7KSUaXk" role="3ElQJh">
                        <ref role="3cqZAo" node="6zj_7KTi$uv" resolve="modelMap" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="6zj_7KSUaXn" role="3cqZAp">
                  <property role="TyiWL" value="true" />
                  <node concept="3y3z36" id="6zj_7KSUaXo" role="3clFbw">
                    <node concept="37vLTw" id="6zj_7KSUaXp" role="3uHU7B">
                      <ref role="3cqZAo" node="6zj_7KSUaXh" resolve="mapped" />
                    </node>
                    <node concept="10Nm6u" id="6zj_7KSUaXq" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="6zj_7KSUaXr" role="3clFbx">
                    <node concept="3clFbF" id="6zj_7KSUaXs" role="3cqZAp">
                      <node concept="2OqwBi" id="6zj_7KSUaXt" role="3clFbG">
                        <node concept="37vLTw" id="6zj_7KSUaXu" role="2Oq$k0">
                          <ref role="3cqZAo" node="6zj_7KSUaWC" resolve="destination" />
                        </node>
                        <node concept="liA8E" id="6zj_7KSUaXv" role="2OqNvi">
                          <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.deleteModelImport(org.jetbrains.mps.openapi.model.SModelReference)" resolve="deleteModelImport" />
                          <node concept="2GrUjf" id="6zj_7KSXRMF" role="37wK5m">
                            <ref role="2Gs0qQ" node="6zj_7KSXeEW" resolve="imported" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="6zj_7KSUaXx" role="3cqZAp">
                      <node concept="2OqwBi" id="6zj_7KSUaXy" role="3clFbG">
                        <node concept="37vLTw" id="6zj_7KSUaXz" role="2Oq$k0">
                          <ref role="3cqZAo" node="6zj_7KSUaWC" resolve="destination" />
                        </node>
                        <node concept="liA8E" id="6zj_7KSUaX$" role="2OqNvi">
                          <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.addModelImport(org.jetbrains.mps.openapi.model.SModelReference)" resolve="addModelImport" />
                          <node concept="37vLTw" id="6zj_7KSUaX_" role="37wK5m">
                            <ref role="3cqZAo" node="6zj_7KSUaXh" resolve="mapped" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6zj_7KSXDuL" role="2GsD0m">
                <node concept="37vLTw" id="6zj_7KSXDuM" role="2Oq$k0">
                  <ref role="3cqZAo" node="6zj_7KSUaWv" resolve="source" />
                </node>
                <node concept="liA8E" id="6zj_7KSXDuN" role="2OqNvi">
                  <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.getModelImports()" resolve="getModelImports" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="6zj_7KSWkTl" role="3cqZAp">
              <node concept="2GrKxI" id="6zj_7KSWkTn" role="2Gsz3X">
                <property role="TrG5h" value="devkit" />
              </node>
              <node concept="3clFbS" id="6zj_7KSWkTr" role="2LFqv$">
                <node concept="3cpWs8" id="6zj_7KSUaXH" role="3cqZAp">
                  <node concept="3cpWsn" id="6zj_7KSUaXI" role="3cpWs9">
                    <property role="TrG5h" value="mapped" />
                    <property role="3TUv4t" value="true" />
                    <node concept="3uibUv" id="6zj_7KSUaXJ" role="1tU5fm">
                      <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                    </node>
                    <node concept="3EllGN" id="6zj_7KSVJ8y" role="33vP2m">
                      <node concept="37vLTw" id="6zj_7KSUaXL" role="3ElQJh">
                        <ref role="3cqZAo" node="6zj_7KSurRc" resolve="moduleMap" />
                      </node>
                      <node concept="2OqwBi" id="6zj_7KSUaXN" role="3ElVtu">
                        <node concept="2GrUjf" id="6zj_7KSWX$0" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="6zj_7KSWkTn" resolve="devkit" />
                        </node>
                        <node concept="liA8E" id="6zj_7KSUaXP" role="2OqNvi">
                          <ref role="37wK5l" to="lui2:~SModuleReference.getModuleId()" resolve="getModuleId" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="6zj_7KSUaXQ" role="3cqZAp">
                  <property role="TyiWL" value="true" />
                  <node concept="3y3z36" id="6zj_7KSUaXR" role="3clFbw">
                    <node concept="37vLTw" id="6zj_7KSUaXS" role="3uHU7B">
                      <ref role="3cqZAo" node="6zj_7KSUaXI" resolve="mapped" />
                    </node>
                    <node concept="10Nm6u" id="6zj_7KSUaXT" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="6zj_7KSUaXU" role="3clFbx">
                    <node concept="3clFbF" id="6zj_7KSUaXV" role="3cqZAp">
                      <node concept="2OqwBi" id="6zj_7KSUaXW" role="3clFbG">
                        <node concept="37vLTw" id="6zj_7KSUaXX" role="2Oq$k0">
                          <ref role="3cqZAo" node="6zj_7KSUaWC" resolve="destination" />
                        </node>
                        <node concept="liA8E" id="6zj_7KSUaXY" role="2OqNvi">
                          <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.deleteDevKit(org.jetbrains.mps.openapi.module.SModuleReference)" resolve="deleteDevKit" />
                          <node concept="2GrUjf" id="6zj_7KSX0CI" role="37wK5m">
                            <ref role="2Gs0qQ" node="6zj_7KSWkTn" resolve="devkit" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="6zj_7KSUaY0" role="3cqZAp">
                      <node concept="2OqwBi" id="6zj_7KSUaY1" role="3clFbG">
                        <node concept="37vLTw" id="6zj_7KSUaY2" role="2Oq$k0">
                          <ref role="3cqZAo" node="6zj_7KSUaWC" resolve="destination" />
                        </node>
                        <node concept="liA8E" id="6zj_7KSUaY3" role="2OqNvi">
                          <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.addDevKit(org.jetbrains.mps.openapi.module.SModuleReference)" resolve="addDevKit" />
                          <node concept="37vLTw" id="6zj_7KSUaY4" role="37wK5m">
                            <ref role="3cqZAo" node="6zj_7KSUaXI" resolve="mapped" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6zj_7KSWq2Q" role="2GsD0m">
                <node concept="37vLTw" id="6zj_7KSWq2R" role="2Oq$k0">
                  <ref role="3cqZAo" node="6zj_7KSUaWv" resolve="source" />
                </node>
                <node concept="liA8E" id="6zj_7KSWq2S" role="2OqNvi">
                  <ref role="37wK5l" to="g3l6:~SModelDescriptorStub.importedDevkits()" resolve="importedDevkits" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="1kpUL3BAjex" role="3cqZAp" />
        <node concept="3cpWs8" id="6zj_7KSYrjB" role="3cqZAp">
          <node concept="3cpWsn" id="6zj_7KSYrjE" role="3cpWs9">
            <property role="TrG5h" value="roots" />
            <property role="3TUv4t" value="true" />
            <node concept="_YKpA" id="6zj_7KSYrjz" role="1tU5fm">
              <node concept="1LlUBW" id="6zj_7KSYyFC" role="_ZDj9">
                <node concept="3uibUv" id="6zj_7KSYMqP" role="1Lm7xW">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="3uibUv" id="6zj_7KSYHbP" role="1Lm7xW">
                  <ref role="3uigEE" to="mhbf:~EditableSModel" resolve="EditableSModel" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6zj_7KT3CuV" role="33vP2m">
              <node concept="2OqwBi" id="6zj_7KSZ9XL" role="2Oq$k0">
                <node concept="37vLTw" id="6zj_7KSZ5wP" role="2Oq$k0">
                  <ref role="3cqZAo" node="6zj_7KSK0ew" resolve="models" />
                </node>
                <node concept="3goQfb" id="6zj_7KSZfBm" role="2OqNvi">
                  <node concept="1bVj0M" id="6zj_7KSZfBo" role="23t8la">
                    <node concept="3clFbS" id="6zj_7KSZfBp" role="1bW5cS">
                      <node concept="2Gpval" id="6zj_7KSZBqw" role="3cqZAp">
                        <node concept="2GrKxI" id="6zj_7KSZBqx" role="2Gsz3X">
                          <property role="TrG5h" value="root" />
                        </node>
                        <node concept="2OqwBi" id="6zj_7KSZTT4" role="2GsD0m">
                          <node concept="1LFfDK" id="6zj_7KT06Iz" role="2Oq$k0">
                            <node concept="3cmrfG" id="6zj_7KT0apC" role="1LF_Uc">
                              <property role="3cmrfH" value="0" />
                            </node>
                            <node concept="37vLTw" id="6zj_7KSZQ34" role="1LFl5Q">
                              <ref role="3cqZAo" node="6zj_7KSZfBq" resolve="model" />
                            </node>
                          </node>
                          <node concept="liA8E" id="6zj_7KT0eYj" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="6zj_7KSZBqz" role="2LFqv$">
                          <node concept="3clFbJ" id="1kpUL3BFg6v" role="3cqZAp">
                            <node concept="3clFbS" id="1kpUL3BFg6x" role="3clFbx">
                              <node concept="2n63Yl" id="6zj_7KT0jfc" role="3cqZAp">
                                <node concept="1Ls8ON" id="6zj_7KT0oPw" role="2n6tg2">
                                  <node concept="2GrUjf" id="6zj_7KT0BB_" role="1Lso8e">
                                    <ref role="2Gs0qQ" node="6zj_7KSZBqx" resolve="root" />
                                  </node>
                                  <node concept="1LFfDK" id="6zj_7KTgNQu" role="1Lso8e">
                                    <node concept="3cmrfG" id="6zj_7KTgNQv" role="1LF_Uc">
                                      <property role="3cmrfH" value="1" />
                                    </node>
                                    <node concept="37vLTw" id="6zj_7KTgNQw" role="1LFl5Q">
                                      <ref role="3cqZAo" node="6zj_7KSZfBq" resolve="model" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="22lmx$" id="1kpUL3BFw8$" role="3clFbw">
                              <node concept="37vLTw" id="1kpUL3BFn9K" role="3uHU7B">
                                <ref role="3cqZAo" node="4q_$WyOgNg0" resolve="includeExample" />
                              </node>
                              <node concept="2OqwBi" id="6zj_7KT_iyo" role="3uHU7w">
                                <node concept="1LFfDK" id="1kpUL3Bq7hX" role="2Oq$k0">
                                  <node concept="3cmrfG" id="1kpUL3Bq7ot" role="1LF_Uc">
                                    <property role="3cmrfH" value="1" />
                                  </node>
                                  <node concept="37vLTw" id="6zj_7KT_f8Q" role="1LFl5Q">
                                    <ref role="3cqZAo" node="1kpUL3BnGv$" resolve="build_build" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="6zj_7KT_lPb" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="6zj_7KTvO$F" role="37wK5m">
                                    <node concept="2OqwBi" id="6zj_7KTlpzX" role="2Oq$k0">
                                      <node concept="1LFfDK" id="6zj_7KTlpzY" role="2Oq$k0">
                                        <node concept="3cmrfG" id="6zj_7KTlpzZ" role="1LF_Uc">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                        <node concept="37vLTw" id="6zj_7KTlp$0" role="1LFl5Q">
                                          <ref role="3cqZAo" node="6zj_7KSZfBq" resolve="model" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="6zj_7KTlp$1" role="2OqNvi">
                                        <ref role="37wK5l" to="mhbf:~SModel.getModule()" resolve="getModule" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="6zj_7KTw2fy" role="2OqNvi">
                                      <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="gl6BB" id="6zj_7KSZfBq" role="1bW2Oz">
                      <property role="TrG5h" value="model" />
                      <node concept="2jxLKc" id="6zj_7KSZfBr" role="1tU5fm" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="ANE8D" id="6zj_7KT3QYz" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6zj_7KT50ue" role="3cqZAp">
          <node concept="3cpWsn" id="6zj_7KT50uh" role="3cpWs9">
            <property role="TrG5h" value="copiedRoots" />
            <property role="3TUv4t" value="true" />
            <node concept="_YKpA" id="6zj_7KT50ua" role="1tU5fm">
              <node concept="3uibUv" id="6zj_7KT57oB" role="_ZDj9">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2OqwBi" id="4q_$WyOgP$e" role="33vP2m">
              <node concept="37vLTw" id="4q_$WyOgO6S" role="2Oq$k0">
                <ref role="3cqZAo" node="4q_$WyOgNmp" resolve="duplicator" />
              </node>
              <node concept="liA8E" id="4q_$WyOgP$f" role="2OqNvi">
                <ref role="37wK5l" to="w1kc:~NodeDuplicator.duplicate(java.util.Collection)" resolve="duplicate" />
                <node concept="2OqwBi" id="6zj_7KT4EN0" role="37wK5m">
                  <node concept="2OqwBi" id="6zj_7KT4qr9" role="2Oq$k0">
                    <node concept="37vLTw" id="4q_$WyOgP$g" role="2Oq$k0">
                      <ref role="3cqZAo" node="6zj_7KSYrjE" resolve="roots" />
                    </node>
                    <node concept="3$u5V9" id="6zj_7KT4wIG" role="2OqNvi">
                      <node concept="1bVj0M" id="6zj_7KT4wII" role="23t8la">
                        <node concept="3clFbS" id="6zj_7KT4wIJ" role="1bW5cS">
                          <node concept="3clFbF" id="6zj_7KT4$iy" role="3cqZAp">
                            <node concept="1LFfDK" id="6zj_7KT4Azr" role="3clFbG">
                              <node concept="3cmrfG" id="6zj_7KT4Cpv" role="1LF_Uc">
                                <property role="3cmrfH" value="0" />
                              </node>
                              <node concept="37vLTw" id="6zj_7KT4$ix" role="1LFl5Q">
                                <ref role="3cqZAo" node="6zj_7KT4wIK" resolve="it" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="gl6BB" id="6zj_7KT4wIK" role="1bW2Oz">
                          <property role="TrG5h" value="it" />
                          <node concept="2jxLKc" id="6zj_7KT4wIL" role="1tU5fm" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="ANE8D" id="6zj_7KT4P6Z" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1_o_46" id="6zj_7KT6E23" role="3cqZAp">
          <node concept="1_o_bx" id="6zj_7KT6E25" role="1_o_by">
            <node concept="1_o_bG" id="6zj_7KT6E27" role="1_o_aQ">
              <property role="TrG5h" value="copy" />
            </node>
            <node concept="37vLTw" id="6zj_7KT6MX5" role="1_o_bz">
              <ref role="3cqZAo" node="6zj_7KT50uh" resolve="copiedRoots" />
            </node>
          </node>
          <node concept="1_o_bx" id="6zj_7KT6RzQ" role="1_o_by">
            <node concept="1_o_bG" id="6zj_7KT6RzR" role="1_o_aQ">
              <property role="TrG5h" value="destination" />
            </node>
            <node concept="2OqwBi" id="6zj_7KT7oWI" role="1_o_bz">
              <node concept="37vLTw" id="6zj_7KT77gi" role="2Oq$k0">
                <ref role="3cqZAo" node="6zj_7KSYrjE" resolve="roots" />
              </node>
              <node concept="3$u5V9" id="6zj_7KT7uOe" role="2OqNvi">
                <node concept="1bVj0M" id="6zj_7KT7uOg" role="23t8la">
                  <node concept="3clFbS" id="6zj_7KT7uOh" role="1bW5cS">
                    <node concept="3clFbF" id="6zj_7KT7ymG" role="3cqZAp">
                      <node concept="1LFfDK" id="6zj_7KT7_c5" role="3clFbG">
                        <node concept="3cmrfG" id="6zj_7KT7Ekf" role="1LF_Uc">
                          <property role="3cmrfH" value="1" />
                        </node>
                        <node concept="37vLTw" id="6zj_7KT7ymF" role="1LFl5Q">
                          <ref role="3cqZAo" node="6zj_7KT7uOi" resolve="it" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="gl6BB" id="6zj_7KT7uOi" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="6zj_7KT7uOj" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6zj_7KT6E2b" role="2LFqv$">
            <node concept="3clFbF" id="6zj_7KT7I3Q" role="3cqZAp">
              <node concept="2OqwBi" id="6zj_7KT7K8s" role="3clFbG">
                <node concept="3M$PaV" id="6zj_7KT7I3P" role="2Oq$k0">
                  <ref role="3M$S_o" node="6zj_7KT6RzR" resolve="destination" />
                </node>
                <node concept="liA8E" id="6zj_7KT85pV" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.addRootNode(org.jetbrains.mps.openapi.model.SNode)" resolve="addRootNode" />
                  <node concept="3M$PaV" id="6zj_7KT89zX" role="37wK5m">
                    <ref role="3M$S_o" node="6zj_7KT6E27" resolve="copy" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6zj_7KTjFUS" role="3cqZAp">
          <node concept="3cpWsn" id="6zj_7KTjFUY" role="3cpWs9">
            <property role="TrG5h" value="nodeMap" />
            <property role="3TUv4t" value="true" />
            <node concept="3rvAFt" id="6zj_7KTjFV0" role="1tU5fm">
              <node concept="3uibUv" id="6zj_7KTk1tF" role="3rvQeY">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
              <node concept="3uibUv" id="6zj_7KTk4_s" role="3rvSg0">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2OqwBi" id="6zj_7KTjV4S" role="33vP2m">
              <node concept="37vLTw" id="6zj_7KTjV4T" role="2Oq$k0">
                <ref role="3cqZAo" node="4q_$WyOgNmp" resolve="duplicator" />
              </node>
              <node concept="liA8E" id="6zj_7KTjV4U" role="2OqNvi">
                <ref role="37wK5l" to="w1kc:~NodeDuplicator.nodeMap()" resolve="nodeMap" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1kpUL3Bt4ar" role="3cqZAp">
          <node concept="2GrKxI" id="1kpUL3Bt4at" role="2Gsz3X">
            <property role="TrG5h" value="module" />
          </node>
          <node concept="37vLTw" id="1kpUL3Bt$LI" role="2GsD0m">
            <ref role="3cqZAo" node="4q_$WyOgNg3" resolve="modules" />
          </node>
          <node concept="3clFbS" id="1kpUL3Bt4ax" role="2LFqv$">
            <node concept="3cpWs8" id="6zj_7KT9jgq" role="3cqZAp">
              <node concept="3cpWsn" id="6zj_7KT9jgr" role="3cpWs9">
                <property role="TrG5h" value="copiedBuildSolution" />
                <property role="3TUv4t" value="true" />
                <node concept="3uibUv" id="6zj_7KT9hs4" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="3EllGN" id="6zj_7KTktoC" role="33vP2m">
                  <node concept="37vLTw" id="6zj_7KT9jgt" role="3ElQJh">
                    <ref role="3cqZAo" node="6zj_7KTjFUY" resolve="nodeMap" />
                  </node>
                  <node concept="1LFfDK" id="1kpUL3Bu3nk" role="3ElVtu">
                    <node concept="3cmrfG" id="1kpUL3Bu3nl" role="1LF_Uc">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="2GrUjf" id="1kpUL3Bu3nm" role="1LFl5Q">
                      <ref role="2Gs0qQ" node="1kpUL3Bt4at" resolve="module" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6zj_7KT9$x_" role="3cqZAp">
              <node concept="3clFbC" id="6zj_7KT9$xA" role="3clFbw">
                <node concept="37vLTw" id="6zj_7KT9$xB" role="3uHU7B">
                  <ref role="3cqZAo" node="6zj_7KT9jgr" resolve="copiedBuildSolution" />
                </node>
                <node concept="10Nm6u" id="6zj_7KT9$xC" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="6zj_7KT9$xD" role="3clFbx">
                <node concept="YS8fn" id="6zj_7KT9$xE" role="3cqZAp">
                  <node concept="2ShNRf" id="6zj_7KT9$xF" role="YScLw">
                    <node concept="1pGfFk" id="6zj_7KT9$xG" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String)" resolve="IllegalStateException" />
                      <node concept="3cpWs3" id="6zj_7KT9$xH" role="37wK5m">
                        <node concept="Xl_RD" id="6zj_7KT9$xI" role="3uHU7B">
                          <property role="Xl_RC" value="Build solution was not copied: " />
                        </node>
                        <node concept="2OqwBi" id="6zj_7KThKj9" role="3uHU7w">
                          <node concept="1LFfDK" id="1kpUL3BtXhN" role="2Oq$k0">
                            <node concept="3cmrfG" id="1kpUL3BtZye" role="1LF_Uc">
                              <property role="3cmrfH" value="2" />
                            </node>
                            <node concept="2GrUjf" id="1kpUL3BtRp9" role="1LFl5Q">
                              <ref role="2Gs0qQ" node="1kpUL3Bt4at" resolve="module" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="6zj_7KThPeu" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6zj_7KT9$xN" role="3cqZAp">
              <node concept="2OqwBi" id="6zj_7KT9$xO" role="3clFbG">
                <node concept="37vLTw" id="6zj_7KT9$xP" role="2Oq$k0">
                  <ref role="3cqZAo" node="6zj_7KT9jgr" resolve="copiedBuildSolution" />
                </node>
                <node concept="liA8E" id="6zj_7KT9$xQ" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
                  <node concept="355D3s" id="6zj_7KT9$xR" role="37wK5m">
                    <ref role="355D3t" to="kdzh:2L4pT56gD3R" resolve="BuildMps_Solution" />
                    <ref role="355D3u" to="kdzh:hS0KzPOSqb" resolve="uuid" />
                  </node>
                  <node concept="2OqwBi" id="6zj_7KT9$xS" role="37wK5m">
                    <node concept="2OqwBi" id="6zj_7KT9$xT" role="2Oq$k0">
                      <node concept="1LFfDK" id="6zj_7KTbDTD" role="2Oq$k0">
                        <node concept="3cmrfG" id="6zj_7KTbDZ1" role="1LF_Uc">
                          <property role="3cmrfH" value="1" />
                        </node>
                        <node concept="2GrUjf" id="1kpUL3Bu7g2" role="1LFl5Q">
                          <ref role="2Gs0qQ" node="1kpUL3Bt4at" resolve="module" />
                        </node>
                      </node>
                      <node concept="liA8E" id="6zj_7KT9$xY" role="2OqNvi">
                        <ref role="37wK5l" to="z1c4:~AbstractModule.getModuleId()" resolve="getModuleId" />
                      </node>
                    </node>
                    <node concept="liA8E" id="6zj_7KT9$xZ" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6zj_7KTx$S$" role="3cqZAp">
          <node concept="2GrKxI" id="6zj_7KTx$SA" role="2Gsz3X">
            <property role="TrG5h" value="destination" />
          </node>
          <node concept="3clFbS" id="6zj_7KTx$SE" role="2LFqv$">
            <node concept="3clFbJ" id="1kpUL3Bv2Bv" role="3cqZAp">
              <property role="TyiWL" value="true" />
              <node concept="3clFbS" id="1kpUL3Bv2Bx" role="3clFbx">
                <node concept="3clFbF" id="6zj_7KTmnfq" role="3cqZAp">
                  <node concept="2OqwBi" id="6zj_7KTmnfr" role="3clFbG">
                    <node concept="1eOMI4" id="6zj_7KTmnfs" role="2Oq$k0">
                      <node concept="10QFUN" id="6zj_7KTmnft" role="1eOMHV">
                        <node concept="3uibUv" id="6zj_7KTmnfv" role="10QFUM">
                          <ref role="3uigEE" to="g3l6:~GeneratableSModel" resolve="GeneratableSModel" />
                        </node>
                        <node concept="2GrUjf" id="1kpUL3BuEUY" role="10QFUP">
                          <ref role="2Gs0qQ" node="6zj_7KTx$SA" resolve="destination" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="6zj_7KTmnfw" role="2OqNvi">
                      <ref role="37wK5l" to="g3l6:~GeneratableSModel.setDoNotGenerate(boolean)" resolve="setDoNotGenerate" />
                      <node concept="3clFbT" id="6zj_7KTmnfx" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2ZW3vV" id="1kpUL3Bvb20" role="3clFbw">
                <node concept="3uibUv" id="1kpUL3BveIc" role="2ZW6by">
                  <ref role="3uigEE" to="g3l6:~GeneratableSModel" resolve="GeneratableSModel" />
                </node>
                <node concept="2GrUjf" id="1kpUL3Bv6OF" role="2ZW6bz">
                  <ref role="2Gs0qQ" node="6zj_7KTx$SA" resolve="destination" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6zj_7KTxTCd" role="3cqZAp">
              <node concept="2OqwBi" id="6zj_7KTynss" role="3clFbG">
                <node concept="liA8E" id="6zj_7KTyy90" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~EditableSModel.save()" resolve="save" />
                </node>
                <node concept="2GrUjf" id="1kpUL3BuSKH" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="6zj_7KTx$SA" resolve="destination" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6zj_7KTA3yG" role="2GsD0m">
            <node concept="3$u5V9" id="6zj_7KTAb4e" role="2OqNvi">
              <node concept="1bVj0M" id="6zj_7KTAb4g" role="23t8la">
                <node concept="3clFbS" id="6zj_7KTAb4h" role="1bW5cS">
                  <node concept="3clFbF" id="1kpUL3BuyVM" role="3cqZAp">
                    <node concept="1LFfDK" id="6zj_7KTA$WA" role="3clFbG">
                      <node concept="37vLTw" id="6zj_7KTAxSn" role="1LFl5Q">
                        <ref role="3cqZAo" node="6zj_7KTAb4i" resolve="it" />
                      </node>
                      <node concept="3cmrfG" id="6zj_7KTB5NW" role="1LF_Uc">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="6zj_7KTAb4i" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="6zj_7KTAb4j" role="1tU5fm" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="1kpUL3Bv$nQ" role="2Oq$k0">
              <ref role="3cqZAo" node="6zj_7KSK0ew" resolve="models" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="6zj_7KTdXxm" role="3cqZAp">
          <node concept="2GrKxI" id="6zj_7KTdXxo" role="2Gsz3X">
            <property role="TrG5h" value="destination" />
          </node>
          <node concept="2OqwBi" id="1kpUL3BvPSE" role="2GsD0m">
            <node concept="37vLTw" id="6zj_7KTeiDH" role="2Oq$k0">
              <ref role="3cqZAo" node="4q_$WyOgNg3" resolve="modules" />
            </node>
            <node concept="3$u5V9" id="1kpUL3BvWo$" role="2OqNvi">
              <node concept="1bVj0M" id="1kpUL3BvWoA" role="23t8la">
                <node concept="3clFbS" id="1kpUL3BvWoB" role="1bW5cS">
                  <node concept="3clFbF" id="1kpUL3Bw0kp" role="3cqZAp">
                    <node concept="1LFfDK" id="1kpUL3Bw2T$" role="3clFbG">
                      <node concept="3cmrfG" id="1kpUL3Bw304" role="1LF_Uc">
                        <property role="3cmrfH" value="1" />
                      </node>
                      <node concept="37vLTw" id="1kpUL3Bw0ko" role="1LFl5Q">
                        <ref role="3cqZAo" node="1kpUL3BvWoC" resolve="it" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="1kpUL3BvWoC" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="1kpUL3BvWoD" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6zj_7KTdXxs" role="2LFqv$">
            <node concept="3clFbF" id="4q_$WyOgNq9" role="3cqZAp">
              <node concept="2OqwBi" id="4q_$WyOgQ8f" role="3clFbG">
                <node concept="37vLTw" id="4q_$WyOgOsH" role="2Oq$k0">
                  <ref role="3cqZAo" node="4q_$WyOgNpY" resolve="versions" />
                </node>
                <node concept="liA8E" id="4q_$WyOgQ8g" role="2OqNvi">
                  <ref role="37wK5l" to="cttk:5qGXSHduhsJ" resolve="update" />
                  <node concept="2GrUjf" id="1kpUL3Bwgm4" role="37wK5m">
                    <ref role="2Gs0qQ" node="6zj_7KTdXxo" resolve="destination" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6zj_7KTeRLi" role="3cqZAp">
              <node concept="2OqwBi" id="6zj_7KTeUbm" role="3clFbG">
                <node concept="liA8E" id="6zj_7KTeYCn" role="2OqNvi">
                  <ref role="37wK5l" to="z1c4:~Solution.save()" resolve="save" />
                </node>
                <node concept="2GrUjf" id="1kpUL3BwodE" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="6zj_7KTdXxo" resolve="destination" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="4q_$WyOgNqy" role="3clF45" />
      <node concept="3Tm6S6" id="1kpUL3BDSs2" role="1B3o_S" />
    </node>
  </node>
</model>

