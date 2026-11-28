package org.transhelp.bykerr.uiRevamp.compose.helpers;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.animation.AnimatedVisibilityKt;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.Ref;
import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.compose.CompositionSource;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.ConstraintLayoutScope;
import androidx.constraintlayout.compose.RawConstraintSet;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.channels.Channel;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: ConstraintLayout.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1 extends Lambda implements Function2<Composer, Integer, Unit> {
    final /* synthetic */ Integer $animRes$inlined;
    final /* synthetic */ Channel $channel;
    final /* synthetic */ Ref $compositionSource;
    final /* synthetic */ MutableState $contentTracker;
    final /* synthetic */ Integer $dialogType$inlined;
    final /* synthetic */ Integer $drawableRes$inlined;
    final /* synthetic */ MutableState $end;
    final /* synthetic */ String $msg$inlined;
    final /* synthetic */ Function0 $negAction$inlined;
    final /* synthetic */ String $negativeText$inlined;
    final /* synthetic */ Function0 $posAction$inlined;
    final /* synthetic */ String $positiveText$inlined;
    final /* synthetic */ ConstraintLayoutScope $scope;
    final /* synthetic */ Function1 $setShowDialog$inlined;
    final /* synthetic */ boolean $showCloseIcon$inlined;
    final /* synthetic */ MutableState $start;
    final /* synthetic */ String $title$inlined;

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(Composer composer, int i) {
        int i2;
        if ((i & 3) == 2 && composer.getSkipping()) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-74958949, i, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:371)");
        }
        this.$contentTracker.setValue(Unit.INSTANCE);
        if (this.$compositionSource.getValue() == CompositionSource.Unknown) {
            this.$compositionSource.setValue(CompositionSource.Content);
        }
        this.$scope.reset();
        ConstraintLayoutScope constraintLayoutScope = this.$scope;
        composer.startReplaceGroup(227755434);
        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope.createRefs();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent4 = constrainedLayoutReferencesCreateRefs.component4();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent5 = constrainedLayoutReferencesCreateRefs.component5();
        Modifier.Companion companion = Modifier.Companion;
        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion2 = Composer.Companion;
        if (objRememberedValue == companion2.getEmpty()) {
            objRememberedValue = ComposeHelperUtilsKt$CustomAlertDialog$2$1$1$1.INSTANCE;
            composer.updateRememberedValue(objRememberedValue);
        }
        Modifier modifierConstrainAs = constraintLayoutScope.constrainAs(modifierFillMaxWidth$default, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue);
        Arrangement arrangement = Arrangement.INSTANCE;
        Arrangement.Vertical top = arrangement.getTop();
        Alignment.Companion companion3 = Alignment.Companion;
        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion3.getStart(), composer, 0);
        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierConstrainAs);
        ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
        Function0 constructor = companion4.getConstructor();
        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer.getApplier())) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer);
        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion4.getSetMeasurePolicy());
        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
        Function2 setCompositeKeyHash = companion4.getSetCompositeKeyHash();
        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
        }
        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
        SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(18)), composer, 6);
        AnimatedVisibilityKt.AnimatedVisibility(this.$showCloseIcon$inlined, null, null, null, null, ComposableLambdaKt.rememberComposableLambda(1317273108, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$1(columnScopeInstance), composer, 54), composer, 196608, 30);
        AnimatedVisibilityKt.AnimatedVisibility(columnScopeInstance, this.$animRes$inlined != null, columnScopeInstance.align(companion, companion3.getCenterHorizontally()), null, null, null, ComposableLambdaKt.rememberComposableLambda(-1309593141, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$2(this.$animRes$inlined), composer, 54), composer, 1572870, 28);
        Composer composer2 = composer;
        AnimatedVisibilityKt.AnimatedVisibility(this.$drawableRes$inlined != null, columnScopeInstance.align(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(50)), companion3.getCenterHorizontally()), null, null, null, ComposableLambdaKt.rememberComposableLambda(-491697780, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$3(this.$drawableRes$inlined), composer2, 54), composer2, 196608, 28);
        composer2.endNode();
        boolean z = this.$title$inlined != null;
        boolean zChanged = composer2.changed(constrainedLayoutReferenceComponent1);
        Object objRememberedValue2 = composer2.rememberedValue();
        if (zChanged || objRememberedValue2 == companion2.getEmpty()) {
            objRememberedValue2 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$3$1(constrainedLayoutReferenceComponent1);
            composer2.updateRememberedValue(objRememberedValue2);
        }
        AnimatedVisibilityKt.AnimatedVisibility(z, constraintLayoutScope.constrainAs(companion, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue2), null, null, null, ComposableLambdaKt.rememberComposableLambda(1014634398, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$4(this.$title$inlined), composer2, 54), composer2, 196608, 28);
        boolean z2 = this.$msg$inlined != null;
        boolean zChanged2 = composer2.changed(constrainedLayoutReferenceComponent2) | composer2.changed(constrainedLayoutReferenceComponent1);
        Object objRememberedValue3 = composer2.rememberedValue();
        if (zChanged2 || objRememberedValue3 == companion2.getEmpty()) {
            objRememberedValue3 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$5$1(constrainedLayoutReferenceComponent2, constrainedLayoutReferenceComponent1);
            composer2.updateRememberedValue(objRememberedValue3);
        }
        AnimatedVisibilityKt.AnimatedVisibility(z2, constraintLayoutScope.constrainAs(companion, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue3), null, null, null, ComposableLambdaKt.rememberComposableLambda(255961301, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$6(this.$msg$inlined), composer2, 54), composer2, 196608, 28);
        Integer num = this.$dialogType$inlined;
        if (num != null && num.intValue() == 0) {
            composer2.startReplaceGroup(230389782);
            Modifier modifierFillMaxWidth$default2 = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            boolean zChanged3 = composer2.changed(this.$msg$inlined) | composer2.changed(constrainedLayoutReferenceComponent3) | composer2.changed(constrainedLayoutReferenceComponent2) | composer2.changed(constrainedLayoutReferenceComponent1);
            Object objRememberedValue4 = composer2.rememberedValue();
            if (zChanged3 || objRememberedValue4 == companion2.getEmpty()) {
                objRememberedValue4 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$7$1(this.$msg$inlined, constrainedLayoutReferenceComponent3, constrainedLayoutReferenceComponent2, constrainedLayoutReferenceComponent1);
                composer2.updateRememberedValue(objRememberedValue4);
            }
            Modifier modifierConstrainAs2 = constraintLayoutScope.constrainAs(modifierFillMaxWidth$default2, constrainedLayoutReferenceComponent4, (Function1) objRememberedValue4);
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composer2, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, modifierConstrainAs2);
            Function0 constructor2 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                composer2.createNode(constructor2);
            } else {
                composer2.useNode();
            }
            Composer composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer2);
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy2, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(8));
            Modifier modifierM592requiredHeight3ABfNKs = SizeKt.m592requiredHeight3ABfNKs(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(45));
            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorKt.getLightBlue(), 0L, 0L, 0L, composer, (ButtonDefaults.$stable << 12) | 6, 14);
            boolean zChanged4 = composer.changed(this.$setShowDialog$inlined) | composer.changed(this.$posAction$inlined);
            Object objRememberedValue5 = composer.rememberedValue();
            if (zChanged4 || objRememberedValue5 == companion2.getEmpty()) {
                objRememberedValue5 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$1$1(this.$setShowDialog$inlined, this.$posAction$inlined);
                composer.updateRememberedValue(objRememberedValue5);
            }
            ButtonKt.Button((Function0) objRememberedValue5, modifierM592requiredHeight3ABfNKs, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, null, null, null, ComposableLambdaKt.rememberComposableLambda(-587751516, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$2(this.$positiveText$inlined), composer, 54), composer, 805306416, 484);
            composer2 = composer;
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(10)), composer2, 6);
            String str = this.$negativeText$inlined;
            AnimatedVisibilityKt.AnimatedVisibility(!(str == null || str.length() == 0), null, null, null, null, ComposableLambdaKt.rememberComposableLambda(391082124, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$3(this.$setShowDialog$inlined, this.$negAction$inlined, this.$negativeText$inlined), composer2, 54), composer2, 196608, 30);
            composer2.endNode();
            composer2.endReplaceGroup();
            i2 = 0;
        } else if (num != null && num.intValue() == 1) {
            composer2.startReplaceGroup(233012754);
            Modifier modifierFillMaxWidth$default3 = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            boolean zChanged5 = composer2.changed(this.$msg$inlined) | composer2.changed(constrainedLayoutReferenceComponent3) | composer2.changed(constrainedLayoutReferenceComponent2) | composer2.changed(constrainedLayoutReferenceComponent1);
            Object objRememberedValue6 = composer2.rememberedValue();
            if (zChanged5 || objRememberedValue6 == companion2.getEmpty()) {
                objRememberedValue6 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$9$1(this.$msg$inlined, constrainedLayoutReferenceComponent3, constrainedLayoutReferenceComponent2, constrainedLayoutReferenceComponent1);
                composer2.updateRememberedValue(objRememberedValue6);
            }
            Modifier modifierConstrainAs3 = constraintLayoutScope.constrainAs(modifierFillMaxWidth$default3, constrainedLayoutReferenceComponent5, (Function1) objRememberedValue6);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion3.getTop(), composer2, 0);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer2, modifierConstrainAs3);
            Function0 constructor3 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                composer2.createNode(constructor3);
            } else {
                composer2.useNode();
            }
            Composer composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer2);
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyRowMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            float f = 8;
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_5 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f));
            Modifier modifierWeight$default = RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null);
            float f2 = 45;
            Modifier modifierM592requiredHeight3ABfNKs2 = SizeKt.m592requiredHeight3ABfNKs(modifierWeight$default, Dp.m3740constructorimpl(f2));
            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
            long lightBlue = ColorKt.getLightBlue();
            int i3 = ButtonDefaults.$stable;
            ButtonColors buttonColorsM1289buttonColorsro_MJ89 = buttonDefaults.m1289buttonColorsro_MJ88(lightBlue, 0L, 0L, 0L, composer, (i3 << 12) | 6, 14);
            boolean zChanged6 = composer.changed(this.$setShowDialog$inlined) | composer.changed(this.$posAction$inlined);
            Object objRememberedValue7 = composer.rememberedValue();
            if (zChanged6 || objRememberedValue7 == companion2.getEmpty()) {
                objRememberedValue7 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1(this.$setShowDialog$inlined, this.$posAction$inlined);
                composer.updateRememberedValue(objRememberedValue7);
            }
            ButtonKt.Button((Function0) objRememberedValue7, modifierM592requiredHeight3ABfNKs2, false, roundedCornerShapeM721RoundedCornerShape0680j_5, buttonColorsM1289buttonColorsro_MJ89, null, null, null, null, ComposableLambdaKt.rememberComposableLambda(1078385019, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$2(this.$positiveText$inlined), composer, 54), composer, 805306368, 484);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(10)), composer, 6);
            boolean zChanged7 = composer.changed(this.$setShowDialog$inlined) | composer.changed(this.$negAction$inlined);
            Object objRememberedValue8 = composer.rememberedValue();
            if (zChanged7 || objRememberedValue8 == companion2.getEmpty()) {
                objRememberedValue8 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$3$1(this.$setShowDialog$inlined, this.$negAction$inlined);
                composer.updateRememberedValue(objRememberedValue8);
            }
            ButtonKt.OutlinedButton((Function0) objRememberedValue8, SizeKt.m589height3ABfNKs(RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null), Dp.m3740constructorimpl(f2)), false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f)), buttonDefaults.m1289buttonColorsro_MJ88(Color.Companion.m2299getWhite0d7_KjU(), 0L, 0L, 0L, composer, (i3 << 12) | 6, 14), null, BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), ColorKt.getLightBlue()), null, null, ComposableLambdaKt.rememberComposableLambda(1366451453, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$4(this.$negativeText$inlined), composer, 54), composer, 806879232, 420);
            composer2 = composer;
            composer2.endNode();
            composer2.endReplaceGroup();
            i2 = 0;
        } else {
            int i4 = 6;
            if (num != null && num.intValue() == 2) {
                composer2.startReplaceGroup(235380534);
                Modifier modifierFillMaxWidth$default4 = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                boolean zChanged8 = composer2.changed(this.$msg$inlined) | composer2.changed(constrainedLayoutReferenceComponent3) | composer2.changed(constrainedLayoutReferenceComponent2) | composer2.changed(constrainedLayoutReferenceComponent1);
                Object objRememberedValue9 = composer2.rememberedValue();
                if (zChanged8 || objRememberedValue9 == companion2.getEmpty()) {
                    objRememberedValue9 = new ComposeHelperUtilsKt$CustomAlertDialog$2$1$11$1(this.$msg$inlined, constrainedLayoutReferenceComponent3, constrainedLayoutReferenceComponent2, constrainedLayoutReferenceComponent1);
                    composer2.updateRememberedValue(objRememberedValue9);
                }
                Modifier modifierConstrainAs4 = constraintLayoutScope.constrainAs(modifierFillMaxWidth$default4, constrainedLayoutReferenceComponent4, (Function1) objRememberedValue9);
                i2 = 0;
                MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composer2, 0);
                int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap4 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer2, modifierConstrainAs4);
                Function0 constructor4 = companion4.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    composer2.createNode(constructor4);
                } else {
                    composer2.useNode();
                }
                Composer composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer2);
                Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy3, companion4.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion4.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash4 = companion4.getSetCompositeKeyHash();
                if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                    composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                    composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                }
                Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion4.getSetModifier());
                String str2 = this.$positiveText$inlined;
                AnimatedVisibilityKt.AnimatedVisibility(columnScopeInstance, !(str2 == null || str2.length() == 0), null, null, null, null, ComposableLambdaKt.rememberComposableLambda(-136109228, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$1(this.$setShowDialog$inlined, this.$posAction$inlined, this.$positiveText$inlined), composer2, 54), composer, 1572870, 30);
                SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(10)), composer, i4);
                String str3 = this.$negativeText$inlined;
                AnimatedVisibilityKt.AnimatedVisibility(columnScopeInstance, !(str3 == null || str3.length() == 0), null, null, null, null, ComposableLambdaKt.rememberComposableLambda(1251216075, true, new ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$2(this.$setShowDialog$inlined, this.$negAction$inlined, this.$negativeText$inlined), composer, 54), composer, 1572870, 30);
                composer2 = composer;
                composer2.endNode();
            } else {
                i2 = 0;
                composer2.startReplaceGroup(221528060);
            }
            composer2.endReplaceGroup();
        }
        composer2.endReplaceGroup();
        boolean zChangedInstance = composer2.changedInstance(this.$scope) | composer2.changedInstance(this.$channel);
        final ConstraintLayoutScope constraintLayoutScope2 = this.$scope;
        final MutableState mutableState = this.$start;
        final MutableState mutableState2 = this.$end;
        final Channel channel = this.$channel;
        Object objRememberedValue10 = composer2.rememberedValue();
        if (zChangedInstance || objRememberedValue10 == companion2.getEmpty()) {
            objRememberedValue10 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m5262invoke();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m5262invoke() {
                    RawConstraintSet rawConstraintSet = new RawConstraintSet(constraintLayoutScope2.getContainerObject().mo3922clone());
                    if (mutableState.getValue() == null || mutableState2.getValue() == null) {
                        mutableState.setValue(rawConstraintSet);
                        mutableState2.setValue(mutableState.getValue());
                    } else {
                        channel.mo4015trySendJP2dKIU(rawConstraintSet);
                    }
                }
            };
            composer2.updateRememberedValue(objRememberedValue10);
        }
        EffectsKt.SideEffect((Function0) objRememberedValue10, composer2, i2);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }
}
