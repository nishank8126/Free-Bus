package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.activity.compose.ActivityResultRegistryKt;
import androidx.activity.compose.ManagedActivityResultLauncher;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.IntrinsicKt;
import androidx.compose.foundation.layout.IntrinsicSize;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.foundation.relocation.BringIntoViewRequester;
import androidx.compose.foundation.relocation.BringIntoViewRequesterKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.KeyboardActionScope;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardDefaults;
import androidx.compose.material3.CardElevation;
import androidx.compose.material3.CardKt;
import androidx.compose.material3.CheckboxDefaults;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.DividerKt;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusEventModifierKt;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.KeyboardType;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.ConstraintLayoutScope;
import androidx.constraintlayout.compose.ConstraintSetForInlineDsl;
import androidx.constraintlayout.compose.Measurer;
import androidx.constraintlayout.compose.ToolingUtilsKt;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.gson.reflect.TypeToken;
import com.razorpay.PaymentData;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.Regex;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.customView.DottedHorizontalLineKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.wallet.TummocMoneyOption;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AddMoneyScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class AddMoneyScreenKt {
    public static final Unit AddMoneyScreen$lambda$33(TummocWalletViewModel tummocWalletViewModel, ProfileViewModel profileViewModel, String str, Function2 function2, int i, Composer composer, int i2) {
        AddMoneyScreen(tummocWalletViewModel, profileViewModel, str, function2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit AmountView$lambda$73(MutableState mutableState, ProfileResponse profileResponse, List list, Function1 function1, int i, Composer composer, int i2) {
        AmountView(mutableState, profileResponse, list, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit FareRow$lambda$114(String str, TextStyle textStyle, String str2, TextStyle textStyle2, boolean z, int i, int i2, Composer composer, int i3) {
        FareRow(str, textStyle, str2, textStyle2, z, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final Unit PlatformFeeDialog$lambda$110(MutableState mutableState, Double d, MutableState mutableState2, CoroutineScope coroutineScope, SheetState sheetState, int i, Composer composer, int i2) {
        PlatformFeeDialog(mutableState, d, mutableState2, coroutineScope, sheetState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit StartRazorPayFlow$lambda$100(CreateOrderResponse.Response response, Context context, TummocWalletViewModel tummocWalletViewModel, int i, Composer composer, int i2) {
        StartRazorPayFlow(response, context, tummocWalletViewModel, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit SubmitCard$lambda$95(Context context, MutableState mutableState, TummocWalletViewModel tummocWalletViewModel, State state, MutableState mutableState2, Function0 function0, int i, Composer composer, int i2) {
        SubmitCard(context, mutableState, tummocWalletViewModel, state, mutableState2, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit TermsAndConditionView$lambda$34(List list, int i, Composer composer, int i2) {
        TermsAndConditionView(list, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit TermsAndConditionView$lambda$52(List list, int i, Composer composer, int i2) {
        TermsAndConditionView(list, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit TermsAndConditionView$lambda$51(final MutableState mutableState, final List list, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1883105247, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TermsAndConditionView.<anonymous> (AddMoneyScreen.kt:350)");
            }
            Modifier.Companion companion = Modifier.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, companion);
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
            float f = 16;
            float f2 = 10;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.terms_and_conditions, composer, 6), PaddingKt.m577paddingVpY3zN4(companion, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer, 48, 0, 65532);
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(SizeKt.m591heightInVpY3zN4$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(400), 1, null), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null);
            boolean zChanged = composer.changed(mutableState) | composer.changedInstance(list);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda35
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AddMoneyScreenKt.TermsAndConditionView$lambda$51$lambda$50$lambda$44$lambda$43(list, mutableState, (LazyListScope) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            LazyDslKt.LazyColumn(modifierM578paddingVpY3zN4$default, null, null, false, null, null, null, false, null, (Function1) objRememberedValue, composer, 12582918, 382);
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2));
            boolean zChanged2 = composer.changed(mutableState);
            Object objRememberedValue2 = composer.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda36
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AddMoneyScreenKt.TermsAndConditionView$lambda$51$lambda$50$lambda$46$lambda$45(mutableState);
                    }
                };
                composer.updateRememberedValue(objRememberedValue2);
            }
            Modifier modifierM343clickableXHw0xAI$default = ClickableKt.m343clickableXHw0xAI$default(modifierM577paddingVpY3zN4, false, null, null, (Function0) objRememberedValue2, 7, null);
            composer.startReplaceGroup(-1003410150);
            composer.startReplaceGroup(212064437);
            composer.endReplaceGroup();
            Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
            Object objRememberedValue3 = composer.rememberedValue();
            Composer.Companion companion3 = Composer.Companion;
            if (objRememberedValue3 == companion3.getEmpty()) {
                objRememberedValue3 = new Measurer(density);
                composer.updateRememberedValue(objRememberedValue3);
            }
            final Measurer measurer = (Measurer) objRememberedValue3;
            Object objRememberedValue4 = composer.rememberedValue();
            if (objRememberedValue4 == companion3.getEmpty()) {
                objRememberedValue4 = new ConstraintLayoutScope();
                composer.updateRememberedValue(objRememberedValue4);
            }
            final ConstraintLayoutScope constraintLayoutScope = (ConstraintLayoutScope) objRememberedValue4;
            Object objRememberedValue5 = composer.rememberedValue();
            if (objRememberedValue5 == companion3.getEmpty()) {
                objRememberedValue5 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composer.updateRememberedValue(objRememberedValue5);
            }
            final MutableState mutableState2 = (MutableState) objRememberedValue5;
            Object objRememberedValue6 = composer.rememberedValue();
            if (objRememberedValue6 == companion3.getEmpty()) {
                objRememberedValue6 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composer.updateRememberedValue(objRememberedValue6);
            }
            final ConstraintSetForInlineDsl constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue6;
            Object objRememberedValue7 = composer.rememberedValue();
            if (objRememberedValue7 == companion3.getEmpty()) {
                objRememberedValue7 = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
                composer.updateRememberedValue(objRememberedValue7);
            }
            final MutableState mutableState3 = (MutableState) objRememberedValue7;
            final int i2 = 257;
            boolean zChangedInstance = composer.changedInstance(measurer) | composer.changed(257);
            Object objRememberedValue8 = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue8 == companion3.getEmpty()) {
                objRememberedValue8 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$TermsAndConditionView$lambda$51$lambda$50$$inlined$ConstraintLayout$2
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list2, int i3) {
                        return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list2, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list2, int i3) {
                        return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list2, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list2, int i3) {
                        return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list2, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list2, int i3) {
                        return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list2, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list2, long j) {
                        mutableState3.getValue();
                        long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list2, i2);
                        mutableState2.getValue();
                        int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                        int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                        final Measurer measurer2 = measurer;
                        return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$TermsAndConditionView$lambda$51$lambda$50$$inlined$ConstraintLayout$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((Placeable.PlacementScope) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Placeable.PlacementScope placementScope) {
                                measurer2.performLayout(placementScope, list2);
                            }
                        }, 4, null);
                    }
                };
                composer.updateRememberedValue(objRememberedValue8);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue8;
            Object objRememberedValue9 = composer.rememberedValue();
            if (objRememberedValue9 == companion3.getEmpty()) {
                objRememberedValue9 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$TermsAndConditionView$lambda$51$lambda$50$$inlined$ConstraintLayout$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m5309invoke();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m5309invoke() {
                        MutableState mutableState4 = mutableState2;
                        mutableState4.setValue(Boolean.valueOf(!((Boolean) mutableState4.getValue()).booleanValue()));
                        constraintSetForInlineDsl.setKnownDirty(true);
                    }
                };
                composer.updateRememberedValue(objRememberedValue9);
            }
            final Function0 function0 = (Function0) objRememberedValue9;
            boolean zChangedInstance2 = composer.changedInstance(measurer);
            Object objRememberedValue10 = composer.rememberedValue();
            if (zChangedInstance2 || objRememberedValue10 == companion3.getEmpty()) {
                objRememberedValue10 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$TermsAndConditionView$lambda$51$lambda$50$$inlined$ConstraintLayout$4
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((SemanticsPropertyReceiver) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        ToolingUtilsKt.setDesignInfoProvider(semanticsPropertyReceiver, measurer);
                    }
                };
                composer.updateRememberedValue(objRememberedValue10);
            }
            LayoutKt.MultiMeasureLayout(SemanticsModifierKt.semantics$default(modifierM343clickableXHw0xAI$default, false, (Function1) objRememberedValue10, 1, null), ComposableLambdaKt.rememberComposableLambda(1200550679, true, new Function2<Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$TermsAndConditionView$lambda$51$lambda$50$$inlined$ConstraintLayout$5
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i3) {
                    int i4;
                    int i5;
                    int i6;
                    if ((i3 & 3) != 2 || !composer2.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1200550679, i3, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)");
                        }
                        mutableState3.setValue(Unit.INSTANCE);
                        int helpersHashCode = constraintLayoutScope.getHelpersHashCode();
                        constraintLayoutScope.reset();
                        ConstraintLayoutScope constraintLayoutScope2 = constraintLayoutScope;
                        composer2.startReplaceGroup(-1389266823);
                        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope2.createRefs();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
                        Modifier.Companion companion4 = Modifier.Companion;
                        boolean zChanged3 = composer2.changed(constrainedLayoutReferenceComponent2);
                        Object objRememberedValue11 = composer2.rememberedValue();
                        if (zChanged3 || objRememberedValue11 == Composer.Companion.getEmpty()) {
                            objRememberedValue11 = new AddMoneyScreenKt$TermsAndConditionView$2$1$3$1$1(constrainedLayoutReferenceComponent2);
                            composer2.updateRememberedValue(objRememberedValue11);
                        }
                        Modifier modifierConstrainAs = constraintLayoutScope2.constrainAs(companion4, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue11);
                        if (AddMoneyScreenKt.TermsAndConditionView$lambda$37(mutableState)) {
                            composer2.startReplaceGroup(925025940);
                            i4 = R.string.show_less;
                        } else {
                            composer2.startReplaceGroup(925027266);
                            i4 = R.string.show_more;
                        }
                        String strStringResource = StringResources_androidKt.stringResource(i4, composer2, 6);
                        composer2.endReplaceGroup();
                        TextKt.m1513Text4IGK_g(strStringResource, modifierConstrainAs, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.lightBlue, composer2, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744446, null), composer2, 0, 0, 65532);
                        if (AddMoneyScreenKt.TermsAndConditionView$lambda$37(mutableState)) {
                            composer2.startReplaceGroup(925038627);
                            i6 = R.drawable.ic_arrow_up_15px;
                            i5 = 6;
                        } else {
                            i5 = 6;
                            composer2.startReplaceGroup(925040430);
                            i6 = R.drawable.ic_arrow_down;
                        }
                        Painter painterPainterResource = PainterResources_androidKt.painterResource(i6, composer2, i5);
                        composer2.endReplaceGroup();
                        Modifier modifierM578paddingVpY3zN4$default2 = PaddingKt.m578paddingVpY3zN4$default(companion4, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, 2, null);
                        boolean zChanged4 = composer2.changed(constrainedLayoutReferenceComponent1);
                        Object objRememberedValue12 = composer2.rememberedValue();
                        if (zChanged4 || objRememberedValue12 == Composer.Companion.getEmpty()) {
                            objRememberedValue12 = new AddMoneyScreenKt$TermsAndConditionView$2$1$3$2$1(constrainedLayoutReferenceComponent1);
                            composer2.updateRememberedValue(objRememberedValue12);
                        }
                        ImageKt.Image(painterPainterResource, "Show more", SizeKt.m597size3ABfNKs(constraintLayoutScope2.constrainAs(modifierM578paddingVpY3zN4$default2, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue12), Dp.m3740constructorimpl(16)), null, null, BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(R.color.lightBlue, composer2, i5), 0, 2, null), composer2, 48, 56);
                        composer2.endReplaceGroup();
                        if (constraintLayoutScope.getHelpersHashCode() != helpersHashCode) {
                            EffectsKt.SideEffect(function0, composer2, i5);
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer2.skipToGroupEnd();
                }
            }, composer, 54), measurePolicy, composer, 48, 0);
            composer.endReplaceGroup();
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final boolean AddMoneyScreen$lambda$2(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final long AmountView$lambda$72$lambda$71$lambda$70$lambda$69$lambda$68$lambda$66(State state) {
        return ((Color) state.getValue()).m2291unboximpl();
    }

    public static final long AmountView$lambda$72$lambda$71$lambda$70$lambda$69$lambda$68$lambda$67(State state) {
        return ((Color) state.getValue()).m2291unboximpl();
    }

    public static final double PlatformFeeDialog$lambda$103(State state) {
        return ((Number) state.getValue()).doubleValue();
    }

    public static final boolean SubmitCard$lambda$76(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final double SubmitCard$lambda$80(State state) {
        return ((Number) state.getValue()).doubleValue();
    }

    public static final boolean TermsAndConditionView$lambda$37(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final Unit TermsAndConditionView$lambda$51$lambda$50$lambda$44$lambda$43$lambda$42$lambda$41(List list, LazyItemScope items, int i, Composer composer, int i2) {
        int i3;
        float f;
        Modifier.Companion companion;
        Composer composer2;
        BMTCPassesTerms.BMTCPassesTermsItem bMTCPassesTermsItem;
        Intrinsics.checkNotNullParameter(items, "$this$items");
        if ((i2 & 48) == 0) {
            i3 = i2 | (composer.changed(i) ? 32 : 16);
        } else {
            i3 = i2;
        }
        if (composer.shouldExecute((i3 & 145) != 144, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-452704447, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TermsAndConditionView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AddMoneyScreen.kt:367)");
            }
            Modifier.Companion companion2 = Modifier.Companion;
            Arrangement.Horizontal start = Arrangement.INSTANCE.getStart();
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(start, companion3.getTop(), composer, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, companion2);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
            float f2 = 8;
            float f3 = 4;
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_bullet_blue, composer, 6), "Dot", SizeKt.m601width3ABfNKs(SizeKt.m589height3ABfNKs(PaddingKt.m580paddingqDBjuR0$default(RowScopeInstance.INSTANCE.align(companion2, companion3.getTop()), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), Dp.m3740constructorimpl(f3)), Dp.m3740constructorimpl(f3)), null, null, BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), 0, 2, null), composer, 48, 56);
            String description = (list == null || (bMTCPassesTermsItem = (BMTCPassesTerms.BMTCPassesTermsItem) list.get(i)) == null) ? null : bMTCPassesTermsItem.getDescription();
            if (description == null) {
                composer.startReplaceGroup(1553343092);
                composer.endReplaceGroup();
                composer2 = composer;
                companion = companion2;
                f = f2;
            } else {
                composer.startReplaceGroup(1553343093);
                f = f2;
                companion = companion2;
                TextKt.m1513Text4IGK_g(description, PaddingKt.m580paddingqDBjuR0$default(companion2, Dp.m3740constructorimpl(f3), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613374, null), composer, 48, 0, 65532);
                composer2 = composer;
                composer2.endReplaceGroup();
            }
            composer2.endNode();
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer2, 6);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v74 */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v8 org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void AddMoneyScreen(final org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel r44, final org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel r45, final java.lang.String r46, final kotlin.jvm.functions.Function2 r47, androidx.compose.runtime.Composer r48, final int r49) {
        /*
            Method dump skipped, instruction units count: 2167
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt.AddMoneyScreen(org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel, org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel, java.lang.String, kotlin.jvm.functions.Function2, androidx.compose.runtime.Composer, int):void");
    }

    public static final void AddMoneyScreen$lambda$3(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final Unit AddMoneyScreen$lambda$10$lambda$9(ProfileViewModel profileViewModel, State state, Function2 function2, Intent intent, boolean z) {
        if (!z) {
            function2.invoke(null, null);
        } else if (profileViewModel != null) {
            profileViewModel.onEvent(new ProfileEvent.GetProfile(((Boolean) state.getValue()).booleanValue()));
        }
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$15$lambda$14(boolean z) {
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$13$lambda$12(Function2 function2) {
        function2.invoke(null, Boolean.TRUE);
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$32$lambda$17$lambda$16(String str, Function2 function2, Context context) {
        if (HelperUtilKt.isEqualExt(str, "NA")) {
            function2.invoke(null, null);
        } else {
            if (!(context instanceof BaseComposeActivity)) {
                context = null;
            }
            BaseComposeActivity baseComposeActivity = (BaseComposeActivity) context;
            Intent intent = new Intent();
            if (baseComposeActivity != null) {
                baseComposeActivity.setResult(-1, intent);
            }
            if (baseComposeActivity != null) {
                baseComposeActivity.finish();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$32$lambda$20$lambda$19(CoroutineScope coroutineScope, final SheetState sheetState, final MutableState mutableState) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new AddMoneyScreenKt$AddMoneyScreen$8$2$1$1(sheetState, null), 3, null).invokeOnCompletion(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddMoneyScreenKt.AddMoneyScreen$lambda$32$lambda$20$lambda$19$lambda$18(sheetState, mutableState, (Throwable) obj);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$32$lambda$20$lambda$19$lambda$18(SheetState sheetState, MutableState mutableState, Throwable th) {
        if (!sheetState.isVisible()) {
            mutableState.setValue(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$32$lambda$21(MutableState mutableState, State state, MutableState mutableState2, CoroutineScope coroutineScope, SheetState sheetState, ColumnScope CustomModalBottomSheet, Composer composer, int i) {
        ProfileUiState profileUiState;
        Intrinsics.checkNotNullParameter(CustomModalBottomSheet, "$this$CustomModalBottomSheet");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1439163239, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreen.<anonymous>.<anonymous> (AddMoneyScreen.kt:267)");
            }
            PlatformFeeDialog(mutableState, (state == null || (profileUiState = (ProfileUiState) state.getValue()) == null) ? null : profileUiState.getTummocMoneyPlatformFee(), mutableState2, coroutineScope, sheetState, composer, 390);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$32$lambda$31$lambda$26$lambda$23$lambda$22(TummocWalletViewModel tummocWalletViewModel, MutableState mutableState, int i) {
        if (tummocWalletViewModel != null) {
            TummocWalletViewModel.selectAmountChip$default(tummocWalletViewModel, i, false, 2, null);
        }
        mutableState.setValue(String.valueOf(tummocWalletViewModel != null ? Integer.valueOf(tummocWalletViewModel.getSelectedAmount(i)) : null));
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$32$lambda$31$lambda$26$lambda$25$lambda$24(MutableState mutableState) {
        AddMoneyScreen$lambda$3(mutableState, true);
        return Unit.INSTANCE;
    }

    public static final Unit AddMoneyScreen$lambda$32$lambda$31$lambda$28$lambda$27(MutableState mutableState) {
        AddMoneyScreen$lambda$3(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final void TermsAndConditionView(final List list, Composer composer, final int i) {
        int i2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Function2 function2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1797235857);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1797235857, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TermsAndConditionView (AddMoneyScreen.kt:331)");
            }
            if (list == null || list.size() != 0) {
                Object[] objArr = new Object[0];
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda27
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AddMoneyScreenKt.TermsAndConditionView$lambda$36$lambda$35();
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MutableState mutableState = (MutableState) RememberSaveableKt.rememberSaveable(objArr, null, null, (Function0) objRememberedValue, composerStartRestartGroup, 0, 6);
                CardDefaults cardDefaults = CardDefaults.INSTANCE;
                float fM3740constructorimpl = Dp.m3740constructorimpl(0);
                int i3 = CardDefaults.$stable;
                CardElevation cardElevationM1298cardElevationaqJV_2Y = cardDefaults.m1298cardElevationaqJV_2Y(fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, (i3 << 18) | 6, 62);
                Color.Companion companion = Color.Companion;
                CardKt.Card(BackgroundKt.m322backgroundbw27NRU$default(PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(PaddingKt.m578paddingVpY3zN4$default(Modifier.Companion, Dp.m3740constructorimpl(10), BitmapDescriptorFactory.HUE_RED, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12)), companion.m2297getTransparent0d7_KjU(), null, 2, null), null, cardDefaults.m1297cardColorsro_MJ88(companion.m2299getWhite0d7_KjU(), 0L, 0L, 0L, composerStartRestartGroup, (i3 << 12) | 6, 14), cardElevationM1298cardElevationaqJV_2Y, null, ComposableLambdaKt.rememberComposableLambda(1883105247, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda28
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        return AddMoneyScreenKt.TermsAndConditionView$lambda$51(mutableState, list, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 196614, 18);
                composerStartRestartGroup = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup == null) {
                    return;
                } else {
                    function2 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda26
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return AddMoneyScreenKt.TermsAndConditionView$lambda$34(list, i, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    };
                }
            }
            scopeUpdateScopeEndRestartGroup.updateScope(function2);
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            function2 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda29
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AddMoneyScreenKt.TermsAndConditionView$lambda$52(list, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            };
            scopeUpdateScopeEndRestartGroup.updateScope(function2);
        }
    }

    public static final MutableState TermsAndConditionView$lambda$36$lambda$35() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    }

    public static final void TermsAndConditionView$lambda$38(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    public static final Unit TermsAndConditionView$lambda$51$lambda$50$lambda$44$lambda$43(final List list, MutableState mutableState, LazyListScope LazyColumn) {
        int size;
        Integer numValueOf;
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        if (TermsAndConditionView$lambda$37(mutableState)) {
            if (list != null) {
                size = list.size();
            } else {
                numValueOf = null;
            }
            if (numValueOf != null) {
                LazyListScope.CC.items$default(LazyColumn, numValueOf.intValue(), null, null, ComposableLambdaKt.composableLambdaInstance(-452704447, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda40
                    @Override // kotlin.jvm.functions.Function4
                    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        return AddMoneyScreenKt.TermsAndConditionView$lambda$51$lambda$50$lambda$44$lambda$43$lambda$42$lambda$41(list, (LazyItemScope) obj, ((Integer) obj2).intValue(), (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }), 6, null);
            }
            return Unit.INSTANCE;
        }
        size = 2;
        numValueOf = Integer.valueOf(size);
        if (numValueOf != null) {
            LazyListScope.CC.items$default(LazyColumn, numValueOf.intValue(), null, null, ComposableLambdaKt.composableLambdaInstance(-452704447, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda40
                @Override // kotlin.jvm.functions.Function4
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    return AddMoneyScreenKt.TermsAndConditionView$lambda$51$lambda$50$lambda$44$lambda$43$lambda$42$lambda$41(list, (LazyItemScope) obj, ((Integer) obj2).intValue(), (Composer) obj3, ((Integer) obj4).intValue());
                }
            }), 6, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit TermsAndConditionView$lambda$51$lambda$50$lambda$46$lambda$45(MutableState mutableState) {
        TermsAndConditionView$lambda$38(mutableState, !TermsAndConditionView$lambda$37(mutableState));
        return Unit.INSTANCE;
    }

    public static final void AmountView(final MutableState mutableState, final ProfileResponse profileResponse, final List list, final Function1 function1, Composer composer, final int i) {
        MutableState mutableState2;
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1078572226);
        if ((i & 6) == 0) {
            mutableState2 = mutableState;
            i2 = (composerStartRestartGroup.changed(mutableState2) ? 4 : 2) | i;
        } else {
            mutableState2 = mutableState;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(profileResponse) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(list) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 1171) != 1170, i2 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1078572226, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AmountView (AddMoneyScreen.kt:451)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new Regex("^\\d*$");
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final Regex regex = (Regex) objRememberedValue;
            final FocusManager focusManager = (FocusManager) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalFocusManager());
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = BringIntoViewRequesterKt.BringIntoViewRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final BringIntoViewRequester bringIntoViewRequester = (BringIntoViewRequester) objRememberedValue2;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = EffectsKt.createCompositionCoroutineScope(EmptyCoroutineContext.INSTANCE, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            final CoroutineScope coroutineScope = (CoroutineScope) objRememberedValue3;
            CardDefaults cardDefaults = CardDefaults.INSTANCE;
            float fM3740constructorimpl = Dp.m3740constructorimpl(2);
            int i3 = CardDefaults.$stable;
            CardElevation cardElevationM1298cardElevationaqJV_2Y = cardDefaults.m1298cardElevationaqJV_2Y(fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, (i3 << 18) | 6, 62);
            Color.Companion companion2 = Color.Companion;
            CardColors cardColorsM1297cardColorsro_MJ88 = cardDefaults.m1297cardColorsro_MJ88(companion2.m2299getWhite0d7_KjU(), 0L, 0L, 0L, composerStartRestartGroup, (i3 << 12) | 6, 14);
            Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(PaddingKt.m577paddingVpY3zN4(SizeKt.fillMaxWidth$default(PaddingKt.m578paddingVpY3zN4$default(Modifier.Companion, Dp.m3740constructorimpl(10), BitmapDescriptorFactory.HUE_RED, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12), Dp.m3740constructorimpl(4)), companion2.m2297getTransparent0d7_KjU(), null, 2, null);
            final MutableState mutableState3 = mutableState2;
            CardKt.Card(modifierM322backgroundbw27NRU$default, null, cardColorsM1297cardColorsro_MJ88, cardElevationM1298cardElevationaqJV_2Y, null, ComposableLambdaKt.rememberComposableLambda(-1963348596, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return AddMoneyScreenKt.AmountView$lambda$72(list, function1, profileResponse, focusManager, mutableState3, bringIntoViewRequester, coroutineScope, regex, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196614, 18);
            composer2 = composerStartRestartGroup;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AddMoneyScreenKt.AmountView$lambda$73(mutableState, profileResponse, list, function1, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit AmountView$lambda$72(final List list, final Function1 function1, ProfileResponse profileResponse, final FocusManager focusManager, final MutableState mutableState, final BringIntoViewRequester bringIntoViewRequester, final CoroutineScope coroutineScope, final Regex regex, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1963348596, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AmountView.<anonymous> (AddMoneyScreen.kt:472)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12));
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composer, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierM576padding3ABfNKs);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            Function0 constructor = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            float f = 6;
            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getTop(), composer, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer, modifierM580paddingqDBjuR0$default);
            Function0 constructor2 = companion3.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                composer.createNode(constructor2);
            } else {
                composer.useNode();
            }
            Composer composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer);
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.current_balance, composer, 6), companion, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 48, 0, 65532);
            SpacerKt.Spacer(RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null), composer, 0);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_rupee, composer, 6) + " " + (profileResponse != null ? profileResponse.getTummoc_money() : null), companion, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 48, 0, 65532);
            composer.endNode();
            float f2 = (float) 24;
            DividerKt.m1377HorizontalDivider9IZ8Weo(PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl((float) 10), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), 5, null), Dp.m3740constructorimpl((float) 0.5d), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer, 6), composer, 54, 0);
            Modifier modifierWidth = IntrinsicKt.width(columnScopeInstance.align(companion, companion2.getCenterHorizontally()), IntrinsicSize.Min);
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getTop(), composer, 0);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer, modifierWidth);
            Function0 constructor3 = companion3.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                composer.createNode(constructor3);
            } else {
                composer.useNode();
            }
            Composer composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer);
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyRowMeasurePolicy2, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion3.getSetModifier());
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_rupee, composer, 6), PaddingKt.m576padding3ABfNKs(companion, Dp.m3740constructorimpl(4)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), TextUnitKt.getSp(32), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 48, 0, 65532);
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3479getNumberPjHm6EE(), ImeAction.Companion.m3445getDoneeUduSuo(), null, null, null, 115, null);
            boolean zChangedInstance = composer.changedInstance(focusManager);
            Object objRememberedValue = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda30
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$63$lambda$57$lambda$56(focusManager, (KeyboardActionScope) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            KeyboardActions keyboardActions = new KeyboardActions((Function1) objRememberedValue, null, null, null, null, null, 62, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), 0L, TextUnitKt.getSp(52), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
            String str = (String) mutableState.getValue();
            Modifier modifierBringIntoViewRequester = BringIntoViewRequesterKt.bringIntoViewRequester(ComposeHelperUtilsKt.disabledHorizontalPointerInputScroll(companion, true), bringIntoViewRequester);
            boolean zChangedInstance2 = composer.changedInstance(coroutineScope) | composer.changedInstance(bringIntoViewRequester);
            Object objRememberedValue2 = composer.rememberedValue();
            if (zChangedInstance2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda31
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$63$lambda$59$lambda$58(coroutineScope, bringIntoViewRequester, (FocusState) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue2);
            }
            Modifier modifierOnFocusEvent = FocusEventModifierKt.onFocusEvent(modifierBringIntoViewRequester, (Function1) objRememberedValue2);
            boolean zChangedInstance3 = composer.changedInstance(regex) | composer.changed(mutableState);
            Object objRememberedValue3 = composer.rememberedValue();
            if (zChangedInstance3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda32
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$63$lambda$61$lambda$60(regex, mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue3);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue3, modifierOnFocusEvent, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, keyboardActions, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(1433458238, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda33
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$63$lambda$62(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907542528, 196608, 15384);
            composer.endNode();
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.enter_amount, composer, 6), columnScopeInstance.align(companion, companion2.getCenterHorizontally()), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer, 0, 0, 65532);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f2)), composer, 6);
            Arrangement.HorizontalOrVertical center = arrangement.getCenter();
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), 7, null), BitmapDescriptorFactory.HUE_RED, 1, null);
            boolean zChangedInstance4 = composer.changedInstance(list) | composer.changed(function1);
            Object objRememberedValue4 = composer.rememberedValue();
            if (zChangedInstance4 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                objRememberedValue4 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda34
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$70$lambda$69(list, function1, (LazyListScope) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue4);
            }
            LazyDslKt.LazyRow(modifierFillMaxWidth$default, null, null, false, center, null, null, false, null, (Function1) objRememberedValue4, composer, 24582, 494);
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit AmountView$lambda$72$lambda$71$lambda$63$lambda$57$lambda$56(FocusManager focusManager, KeyboardActionScope KeyboardActions) {
        Intrinsics.checkNotNullParameter(KeyboardActions, "$this$KeyboardActions");
        FocusManager.CC.clearFocus$default(focusManager, false, 1, null);
        return Unit.INSTANCE;
    }

    public static final Unit AmountView$lambda$72$lambda$71$lambda$63$lambda$61$lambda$60(Regex regex, MutableState mutableState, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.length() <= 4 && regex.matches(it)) {
            mutableState.setValue(it);
        }
        return Unit.INSTANCE;
    }

    public static final Unit AmountView$lambda$72$lambda$71$lambda$63$lambda$59$lambda$58(CoroutineScope coroutineScope, BringIntoViewRequester bringIntoViewRequester, FocusState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.isFocused()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new AddMoneyScreenKt$AmountView$1$1$2$2$1$1(bringIntoViewRequester, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit AmountView$lambda$72$lambda$71$lambda$63$lambda$62(MutableState mutableState, Function2 it, Composer composer, int i) {
        int i2;
        int i3;
        Composer composer2 = composer;
        Intrinsics.checkNotNullParameter(it, "it");
        if ((i & 6) == 0) {
            i2 = i | (composer2.changedInstance(it) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (!composer2.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1433458238, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AmountView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AddMoneyScreen.kt:551)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(-1131132442);
                i3 = i2;
                TextKt.m1513Text4IGK_g("00  ", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(52), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 6, 3072, 57342);
                composer2 = composer;
            } else {
                i3 = i2;
                composer2.startReplaceGroup(-728358172);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit AmountView$lambda$72$lambda$71$lambda$70$lambda$69(final List list, final Function1 function1, LazyListScope LazyRow) {
        Intrinsics.checkNotNullParameter(LazyRow, "$this$LazyRow");
        if (list == null) {
            list = CollectionsKt__CollectionsKt.emptyList();
        }
        final Function2 function2 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$70$lambda$69$lambda$64(((Integer) obj).intValue(), (TummocMoneyOption) obj2);
            }
        };
        LazyRow.items(list.size(), new Function1<Integer, Object>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AmountView$lambda$72$lambda$71$lambda$70$lambda$69$$inlined$itemsIndexed$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).intValue());
            }

            public final Object invoke(int i) {
                return function2.invoke(Integer.valueOf(i), list.get(i));
            }
        }, new Function1<Integer, Object>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AmountView$lambda$72$lambda$71$lambda$70$lambda$69$$inlined$itemsIndexed$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).intValue());
            }

            public final Object invoke(int i) {
                list.get(i);
                return null;
            }
        }, ComposableLambdaKt.composableLambdaInstance(-1091073711, true, new Function4<LazyItemScope, Integer, Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AmountView$lambda$72$lambda$71$lambda$70$lambda$69$$inlined$itemsIndexed$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(4);
            }

            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                invoke((LazyItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(LazyItemScope lazyItemScope, final int i, Composer composer, int i2) {
                int i3;
                int i4;
                int i5;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (composer.changed(lazyItemScope) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= composer.changed(i) ? 32 : 16;
                }
                if (!composer.shouldExecute((i3 & 147) != 146, i3 & 1)) {
                    composer.skipToGroupEnd();
                    return;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1091073711, i3, -1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)");
                }
                final TummocMoneyOption tummocMoneyOption = (TummocMoneyOption) list.get(i);
                composer.startReplaceGroup(1032766464);
                boolean zChanged = composer.changed(tummocMoneyOption);
                Object objRememberedValue = composer.rememberedValue();
                if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                    Modifier.Companion companion = Modifier.Companion;
                    final Function1 function3 = function1;
                    objRememberedValue = ClickableKt.m343clickableXHw0xAI$default(companion, false, null, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AmountView$1$1$3$1$2$clickableModifier$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m5307invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m5307invoke() {
                            function3.invoke(Integer.valueOf(i));
                        }
                    }, 7, null);
                    composer.updateRememberedValue(objRememberedValue);
                }
                Modifier modifier = (Modifier) objRememberedValue;
                if (tummocMoneyOption.isSelected()) {
                    composer.startReplaceGroup(-105226126);
                    i4 = R.color.lightBlue;
                } else {
                    composer.startReplaceGroup(-105224694);
                    i4 = R.color.colorGreyE0;
                }
                long jColorResource = ColorResources_androidKt.colorResource(i4, composer, 6);
                composer.endReplaceGroup();
                final State stateM244animateColorAsStateeuL9pac = SingleValueAnimationKt.m244animateColorAsStateeuL9pac(jColorResource, null, "color", null, composer, 384, 10);
                if (tummocMoneyOption.isSelected()) {
                    composer.startReplaceGroup(-105216263);
                    i5 = R.color.transparent_blue;
                } else {
                    composer.startReplaceGroup(-105214614);
                    i5 = R.color.transparent;
                }
                long jColorResource2 = ColorResources_androidKt.colorResource(i5, composer, 6);
                composer.endReplaceGroup();
                CardKt.Card(modifier, RoundedCornerShapeKt.RoundedCornerShape(20), CardDefaults.INSTANCE.m1297cardColorsro_MJ88(AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$70$lambda$69$lambda$68$lambda$67(SingleValueAnimationKt.m244animateColorAsStateeuL9pac(jColorResource2, null, "color1", null, composer, 384, 10)), 0L, 0L, 0L, composer, CardDefaults.$stable << 12, 14), null, BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$70$lambda$69$lambda$68$lambda$66(stateM244animateColorAsStateeuL9pac)), ComposableLambdaKt.rememberComposableLambda(-1949245893, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AmountView$1$1$3$1$2$1
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(ColumnScope Card, Composer composer2, int i6) {
                        Intrinsics.checkNotNullParameter(Card, "$this$Card");
                        if (!composer2.shouldExecute((i6 & 17) != 16, i6 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1949245893, i6, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AmountView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AddMoneyScreen.kt:607)");
                        }
                        TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_rupee, composer2, 6) + tummocMoneyOption.getMoney(), PaddingKt.m577paddingVpY3zN4(Modifier.Companion, Dp.m3740constructorimpl(14), Dp.m3740constructorimpl(8)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), AddMoneyScreenKt.AmountView$lambda$72$lambda$71$lambda$70$lambda$69$lambda$68$lambda$66(stateM244animateColorAsStateeuL9pac), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer2, 0, 0, 65532);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }
                }, composer, 54), composer, 196608, 8);
                SpacerKt.Spacer(SizeKt.m601width3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(8)), composer, 6);
                composer.endReplaceGroup();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Object AmountView$lambda$72$lambda$71$lambda$70$lambda$69$lambda$64(int i, TummocMoneyOption item) {
        Intrinsics.checkNotNullParameter(item, "item");
        return Integer.valueOf(item.getMoney());
    }

    public static final void SubmitCard(final Context context, final MutableState mutableState, final TummocWalletViewModel tummocWalletViewModel, final State state, final MutableState mutableState2, final Function0 function0, Composer composer, final int i) {
        int i2;
        Composer composer2;
        boolean z;
        Composer composerStartRestartGroup = composer.startRestartGroup(1344328455);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(tummocWalletViewModel) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(state) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? 16384 : FragmentTransaction.TRANSIT_EXIT_MASK;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function0) ? 131072 : 65536;
        }
        if (composerStartRestartGroup.shouldExecute((74899 & i2) != 74898, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1344328455, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.SubmitCard (AddMoneyScreen.kt:632)");
            }
            Object[] objArr = new Object[0];
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AddMoneyScreenKt.SubmitCard$lambda$75$lambda$74();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final MutableState mutableState3 = (MutableState) RememberSaveableKt.rememberSaveable(objArr, null, null, (Function0) objRememberedValue, composerStartRestartGroup, 0, 6);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = SnapshotStateKt.derivedStateOf(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Double.valueOf(AddMoneyScreenKt.SubmitCard$lambda$79$lambda$78(mutableState, state));
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            State state2 = (State) objRememberedValue2;
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), ColorResources_androidKt.colorResource(R.color.white, composerStartRestartGroup, 6), null, 2, null);
            Alignment.Companion companion3 = Alignment.Companion;
            Alignment.Horizontal start = companion3.getStart();
            Arrangement arrangement = Arrangement.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(arrangement.getTop(), start, composerStartRestartGroup, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM322backgroundbw27NRU$default);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
            Function0 constructor = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            Alignment.Vertical centerVertically = companion3.getCenterVertically();
            float f = 8;
            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion2, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null);
            boolean zChanged = composerStartRestartGroup.changed(mutableState3);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AddMoneyScreenKt.SubmitCard$lambda$94$lambda$82$lambda$81(mutableState3);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifierM343clickableXHw0xAI$default = ClickableKt.m343clickableXHw0xAI$default(modifierM580paddingqDBjuR0$default, false, null, null, (Function0) objRememberedValue3, 7, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), centerVertically, composerStartRestartGroup, 48);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM343clickableXHw0xAI$default);
            Function0 constructor2 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor2);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl2 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            boolean zSubmitCard$lambda$76 = SubmitCard$lambda$76(mutableState3);
            boolean zChanged2 = composerStartRestartGroup.changed(mutableState3);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda14
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AddMoneyScreenKt.SubmitCard$lambda$94$lambda$85$lambda$84$lambda$83(mutableState3, ((Boolean) obj).booleanValue());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            int i3 = i2;
            CheckboxKt.Checkbox(zSubmitCard$lambda$76, (Function1) objRememberedValue4, null, false, CheckboxDefaults.INSTANCE.m1301colors5tl4gsc(ColorResources_androidKt.colorResource(R.color.lightBlue, composerStartRestartGroup, 6), ColorResources_androidKt.colorResource(R.color.colorGrey9E, composerStartRestartGroup, 6), 0L, 0L, 0L, 0L, composerStartRestartGroup, CheckboxDefaults.$stable << 18, 60), null, composerStartRestartGroup, 0, 44);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.i_have_read_and_accepted_the_terms_and_conditions, composerStartRestartGroup, 6), PaddingKt.m580paddingqDBjuR0$default(companion2, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composerStartRestartGroup, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613374, null), composerStartRestartGroup, 48, 0, 65532);
            composerStartRestartGroup.endNode();
            Arrangement.Horizontal spaceBetween = Arrangement.Absolute.INSTANCE.getSpaceBetween();
            Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12));
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(spaceBetween, companion3.getTop(), composerStartRestartGroup, 6);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM576padding3ABfNKs);
            Function0 constructor3 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor3);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl3 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyRowMeasurePolicy2, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion2);
            Function0 constructor4 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor4);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl4 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy2, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash4 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
            }
            Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion4.getSetModifier());
            MeasurePolicy measurePolicyRowMeasurePolicy3 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion3.getTop(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion2);
            Function0 constructor5 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor5);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl5 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl5, measurePolicyRowMeasurePolicy3, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl5, currentCompositionLocalMap5, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash5 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl5.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                composerM1939constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                composerM1939constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash5);
            }
            Updater.m1943setimpl(composerM1939constructorimpl5, modifierMaterializeModifier5, companion4.getSetModifier());
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_rupee, composerStartRestartGroup, 6) + " " + SubmitCard$lambda$80(state2), companion2, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composerStartRestartGroup, 6), TextUnitKt.getSp(20), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composerStartRestartGroup, 48, 0, 65532);
            Composer composer3 = composerStartRestartGroup;
            if (((CharSequence) mutableState.getValue()).length() <= 0 || Double.parseDouble((String) mutableState.getValue()) <= 0.0d) {
                z = false;
                composer3.startReplaceGroup(652893510);
            } else {
                composer3.startReplaceGroup(-947857546);
                Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(20));
                boolean z2 = (i3 & 57344) == 16384;
                Object objRememberedValue5 = composer3.rememberedValue();
                if (z2 || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda15
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AddMoneyScreenKt.SubmitCard$lambda$94$lambda$93$lambda$90$lambda$89$lambda$87$lambda$86(mutableState2);
                        }
                    };
                    composer3.updateRememberedValue(objRememberedValue5);
                }
                Modifier modifierM343clickableXHw0xAI$default2 = ClickableKt.m343clickableXHw0xAI$default(modifierM597size3ABfNKs, false, null, null, (Function0) objRememberedValue5, 7, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getCenter(), false);
                int currentCompositeKeyHash6 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                CompositionLocalMap currentCompositionLocalMap6 = composer3.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composer3, modifierM343clickableXHw0xAI$default2);
                Function0 constructor6 = companion4.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer3.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composer3.startReusableNode();
                if (composer3.getInserting()) {
                    composer3.createNode(constructor6);
                } else {
                    composer3.useNode();
                }
                Composer composerM1939constructorimpl6 = Updater.m1939constructorimpl(composer3);
                Updater.m1943setimpl(composerM1939constructorimpl6, measurePolicyMaybeCachedBoxMeasurePolicy, companion4.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl6, currentCompositionLocalMap6, companion4.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash6 = companion4.getSetCompositeKeyHash();
                if (composerM1939constructorimpl6.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl6.rememberedValue(), Integer.valueOf(currentCompositeKeyHash6))) {
                    composerM1939constructorimpl6.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash6));
                    composerM1939constructorimpl6.apply(Integer.valueOf(currentCompositeKeyHash6), setCompositeKeyHash6);
                }
                Updater.m1943setimpl(composerM1939constructorimpl6, modifierMaterializeModifier6, companion4.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                z = false;
                ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_arrow_up_24px, composer3, 6), "", SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(16)), null, null, BitmapDescriptorFactory.HUE_RED, null, composer3, 432, 120);
                composer3 = composer3;
                composer3.endNode();
            }
            composer3.endReplaceGroup();
            composer3.endNode();
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(f)), composer3, 6);
            Composer composer4 = composer3;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.total_amount, composer3, 6), companion2, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.darkBlue, composer3, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer4, 48, 0, 65532);
            composer4.endNode();
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f));
            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorKt.getLightBlue(), 0L, 0L, 0L, composer4, (ButtonDefaults.$stable << 12) | 6, 14);
            Modifier modifierM589height3ABfNKs = SizeKt.m589height3ABfNKs(SizeKt.m596requiredWidth3ABfNKs(companion2, Dp.m3740constructorimpl(200)), Dp.m3740constructorimpl(48));
            boolean zChanged3 = composer4.changed(mutableState3) | ((i3 & 112) == 32 ? true : z) | composer4.changedInstance(context) | composer4.changedInstance(tummocWalletViewModel) | ((i3 & 458752) == 131072 ? true : z);
            Object objRememberedValue6 = composer4.rememberedValue();
            if (zChanged3 || objRememberedValue6 == companion.getEmpty()) {
                Function0 function1 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda16
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AddMoneyScreenKt.SubmitCard$lambda$94$lambda$93$lambda$92$lambda$91(mutableState, context, tummocWalletViewModel, function0, mutableState3);
                    }
                };
                composer4.updateRememberedValue(function1);
                objRememberedValue6 = function1;
            }
            composer2 = composer4;
            ButtonKt.Button((Function0) objRememberedValue6, modifierM589height3ABfNKs, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, null, null, null, ComposableSingletons$AddMoneyScreenKt.INSTANCE.m5326getLambda$1957257626$app_release(), composer2, 805306416, 484);
            composer2.endNode();
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AddMoneyScreenKt.SubmitCard$lambda$95(context, mutableState, tummocWalletViewModel, state, mutableState2, function0, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final MutableState SubmitCard$lambda$75$lambda$74() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.TRUE, null, 2, null);
    }

    public static final void SubmitCard$lambda$77(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final double SubmitCard$lambda$79$lambda$78(MutableState mutableState, State state) {
        ProfileUiState profileUiState;
        Double tummocMoneyPlatformFee;
        double dDoubleValue = 0.0d;
        if (((CharSequence) mutableState.getValue()).length() <= 0) {
            return 0.0d;
        }
        double d = Double.parseDouble((String) mutableState.getValue());
        if (state != null && (profileUiState = (ProfileUiState) state.getValue()) != null && (tummocMoneyPlatformFee = profileUiState.getTummocMoneyPlatformFee()) != null) {
            dDoubleValue = tummocMoneyPlatformFee.doubleValue();
        }
        return d + dDoubleValue;
    }

    public static final Unit SubmitCard$lambda$94$lambda$82$lambda$81(MutableState mutableState) {
        SubmitCard$lambda$77(mutableState, !SubmitCard$lambda$76(mutableState));
        return Unit.INSTANCE;
    }

    public static final Unit SubmitCard$lambda$94$lambda$85$lambda$84$lambda$83(MutableState mutableState, boolean z) {
        SubmitCard$lambda$77(mutableState, z);
        return Unit.INSTANCE;
    }

    public static final Unit SubmitCard$lambda$94$lambda$93$lambda$90$lambda$89$lambda$87$lambda$86(MutableState mutableState) {
        mutableState.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    public static final Unit SubmitCard$lambda$94$lambda$93$lambda$92$lambda$91(MutableState mutableState, Context context, TummocWalletViewModel tummocWalletViewModel, Function0 function0, MutableState mutableState2) {
        if (SubmitCard$lambda$76(mutableState2)) {
            if (!TextUtils.isEmpty((CharSequence) mutableState.getValue())) {
                if (!HelperUtilKt.isUserOnline(context)) {
                    function0.invoke();
                } else if (tummocWalletViewModel != null) {
                    tummocWalletViewModel.onEvent(new TummocWalletEvent.CreateWalletOrder(String.valueOf(Integer.parseInt((String) mutableState.getValue()) * 100)));
                }
            } else {
                HelperUtilKt.showToast(context, "Enter a valid amount");
            }
        } else {
            HelperUtilKt.showToast(context, context.getString(R.string.please_agree_to_terms_and_conditions));
        }
        return Unit.INSTANCE;
    }

    public static final void StartRazorPayFlow(final CreateOrderResponse.Response response, final Context context, final TummocWalletViewModel tummocWalletViewModel, Composer composer, final int i) {
        int i2;
        Intrinsics.checkNotNullParameter(context, "context");
        Composer composerStartRestartGroup = composer.startRestartGroup(649846663);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(response) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(context) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(tummocWalletViewModel) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(649846663, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.StartRazorPayFlow (AddMoneyScreen.kt:765)");
            }
            ActivityResultContracts.StartActivityForResult startActivityForResult = new ActivityResultContracts.StartActivityForResult();
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(tummocWalletViewModel);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AddMoneyScreenKt.StartRazorPayFlow$lambda$98$lambda$97(tummocWalletViewModel, (ActivityResult) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            ManagedActivityResultLauncher managedActivityResultLauncherRememberLauncherForActivityResult = ActivityResultRegistryKt.rememberLauncherForActivityResult(startActivityForResult, (Function1) objRememberedValue, composerStartRestartGroup, 0);
            String id = response != null ? response.getId() : null;
            boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(managedActivityResultLauncherRememberLauncherForActivityResult) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(response);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new AddMoneyScreenKt$StartRazorPayFlow$1$1(managedActivityResultLauncherRememberLauncherForActivityResult, context, response, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.LaunchedEffect(id, (Function2) objRememberedValue2, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AddMoneyScreenKt.StartRazorPayFlow$lambda$100(response, context, tummocWalletViewModel, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit StartRazorPayFlow$lambda$98$lambda$97(TummocWalletViewModel tummocWalletViewModel, ActivityResult result) {
        PaymentData paymentData;
        String stringExtra;
        Object objFromJson;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.getResultCode() == -1) {
            Intent data = result.getData();
            if (data == null || (stringExtra = data.getStringExtra("payment_data")) == null) {
                paymentData = null;
            } else {
                TypeToken<PaymentData> typeToken = new TypeToken<PaymentData>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$StartRazorPayFlow$lambda$98$lambda$97$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(stringExtra, typeToken.getType());
                }
                paymentData = (PaymentData) objFromJson;
            }
            if (paymentData != null && tummocWalletViewModel != null) {
                String paymentId = paymentData.getPaymentId();
                Intrinsics.checkNotNullExpressionValue(paymentId, "getPaymentId(...)");
                tummocWalletViewModel.onEvent(new TummocWalletEvent.UpdateWalletPayment(paymentId));
            }
        }
        return Unit.INSTANCE;
    }

    public static final void PlatformFeeDialog(final MutableState mutableState, final Double d, final MutableState mutableState2, final CoroutineScope coroutineScope, final SheetState sheetState, Composer composer, final int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1899829763);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(d) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(coroutineScope) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(sheetState) ? 16384 : FragmentTransaction.TRANSIT_EXIT_MASK;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 9363) != 9362, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1899829763, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.PlatformFeeDialog (AddMoneyScreen.kt:804)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt.derivedStateOf(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Double.valueOf(AddMoneyScreenKt.PlatformFeeDialog$lambda$102$lambda$101(mutableState, d));
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            State state = (State) objRememberedValue;
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
            Function0 constructor = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            Alignment.Vertical centerVertically = companion3.getCenterVertically();
            Arrangement.HorizontalOrVertical spaceBetween = arrangement.getSpaceBetween();
            float f = 16;
            float f2 = 12;
            Modifier modifierFillMaxWidth$default2 = SizeKt.fillMaxWidth$default(PaddingKt.m577paddingVpY3zN4(companion2, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2)), BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(spaceBetween, centerVertically, composerStartRestartGroup, 54);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default2);
            Function0 constructor2 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor2);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl2 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            int i3 = i2;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.amount_breakdown, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3627getJustifye0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composerStartRestartGroup, 0, 0, 65534);
            Painter painterPainterResource = PainterResources_androidKt.painterResource(R.drawable.ic_close_dark_blue, composerStartRestartGroup, 6);
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(coroutineScope) | ((57344 & i3) == 16384) | ((i3 & 896) == 256);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AddMoneyScreenKt.PlatformFeeDialog$lambda$109$lambda$107$lambda$106$lambda$105(coroutineScope, sheetState, mutableState2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(ClickableKt.m343clickableXHw0xAI$default(companion2, false, null, null, (Function0) objRememberedValue2, 7, null), Dp.m3740constructorimpl(36));
            float f3 = 8;
            ImageKt.Image(painterPainterResource, null, PaddingKt.m576padding3ABfNKs(modifierM597size3ABfNKs, Dp.m3740constructorimpl(f3)), null, null, BitmapDescriptorFactory.HUE_RED, null, composerStartRestartGroup, 48, 120);
            composerStartRestartGroup.endNode();
            float f4 = 1;
            DividerKt.m1377HorizontalDivider9IZ8Weo(SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f4), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composerStartRestartGroup, 6), composerStartRestartGroup, 54, 0);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion2, Dp.m3740constructorimpl(f2)), composerStartRestartGroup, 6);
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(companion2, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f3));
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM577paddingVpY3zN4);
            Function0 constructor3 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor3);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM1939constructorimpl3 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy2, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
            FareRow(StringResources_androidKt.stringResource(R.string.amount, composerStartRestartGroup, 6), TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey75, composerStartRestartGroup, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), (String) mutableState.getValue(), TypeKt.getMediumFont(), false, composerStartRestartGroup, 0, 16);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion2, Dp.m3740constructorimpl(f3)), composerStartRestartGroup, 6);
            FareRow(StringResources_androidKt.stringResource(R.string.plaform_fee, composerStartRestartGroup, 6), TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey75, composerStartRestartGroup, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), String.valueOf(d != null ? d.doubleValue() : 0.0d), TypeKt.getMediumFont(), true, composerStartRestartGroup, 24576, 0);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion2, Dp.m3740constructorimpl(f2)), composerStartRestartGroup, 6);
            DottedHorizontalLineKt.m5243DottedHorizontalLineiPRSM58(ColorResources_androidKt.colorResource(R.color.colorGreyE0, composerStartRestartGroup, 6), Dp.m3740constructorimpl(f4), 2.0f, composerStartRestartGroup, 432);
            composerStartRestartGroup = composerStartRestartGroup;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion2, Dp.m3740constructorimpl(f2)), composerStartRestartGroup, 6);
            FareRow(StringResources_androidKt.stringResource(R.string.total_payable, composerStartRestartGroup, 6), TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), String.valueOf(PlatformFeeDialog$lambda$103(state)), TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), false, composerStartRestartGroup, 0, 16);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion2, Dp.m3740constructorimpl(f2)), composerStartRestartGroup, 6);
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AddMoneyScreenKt.PlatformFeeDialog$lambda$110(mutableState, d, mutableState2, coroutineScope, sheetState, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final double PlatformFeeDialog$lambda$102$lambda$101(MutableState mutableState, Double d) {
        if (((CharSequence) mutableState.getValue()).length() > 0) {
            return Double.parseDouble((String) mutableState.getValue()) + (d != null ? d.doubleValue() : 0.0d);
        }
        return 0.0d;
    }

    public static final Unit PlatformFeeDialog$lambda$109$lambda$107$lambda$106$lambda$105(CoroutineScope coroutineScope, final SheetState sheetState, final MutableState mutableState) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new AddMoneyScreenKt$PlatformFeeDialog$1$1$1$1$1(sheetState, null), 3, null).invokeOnCompletion(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddMoneyScreenKt.PlatformFeeDialog$lambda$109$lambda$107$lambda$106$lambda$105$lambda$104(sheetState, mutableState, (Throwable) obj);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit PlatformFeeDialog$lambda$109$lambda$107$lambda$106$lambda$105$lambda$104(SheetState sheetState, MutableState mutableState, Throwable th) {
        if (!sheetState.isVisible()) {
            mutableState.setValue(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0352  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x009b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0114  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:71:0x0171  */
    /* JADX WARN: Code duplicated, block: B:72:0x0175  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:89:0x021d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0274  */
    /* JADX WARN: Code duplicated, block: B:94:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:97:0x0340  */
    /* JADX WARN: Code duplicated, block: B:99:0x0346  */
    public static final void FareRow(final String label, final TextStyle labelStyle, final String value, final TextStyle valueStyle, boolean z, Composer composer, final int i, final int i2) {
        int i3;
        boolean z2;
        boolean z3;
        Composer composer2;
        final boolean z4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        boolean z5;
        int currentCompositeKeyHash;
        Function0 constructor;
        Composer composerM1939constructorimpl;
        Function2 setCompositeKeyHash;
        int currentCompositeKeyHash2;
        Function0 constructor2;
        Composer composerM1939constructorimpl2;
        Function2 setCompositeKeyHash2;
        int currentCompositeKeyHash3;
        Function0 constructor3;
        Composer composerM1939constructorimpl3;
        Function2 setCompositeKeyHash3;
        Composer composer3;
        int i4;
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(labelStyle, "labelStyle");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(valueStyle, "valueStyle");
        Composer composerStartRestartGroup = composer.startRestartGroup(530753995);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(label) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(labelStyle) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(value) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i3 |= composerStartRestartGroup.changed(valueStyle) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= composerStartRestartGroup.changed(z2) ? 16384 : FragmentTransaction.TRANSIT_EXIT_MASK;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i5 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(530753995, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.FareRow (AddMoneyScreen.kt:897)");
                }
                Modifier.Companion companion = Modifier.Companion;
                Arrangement arrangement = Arrangement.INSTANCE;
                Arrangement.Vertical top = arrangement.getTop();
                Alignment.Companion companion2 = Alignment.Companion;
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composerStartRestartGroup, 0);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
                ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                constructor = companion3.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion3.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion3.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(4), 1, null);
                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getSpaceBetween(), companion2.getCenterVertically(), composerStartRestartGroup, 54);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM578paddingVpY3zN4$default);
                constructor2 = companion3.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl2 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
                setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
                if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                }
                Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion2.getStart(), composerStartRestartGroup, 0);
                currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
                constructor3 = companion3.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor3);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM1939constructorimpl3 = Updater.m1939constructorimpl(composerStartRestartGroup);
                Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy2, companion3.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
                setCompositeKeyHash3 = companion3.getSetCompositeKeyHash();
                if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                    composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                }
                Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion3.getSetModifier());
                int i6 = i3;
                TextKt.m1513Text4IGK_g(label, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, labelStyle, composerStartRestartGroup, i3 & 14, (i3 << 15) & 3670016, 65534);
                if (z5) {
                    composerStartRestartGroup.startReplaceGroup(-141725528);
                    i4 = 6;
                    TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.payment_gateway_tech_charge, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, TextUnitKt.getSp(1), 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(labelStyle, 0L, TextUnitKt.getSp(10), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), composerStartRestartGroup, 0, 6, 64510);
                    composer3 = composerStartRestartGroup;
                } else {
                    composer3 = composerStartRestartGroup;
                    i4 = 6;
                    composer3.startReplaceGroup(-177518841);
                }
                composer3.endReplaceGroup();
                composer3.endNode();
                composer2 = composer3;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_rupee, composer3, i4) + " " + value, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, valueStyle, composer2, 0, (i6 << 9) & 3670016, 65534);
                composer2.endNode();
                composer2.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                z4 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda37
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AddMoneyScreenKt.FareRow$lambda$114(label, labelStyle, value, valueStyle, z4, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            if (i5 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(530753995, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.FareRow (AddMoneyScreen.kt:897)");
            }
            Modifier.Companion companion4 = Modifier.Companion;
            Arrangement arrangement2 = Arrangement.INSTANCE;
            Arrangement.Vertical top2 = arrangement2.getTop();
            Alignment.Companion companion5 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(top2, companion5.getStart(), composerStartRestartGroup, 0);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion4);
            ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
            constructor = companion6.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy3, companion6.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap4, companion6.getSetResolvedCompositionLocals());
            setCompositeKeyHash = companion6.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting()) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            } else {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier4, companion6.getSetModifier());
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            Modifier modifierM578paddingVpY3zN4$default2 = PaddingKt.m578paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion4, BitmapDescriptorFactory.HUE_RED, 1, null), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(4), 1, null);
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement2.getSpaceBetween(), companion5.getCenterVertically(), composerStartRestartGroup, 54);
            currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM578paddingVpY3zN4$default2);
            constructor2 = companion6.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor2);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM1939constructorimpl2 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy2, companion6.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap5, companion6.getSetResolvedCompositionLocals());
            setCompositeKeyHash2 = companion6.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting()) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            } else {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier5, companion6.getSetModifier());
            RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy4 = ColumnKt.columnMeasurePolicy(arrangement2.getTop(), companion5.getStart(), composerStartRestartGroup, 0);
            currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion4);
            constructor3 = companion6.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor3);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM1939constructorimpl3 = Updater.m1939constructorimpl(composerStartRestartGroup);
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy4, companion6.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap6, companion6.getSetResolvedCompositionLocals());
            setCompositeKeyHash3 = companion6.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting()) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            } else {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier6, companion6.getSetModifier());
            int i7 = i3;
            TextKt.m1513Text4IGK_g(label, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, labelStyle, composerStartRestartGroup, i3 & 14, (i3 << 15) & 3670016, 65534);
            if (z5) {
                composerStartRestartGroup.startReplaceGroup(-141725528);
                i4 = 6;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.payment_gateway_tech_charge, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, TextUnitKt.getSp(1), 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(labelStyle, 0L, TextUnitKt.getSp(10), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), composerStartRestartGroup, 0, 6, 64510);
                composer3 = composerStartRestartGroup;
            } else {
                composer3 = composerStartRestartGroup;
                i4 = 6;
                composer3.startReplaceGroup(-177518841);
            }
            composer3.endReplaceGroup();
            composer3.endNode();
            composer2 = composer3;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_rupee, composer3, i4) + " " + value, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, valueStyle, composer2, 0, (i7 << 9) & 3670016, 65534);
            composer2.endNode();
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            z4 = z5;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            z4 = z2;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$$ExternalSyntheticLambda37
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AddMoneyScreenKt.FareRow$lambda$114(label, labelStyle, value, valueStyle, z4, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
