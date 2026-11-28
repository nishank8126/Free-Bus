package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.FlowExtKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.flow.StateFlow;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.helpers.NoInternetScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.models.BusinessTermsAndConditionUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.BusinessTermsAndConditionViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: BusinessProfileTermsAndConditionsScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class BusinessProfileTermsAndConditionsScreenKt {
    public static final Unit BusinessProfileTermsAndConditionsScreen$lambda$14(BusinessTermsAndConditionViewModel businessTermsAndConditionViewModel, Boolean bool, Function1 function1, int i, Composer composer, int i2) {
        BusinessProfileTermsAndConditionsScreen(businessTermsAndConditionViewModel, bool, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final void BusinessProfileTermsAndConditionsScreen(final BusinessTermsAndConditionViewModel businessTermsAndConditionViewModel, final Boolean bool, final Function1 onClicked, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Composer composer3;
        int i3;
        int i4;
        State stateCollectAsStateWithLifecycle;
        int i5;
        int i6;
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerStartRestartGroup = composer.startRestartGroup(892079582);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(businessTermsAndConditionViewModel) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(bool) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(onClicked) ? 256 : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(892079582, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreen (BusinessProfileTermsAndConditionsScreen.kt:47)");
            }
            StateFlow termsAndConditionListState = businessTermsAndConditionViewModel != null ? businessTermsAndConditionViewModel.getTermsAndConditionListState() : null;
            if (termsAndConditionListState == null) {
                composerStartRestartGroup.startReplaceGroup(-1314501786);
                composerStartRestartGroup.endReplaceGroup();
                composer3 = composerStartRestartGroup;
                i3 = i2;
                i4 = 0;
                stateCollectAsStateWithLifecycle = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(-1704971269);
                composer3 = composerStartRestartGroup;
                i3 = i2;
                i4 = 0;
                stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(termsAndConditionListState, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composer3, 0, 7);
                composer3.endReplaceGroup();
            }
            final State state = stateCollectAsStateWithLifecycle;
            State stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composer3.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composer3, 0, 7);
            Unit unit = Unit.INSTANCE;
            int i7 = (composer3.changed(stateCollectAsStateWithLifecycle2) ? 1 : 0) | ((i3 & 112) == 32 ? 1 : i4) | (composer3.changedInstance(businessTermsAndConditionViewModel) ? 1 : 0);
            Object objRememberedValue = composer3.rememberedValue();
            if (i7 != 0 || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1(stateCollectAsStateWithLifecycle2, bool, businessTermsAndConditionViewModel, null);
                composer3.updateRememberedValue(objRememberedValue);
            }
            EffectsKt.LaunchedEffect(unit, (Function2) objRememberedValue, composer3, 6);
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(companion, BitmapDescriptorFactory.HUE_RED, r9, null);
            Color.Companion companion2 = Color.Companion;
            Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(modifierFillMaxSize$default, companion2.m2299getWhite0d7_KjU(), null, 2, null);
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion3.getStart(), composer3, i4);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, i4);
            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierM322backgroundbw27NRU$default);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
            Function0 constructor = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer3.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer3.startReusableNode();
            if (composer3.getInserting()) {
                composer3.createNode(constructor);
            } else {
                composer3.useNode();
            }
            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer3);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            if (HelperUtilKt.isTrue(bool)) {
                composer3.startReplaceGroup(264106797);
                i5 = R.string.profile_linking_terms_conditions;
            } else {
                composer3.startReplaceGroup(264108815);
                i5 = R.string.profile_unlinking_terms_conditions;
            }
            String strStringResource = StringResources_androidKt.stringResource(i5, composer3, 6);
            composer3.endReplaceGroup();
            long darkBlue = ColorKt.getDarkBlue();
            long jM2299getWhite0d7_KjU = companion2.m2299getWhite0d7_KjU();
            long darkBlue2 = ColorKt.getDarkBlue();
            boolean z = (i3 & 896) == 256;
            Object objRememberedValue2 = composer3.rememberedValue();
            if (z || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BusinessProfileTermsAndConditionsScreenKt.BusinessProfileTermsAndConditionsScreen$lambda$13$lambda$2$lambda$1(onClicked);
                    }
                };
                composer3.updateRememberedValue(objRememberedValue2);
            }
            Composer composer4 = composer3;
            CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue2, strStringResource, jM2299getWhite0d7_KjU, darkBlue, darkBlue2, null, composer4, 224256, 65);
            composer2 = composer4;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, companion);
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composer2.startReplaceGroup(1822814306);
                MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composer2, 0);
                int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer2, companion);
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
                Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy2, companion4.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
                if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                    composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                }
                Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
                Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(16), BitmapDescriptorFactory.HUE_RED, 2, null);
                boolean zChanged = composer2.changed(state);
                Object objRememberedValue3 = composer2.rememberedValue();
                if (zChanged || objRememberedValue3 == Composer.Companion.getEmpty()) {
                    objRememberedValue3 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return BusinessProfileTermsAndConditionsScreenKt.BusinessProfileTermsAndConditionsScreen$lambda$13$lambda$12$lambda$9$lambda$8$lambda$7(state, (LazyListScope) obj);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue3);
                }
                i6 = 1819397672;
                LazyDslKt.LazyColumn(modifierM578paddingVpY3zN4$default, null, null, false, null, null, null, false, null, (Function1) objRememberedValue3, composer2, 6, 510);
                composer2 = composer2;
                composer2.endNode();
            } else {
                i6 = 1819397672;
                composer2.startReplaceGroup(1819397672);
            }
            composer2.endReplaceGroup();
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composer2.startReplaceGroup(i6);
            } else {
                composer2.startReplaceGroup(1824916695);
                Modifier modifierM322backgroundbw27NRU$default2 = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxSize$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), ColorResources_androidKt.colorResource(R.color.bg_color, composer2, 6), null, 2, null);
                Object objRememberedValue4 = composer2.rememberedValue();
                if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                    objRememberedValue4 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue4);
                }
                Composer composer5 = composer2;
                NoInternetScreenKt.NoInternetLayout((Function0) objRememberedValue4, false, modifierM322backgroundbw27NRU$default2, composer5, 6, 2);
                composer2 = composer5;
            }
            composer2.endReplaceGroup();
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return BusinessProfileTermsAndConditionsScreenKt.BusinessProfileTermsAndConditionsScreen$lambda$14(businessTermsAndConditionViewModel, bool, onClicked, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit BusinessProfileTermsAndConditionsScreen$lambda$13$lambda$2$lambda$1(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    public static final Unit BusinessProfileTermsAndConditionsScreen$lambda$13$lambda$12$lambda$9$lambda$8$lambda$7(final State state, LazyListScope LazyColumn) {
        BusinessTermsAndConditionUiState businessTermsAndConditionUiState;
        List termsAndConditionList;
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        if (state != null && (businessTermsAndConditionUiState = (BusinessTermsAndConditionUiState) state.getValue()) != null && (termsAndConditionList = businessTermsAndConditionUiState.getTermsAndConditionList()) != null) {
            LazyListScope.CC.items$default(LazyColumn, termsAndConditionList.size(), null, null, ComposableLambdaKt.composableLambdaInstance(1674889988, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function4
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    return BusinessProfileTermsAndConditionsScreenKt.BusinessProfileTermsAndConditionsScreen$lambda$13$lambda$12$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5(state, (LazyItemScope) obj, ((Integer) obj2).intValue(), (Composer) obj3, ((Integer) obj4).intValue());
                }
            }), 6, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessProfileTermsAndConditionsScreen$lambda$13$lambda$12$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5(State state, LazyItemScope items, int i, Composer composer, int i2) {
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
                ComposerKt.traceEventStart(1674889988, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (BusinessProfileTermsAndConditionsScreen.kt:79)");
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
            List termsAndConditionList = ((BusinessTermsAndConditionUiState) state.getValue()).getTermsAndConditionList();
            String description = (termsAndConditionList == null || (bMTCPassesTermsItem = (BMTCPassesTerms.BMTCPassesTermsItem) termsAndConditionList.get(i)) == null) ? null : bMTCPassesTermsItem.getDescription();
            if (description == null) {
                composer.startReplaceGroup(1212746241);
                composer.endReplaceGroup();
                composer2 = composer;
                companion = companion2;
                f = f2;
            } else {
                composer.startReplaceGroup(1212746242);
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
}
