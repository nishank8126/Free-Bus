package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardDefaults;
import androidx.compose.material3.CardElevation;
import androidx.compose.material3.CardKt;
import androidx.compose.material3.CheckboxDefaults;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.Ref;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.res.ColorResources_androidKt;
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
import kotlinx.coroutines.channels.Channel;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountReason;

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
public final class AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$1 extends Lambda implements Function2<Composer, Integer, Unit> {
    final /* synthetic */ Channel $channel;
    final /* synthetic */ State $charCount$inlined;
    final /* synthetic */ MutableState $checked$inlined;
    final /* synthetic */ Ref $compositionSource;
    final /* synthetic */ MutableState $contentTracker;
    final /* synthetic */ MutableState $end;
    final /* synthetic */ int $index$inlined;
    final /* synthetic */ DeleteAccountReason $item$inlined;
    final /* synthetic */ Modifier $modifier$inlined;
    final /* synthetic */ Function2 $onEneteredReason$inlined;
    final /* synthetic */ Function1 $onSelect$inlined;
    final /* synthetic */ ConstraintLayoutScope $scope;
    final /* synthetic */ MutableState $start;
    final /* synthetic */ MutableState $textValue$inlined;

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x03be  */
    public final void invoke(Composer composer, int i) {
        String reason;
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
        composer.startReplaceGroup(188137502);
        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope.createRefs();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
        ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
        FocusManager focusManager = (FocusManager) composer.consume(CompositionLocalsKt.getLocalFocusManager());
        Modifier modifier = this.$modifier$inlined;
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = AccountDeleteScreenTwoKt$CheckboxWithEditText$2$1$1.INSTANCE;
            composer.updateRememberedValue(objRememberedValue);
        }
        Modifier modifierConstrainAs = constraintLayoutScope.constrainAs(modifier, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue);
        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composer, 48);
        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierConstrainAs);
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
        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
        Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
        }
        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
        boolean zBooleanValue = ((Boolean) this.$checked$inlined.getValue()).booleanValue();
        boolean zChanged = composer.changed(this.$onSelect$inlined) | composer.changed(this.$index$inlined);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged || objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$2$1$1(this.$checked$inlined, this.$onSelect$inlined, this.$index$inlined);
            composer.updateRememberedValue(objRememberedValue2);
        }
        CheckboxKt.Checkbox(zBooleanValue, (Function1) objRememberedValue2, null, false, CheckboxDefaults.INSTANCE.m1301colors5tl4gsc(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), 0L, 0L, 0L, 0L, composer, CheckboxDefaults.$stable << 18, 60), null, composer, 0, 44);
        DeleteAccountReason deleteAccountReason = this.$item$inlined;
        if (deleteAccountReason == null || (reason = deleteAccountReason.getReason()) == null) {
            reason = "";
        }
        TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
        Modifier.Companion companion3 = Modifier.Companion;
        TextKt.m1513Text4IGK_g(reason, PaddingKt.m580paddingqDBjuR0$default(companion3, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default, composer, 48, 0, 65532);
        Composer composer2 = composer;
        composer2.endNode();
        DeleteAccountReason deleteAccountReason2 = this.$item$inlined;
        if (HelperUtilKt.isTrue(deleteAccountReason2 != null ? deleteAccountReason2.isSelected() : null)) {
            DeleteAccountReason deleteAccountReason3 = this.$item$inlined;
            if (HelperUtilKt.isEqualExt(deleteAccountReason3 != null ? deleteAccountReason3.getReason() : null, "Other")) {
                composer2.startReplaceGroup(189302233);
                String str = (String) this.$charCount$inlined.getValue();
                TextStyle textStyleM3342copyp1EtxEg$default2 = TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), Color.Companion.m2294getGray0d7_KjU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
                boolean zChanged2 = composer2.changed(constrainedLayoutReferenceComponent1);
                Object objRememberedValue3 = composer2.rememberedValue();
                if (zChanged2 || objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$3$1(constrainedLayoutReferenceComponent1);
                    composer2.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierConstrainAs2 = constraintLayoutScope.constrainAs(companion3, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue3);
                float f = 12;
                TextKt.m1513Text4IGK_g(str, PaddingKt.m580paddingqDBjuR0$default(modifierConstrainAs2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 11, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default2, composer, 0, 0, 65532);
                Modifier modifier2 = this.$modifier$inlined;
                boolean zChanged3 = composer.changed(constrainedLayoutReferenceComponent3);
                Object objRememberedValue4 = composer.rememberedValue();
                if (zChanged3 || objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$4$1(constrainedLayoutReferenceComponent3);
                    composer.updateRememberedValue(objRememberedValue4);
                }
                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(constraintLayoutScope.constrainAs(modifier2, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue4), Dp.m3740constructorimpl(30), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 10, null);
                CardDefaults cardDefaults = CardDefaults.INSTANCE;
                long jColor = ColorKt.Color(4294309365L);
                int i3 = CardDefaults.$stable;
                CardColors cardColorsM1297cardColorsro_MJ88 = cardDefaults.m1297cardColorsro_MJ88(jColor, 0L, 0L, 0L, composer, (i3 << 12) | 6, 14);
                RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(8));
                CardElevation cardElevationM1298cardElevationaqJV_2Y = cardDefaults.m1298cardElevationaqJV_2Y(Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composer, (i3 << 18) | 6, 62);
                BorderStroke borderStrokeOutlinedCardBorder = cardDefaults.outlinedCardBorder(false, composer, i3 << 3, 1);
                i2 = 0;
                composer2 = composer;
                CardKt.Card(modifierM580paddingqDBjuR0$default, roundedCornerShapeM721RoundedCornerShape0680j_4, cardColorsM1297cardColorsro_MJ88, cardElevationM1298cardElevationaqJV_2Y, borderStrokeOutlinedCardBorder, ComposableLambdaKt.rememberComposableLambda(109645469, true, new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5(this.$item$inlined, this.$textValue$inlined, this.$modifier$inlined, focusManager, this.$onEneteredReason$inlined, this.$index$inlined), composer, 54), composer2, 196608, 0);
            } else {
                i2 = 0;
                composer2.startReplaceGroup(169630098);
            }
        } else {
            i2 = 0;
            composer2.startReplaceGroup(169630098);
        }
        composer2.endReplaceGroup();
        composer2.endReplaceGroup();
        boolean zChangedInstance = composer2.changedInstance(this.$scope) | composer2.changedInstance(this.$channel);
        final ConstraintLayoutScope constraintLayoutScope2 = this.$scope;
        final MutableState mutableState = this.$start;
        final MutableState mutableState2 = this.$end;
        final Channel channel = this.$channel;
        Object objRememberedValue5 = composer2.rememberedValue();
        if (zChangedInstance || objRememberedValue5 == companion.getEmpty()) {
            objRememberedValue5 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$1.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m5291invoke();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m5291invoke() {
                    RawConstraintSet rawConstraintSet = new RawConstraintSet(constraintLayoutScope2.getContainerObject().mo3922clone());
                    if (mutableState.getValue() == null || mutableState2.getValue() == null) {
                        mutableState.setValue(rawConstraintSet);
                        mutableState2.setValue(mutableState.getValue());
                    } else {
                        channel.mo4015trySendJP2dKIU(rawConstraintSet);
                    }
                }
            };
            composer2.updateRememberedValue(objRememberedValue5);
        }
        EffectsKt.SideEffect((Function0) objRememberedValue5, composer2, i2);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }
}
