package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.Ref;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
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
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.channels.Channel;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel;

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
public final class AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$1 extends Lambda implements Function2<Composer, Integer, Unit> {
    final /* synthetic */ Channel $channel;
    final /* synthetic */ Ref $compositionSource;
    final /* synthetic */ MutableState $contentTracker;
    final /* synthetic */ MutableState $end;
    final /* synthetic */ State $mainUserUiState$inlined;
    final /* synthetic */ MainUserViewModel $mainUserViewModel$inlined;
    final /* synthetic */ Modifier $modifier$inlined;
    final /* synthetic */ Function1 $onSelectReason$inlined;
    final /* synthetic */ Function2 $onUpdateReason$inlined;
    final /* synthetic */ ConstraintLayoutScope $scope;
    final /* synthetic */ MutableState $showAccountDeleteBottomSheet$delegate$inlined;
    final /* synthetic */ MutableState $start;

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(Composer composer, int i) {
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
        composer.startReplaceGroup(1035910024);
        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope.createRefs();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
        Modifier modifier = this.$modifier$inlined;
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$1$1.INSTANCE;
            composer.updateRememberedValue(objRememberedValue);
        }
        Modifier modifierConstrainAs = constraintLayoutScope.constrainAs(modifier, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue);
        float f = 16;
        Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(modifierConstrainAs, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null);
        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer, 0);
        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierM578paddingVpY3zN4$default);
        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
        Function0 constructor = companion2.getConstructor();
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
        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion2.getSetMeasurePolicy());
        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
        }
        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
        String strStringResource = StringResources_androidKt.stringResource(R.string.we_re_sad_to_see_you_go_could_you_tell_us_why_you_want_to_delete_your_account, composer, 6);
        TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null);
        Modifier.Companion companion3 = Modifier.Companion;
        float f2 = 10;
        TextKt.m1513Text4IGK_g(strStringResource, PaddingKt.m580paddingqDBjuR0$default(companion3, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default, composer, 48, 0, 65532);
        SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion3, Dp.m3740constructorimpl(f)), composer, 6);
        Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(this.$modifier$inlined, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(80), 7, null);
        boolean zChanged = composer.changed(this.$mainUserUiState$inlined) | composer.changed(this.$onSelectReason$inlined) | composer.changed(this.$onUpdateReason$inlined);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged || objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1(this.$mainUserUiState$inlined, this.$modifier$inlined, this.$onSelectReason$inlined, this.$onUpdateReason$inlined);
            composer.updateRememberedValue(objRememberedValue2);
        }
        LazyDslKt.LazyColumn(modifierM580paddingqDBjuR0$default, null, null, false, null, null, null, false, null, (Function1) objRememberedValue2, composer, 6, 510);
        composer.endNode();
        String strStringResource2 = StringResources_androidKt.stringResource(R.string.note_that_once_an_account_is_deleted_it_cannot_be_recovered, composer, 6);
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) strStringResource2, ":", 0, false, 6, (Object) null);
        composer.startReplaceGroup(-1351993333);
        AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, null);
        int iPushStyle = builder.pushStyle(new SpanStyle(ColorResources_androidKt.colorResource(R.color.dark_red, composer, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, null, 65534, null));
        int i2 = iIndexOf$default + 1;
        try {
            String strSubstring = strStringResource2.substring(0, i2);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            builder.append(strSubstring);
            builder.pop(iPushStyle);
            String strSubstring2 = strStringResource2.substring(i2);
            Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
            builder.append(strSubstring2);
            AnnotatedString annotatedString = builder.toAnnotatedString();
            composer.endReplaceGroup();
            TextStyle mediumFont = TypeKt.getMediumFont();
            Color.Companion companion4 = Color.Companion;
            TextStyle textStyleM3342copyp1EtxEg$default2 = TextStyle.m3342copyp1EtxEg$default(mediumFont, companion4.m2294getGray0d7_KjU(), TextUnitKt.getSp(14), null, null, null, null, null, TextUnitKt.getSp(0), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16646012, null);
            float f3 = 8;
            Modifier modifierM321backgroundbw27NRU = BackgroundKt.m321backgroundbw27NRU(PaddingKt.m578paddingVpY3zN4$default(this.$modifier$inlined, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null), ColorResources_androidKt.colorResource(R.color.bgColorCardCancelled, composer, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3)));
            boolean zChanged2 = composer.changed(constrainedLayoutReferenceComponent3);
            Object objRememberedValue3 = composer.rememberedValue();
            if (zChanged2 || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$3$1(constrainedLayoutReferenceComponent3);
                composer.updateRememberedValue(objRememberedValue3);
            }
            TextKt.m1514TextIbK3jfQ(annotatedString, PaddingKt.m577paddingVpY3zN4(constraintLayoutScope.constrainAs(modifierM321backgroundbw27NRU, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue3), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, textStyleM3342copyp1EtxEg$default2, composer, 0, 0, 131068);
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3));
            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorKt.getLightBlue(), 0L, 0L, 0L, composer, (ButtonDefaults.$stable << 12) | 6, 14);
            BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), companion4.m2297getTransparent0d7_KjU());
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(this.$modifier$inlined, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2));
            Object objRememberedValue4 = composer.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$4$1.INSTANCE;
                composer.updateRememberedValue(objRememberedValue4);
            }
            Modifier modifierConstrainAs2 = constraintLayoutScope.constrainAs(modifierM577paddingVpY3zN4, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue4);
            boolean zChangedInstance = composer.changedInstance(this.$mainUserViewModel$inlined);
            Object objRememberedValue5 = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1(this.$mainUserViewModel$inlined, this.$showAccountDeleteBottomSheet$delegate$inlined);
                composer.updateRememberedValue(objRememberedValue5);
            }
            ButtonKt.OutlinedButton((Function0) objRememberedValue5, modifierConstrainAs2, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, ComposableSingletons$AccountDeleteScreenTwoKt.INSTANCE.m5320getLambda$117284779$app_release(), composer, 806879232, 420);
            composer.endReplaceGroup();
            boolean zChangedInstance2 = composer.changedInstance(this.$scope) | composer.changedInstance(this.$channel);
            final ConstraintLayoutScope constraintLayoutScope2 = this.$scope;
            final MutableState mutableState = this.$start;
            final MutableState mutableState2 = this.$end;
            final Channel channel = this.$channel;
            Object objRememberedValue6 = composer.rememberedValue();
            if (zChangedInstance2 || objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$1.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m5289invoke();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m5289invoke() {
                        RawConstraintSet rawConstraintSet = new RawConstraintSet(constraintLayoutScope2.getContainerObject().mo3922clone());
                        if (mutableState.getValue() == null || mutableState2.getValue() == null) {
                            mutableState.setValue(rawConstraintSet);
                            mutableState2.setValue(mutableState.getValue());
                        } else {
                            channel.mo4015trySendJP2dKIU(rawConstraintSet);
                        }
                    }
                };
                composer.updateRememberedValue(objRememberedValue6);
            }
            EffectsKt.SideEffect((Function0) objRememberedValue6, composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } catch (Throwable th) {
            builder.pop(iPushStyle);
            throw th;
        }
    }
}
