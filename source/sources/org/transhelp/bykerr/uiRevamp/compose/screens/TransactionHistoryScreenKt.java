package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.content.Intent;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.material3.DividerKt;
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
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.FlowExtKt;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.flow.StateFlow;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.customView.CircularProgressBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.NoDataViewKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverComposeKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.NoInternetScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.WalletTransactionUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.wallet.WalletHistoryModel;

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
/* JADX INFO: compiled from: TransactionHistoryScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class TransactionHistoryScreenKt {

    /* JADX INFO: compiled from: TransactionHistoryScreen.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final Unit TransactionHistoryScreen$lambda$26(WalletTransactionHistoryViewModel walletTransactionHistoryViewModel, Function1 function1, int i, Composer composer, int i2) {
        TransactionHistoryScreen(walletTransactionHistoryViewModel, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:113:0x0322  */
    /* JADX WARN: Code duplicated, block: B:121:0x036f  */
    /* JADX WARN: Code duplicated, block: B:127:0x0392  */
    /* JADX WARN: Code duplicated, block: B:129:0x0395  */
    /* JADX WARN: Code duplicated, block: B:131:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:132:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:134:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:136:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:139:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:140:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:145:0x0413  */
    /* JADX WARN: Code duplicated, block: B:150:0x044a  */
    /* JADX WARN: Code duplicated, block: B:152:0x046a  */
    public static final void TransactionHistoryScreen(final WalletTransactionHistoryViewModel walletTransactionHistoryViewModel, final Function1 onClicked, Composer composer, final int i) {
        int i2;
        State stateCollectAsStateWithLifecycle;
        boolean zBooleanValue;
        List walletHistoryResponse;
        List walletHistoryResponse2;
        int size;
        int currentCompositeKeyHash;
        Function0 constructor;
        Composer composerM1939constructorimpl;
        Function2 setCompositeKeyHash;
        boolean zChanged;
        Object objRememberedValue;
        WalletTransactionUiState walletTransactionUiState;
        WalletTransactionUiState walletTransactionUiState2;
        Boolean boolIsLoading;
        WalletTransactionUiState walletTransactionUiState3;
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerStartRestartGroup = composer.startRestartGroup(1414240896);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(walletTransactionHistoryViewModel) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(onClicked) ? 32 : 16;
        }
        int i3 = i2;
        if (composerStartRestartGroup.shouldExecute((i3 & 19) != 18, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1414240896, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreen (TransactionHistoryScreen.kt:71)");
            }
            StateFlow walletHistoryState = walletTransactionHistoryViewModel != null ? walletTransactionHistoryViewModel.getWalletHistoryState() : null;
            if (walletHistoryState == null) {
                composerStartRestartGroup.startReplaceGroup(-1978373276);
                composerStartRestartGroup.endReplaceGroup();
                stateCollectAsStateWithLifecycle = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(1875844157);
                stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(walletHistoryState, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup.endReplaceGroup();
            }
            Context context = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
            final State state = stateCollectAsStateWithLifecycle;
            final State stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composerStartRestartGroup.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
            int i4 = i3 & 112;
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(walletTransactionHistoryViewModel) | composerStartRestartGroup.changed(stateCollectAsStateWithLifecycle2) | (i4 == 32);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return TransactionHistoryScreenKt.TransactionHistoryScreen$lambda$1$lambda$0(walletTransactionHistoryViewModel, stateCollectAsStateWithLifecycle2, onClicked, (Intent) obj, ((Boolean) obj2).booleanValue());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            CustomBroadcastReceiverComposeKt.CustomBroadcastReceiverCompose((Function2) objRememberedValue2, composerStartRestartGroup, 0);
            Unit unit = Unit.INSTANCE;
            boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(context);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = new TransactionHistoryScreenKt$TransactionHistoryScreen$2$1(context, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.LaunchedEffect(unit, (Function2) objRememberedValue3, composerStartRestartGroup, 6);
            Object value = stateCollectAsStateWithLifecycle2.getValue();
            boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(walletTransactionHistoryViewModel) | composerStartRestartGroup.changed(stateCollectAsStateWithLifecycle2);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance3 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                objRememberedValue4 = new TransactionHistoryScreenKt$TransactionHistoryScreen$3$1(walletTransactionHistoryViewModel, stateCollectAsStateWithLifecycle2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            EffectsKt.LaunchedEffect(value, (Function2) objRememberedValue4, composerStartRestartGroup, 0);
            ErrorState errorState = (state == null || (walletTransactionUiState3 = (WalletTransactionUiState) state.getValue()) == null) ? null : walletTransactionUiState3.getErrorState();
            boolean zChanged2 = composerStartRestartGroup.changed(state) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(walletTransactionHistoryViewModel);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue5 == Composer.Companion.getEmpty()) {
                objRememberedValue5 = new TransactionHistoryScreenKt$TransactionHistoryScreen$4$1(state, context, walletTransactionHistoryViewModel, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            EffectsKt.LaunchedEffect(errorState, (Function2) objRememberedValue5, composerStartRestartGroup, 0);
            Color.Companion companion = Color.Companion;
            ComposeHelperUtilsKt.m5255ChangeStatusBarColorRPmYEkk(context, companion.m2299getWhite0d7_KjU(), composerStartRestartGroup, 48);
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(companion2, companion.m2299getWhite0d7_KjU(), null, 2, null);
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM322backgroundbw27NRU$default);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier, companion4.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            String strStringResource = StringResources_androidKt.stringResource(R.string.transaction_history, composerStartRestartGroup, 6);
            long darkBlue = ColorKt.getDarkBlue();
            long jM2297getTransparent0d7_KjU = companion.m2297getTransparent0d7_KjU();
            long darkBlue2 = ColorKt.getDarkBlue();
            boolean z = i4 == 32;
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue6 == Composer.Companion.getEmpty()) {
                objRememberedValue6 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return TransactionHistoryScreenKt.TransactionHistoryScreen$lambda$25$lambda$6$lambda$5(onClicked);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            composerStartRestartGroup = composerStartRestartGroup;
            CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue6, strStringResource, jM2297getTransparent0d7_KjU, darkBlue, darkBlue2, null, composerStartRestartGroup, 224256, 65);
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxSize$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier2, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composerStartRestartGroup.startReplaceGroup(-415089210);
                Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
                HelperUtilKt.recordWebEngageEvent$default((BaseComposeActivity) context, "Transaction history fetching successful", null, 0L, 6, null);
                if (state != null || (walletTransactionUiState2 = (WalletTransactionUiState) state.getValue()) == null || (boolIsLoading = walletTransactionUiState2.isLoading()) == null) {
                    zBooleanValue = false;
                } else {
                    zBooleanValue = boolIsLoading.booleanValue();
                }
                CircularProgressBarKt.CustomProgressBar(zBooleanValue, SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(64)), null, composerStartRestartGroup, 48, 4);
                if (state != null || (walletTransactionUiState = (WalletTransactionUiState) state.getValue()) == null) {
                    walletHistoryResponse = null;
                } else {
                    walletHistoryResponse = walletTransactionUiState.getWalletHistoryResponse();
                }
                if (walletHistoryResponse == null) {
                    composerStartRestartGroup.startReplaceGroup(-409097809);
                    NoDataViewKt.NoDataView(StringResources_androidKt.stringResource(R.string.oh_uh, composerStartRestartGroup, 6), StringResources_androidKt.stringResource(R.string.couldn_t_find_any_information_here, composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    walletHistoryResponse2 = ((WalletTransactionUiState) state.getValue()).getWalletHistoryResponse();
                    if (walletHistoryResponse2 != null) {
                        size = walletHistoryResponse2.size();
                    } else {
                        size = 0;
                    }
                    if (size > 0) {
                        composerStartRestartGroup.startReplaceGroup(-414709956);
                        MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion2);
                        constructor = companion4.getConstructor();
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
                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy2, companion4.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
                        setCompositeKeyHash = companion4.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier3, companion4.getSetModifier());
                        Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(8));
                        zChanged = composerStartRestartGroup.changed(state);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda2
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return TransactionHistoryScreenKt.TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(state, (LazyListScope) obj);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        LazyDslKt.LazyColumn(modifierM576padding3ABfNKs, null, null, false, null, null, null, false, null, (Function1) objRememberedValue, composerStartRestartGroup, 6, 510);
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-409097809);
                        NoDataViewKt.NoDataView(StringResources_androidKt.stringResource(R.string.oh_uh, composerStartRestartGroup, 6), StringResources_androidKt.stringResource(R.string.couldn_t_find_any_information_here, composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                }
                composerStartRestartGroup.endReplaceGroup();
            } else {
                if ((state != null ? (WalletTransactionUiState) state.getValue() : null) != null) {
                    composerStartRestartGroup.startReplaceGroup(-415089210);
                    Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
                    HelperUtilKt.recordWebEngageEvent$default((BaseComposeActivity) context, "Transaction history fetching successful", null, 0L, 6, null);
                    if (state != null) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = false;
                    }
                    CircularProgressBarKt.CustomProgressBar(zBooleanValue, SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(64)), null, composerStartRestartGroup, 48, 4);
                    if (state != null) {
                        walletHistoryResponse = null;
                    } else {
                        walletHistoryResponse = null;
                    }
                    if (walletHistoryResponse == null) {
                        composerStartRestartGroup.startReplaceGroup(-409097809);
                        NoDataViewKt.NoDataView(StringResources_androidKt.stringResource(R.string.oh_uh, composerStartRestartGroup, 6), StringResources_androidKt.stringResource(R.string.couldn_t_find_any_information_here, composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        walletHistoryResponse2 = ((WalletTransactionUiState) state.getValue()).getWalletHistoryResponse();
                        if (walletHistoryResponse2 != null) {
                            size = walletHistoryResponse2.size();
                        } else {
                            size = 0;
                        }
                        if (size > 0) {
                            composerStartRestartGroup.startReplaceGroup(-414709956);
                            MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion2);
                            constructor = companion4.getConstructor();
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
                            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy3, companion4.getSetMeasurePolicy());
                            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap4, companion4.getSetResolvedCompositionLocals());
                            setCompositeKeyHash = companion4.getSetCompositeKeyHash();
                            if (composerM1939constructorimpl.getInserting()) {
                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                            } else {
                                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                            }
                            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier4, companion4.getSetModifier());
                            Modifier modifierM576padding3ABfNKs2 = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(8));
                            zChanged = composerStartRestartGroup.changed(state);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda2
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return TransactionHistoryScreenKt.TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(state, (LazyListScope) obj);
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda2
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return TransactionHistoryScreenKt.TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(state, (LazyListScope) obj);
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            LazyDslKt.LazyColumn(modifierM576padding3ABfNKs2, null, null, false, null, null, null, false, null, (Function1) objRememberedValue, composerStartRestartGroup, 6, 510);
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-409097809);
                            NoDataViewKt.NoDataView(StringResources_androidKt.stringResource(R.string.oh_uh, composerStartRestartGroup, 6), StringResources_androidKt.stringResource(R.string.couldn_t_find_any_information_here, composerStartRestartGroup, 6), composerStartRestartGroup, 0, 0);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                    }
                    composerStartRestartGroup.endReplaceGroup();
                } else if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                    composerStartRestartGroup.startReplaceGroup(-408710960);
                    composerStartRestartGroup.endReplaceGroup();
                    Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
                    HelperUtilKt.recordWebEngageEvent$default((BaseComposeActivity) context, "Transaction history fetching failure", null, 0L, 6, null);
                } else {
                    if ((state != null ? (WalletTransactionUiState) state.getValue() : null) == null) {
                        composerStartRestartGroup.startReplaceGroup(-408804921);
                        Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                            objRememberedValue7 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                        }
                        NoInternetScreenKt.NoInternetLayout((Function0) objRememberedValue7, false, null, composerStartRestartGroup, 6, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-408710960);
                        composerStartRestartGroup.endReplaceGroup();
                        Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
                        HelperUtilKt.recordWebEngageEvent$default((BaseComposeActivity) context, "Transaction history fetching failure", null, 0L, 6, null);
                    }
                }
            }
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return TransactionHistoryScreenKt.TransactionHistoryScreen$lambda$26(walletTransactionHistoryViewModel, onClicked, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit TransactionHistoryScreen$lambda$1$lambda$0(WalletTransactionHistoryViewModel walletTransactionHistoryViewModel, State state, Function1 function1, Intent intent, boolean z) {
        if (!z) {
            function1.invoke(null);
        } else if (walletTransactionHistoryViewModel != null) {
            walletTransactionHistoryViewModel.onEvent(new WalletTransactionEvent.GetWalletHistory(((Boolean) state.getValue()).booleanValue()));
        }
        return Unit.INSTANCE;
    }

    public static final Unit TransactionHistoryScreen$lambda$25$lambda$6$lambda$5(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    public static final Unit TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(State state, LazyListScope LazyColumn) {
        LinkedHashMap linkedHashMap;
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        List walletHistoryResponse = ((WalletTransactionUiState) state.getValue()).getWalletHistoryResponse();
        if (walletHistoryResponse != null) {
            linkedHashMap = new LinkedHashMap();
            for (Object obj : walletHistoryResponse) {
                String monthYear = DateTimeParser.INSTANCE.getMonthYear(((WalletHistoryModel.WalletHistoryResponse) obj).getCreated_at());
                Object arrayList = linkedHashMap.get(monthYear);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(monthYear, arrayList);
                }
                ((List) arrayList).add(obj);
            }
        } else {
            linkedHashMap = null;
        }
        if (linkedHashMap != null) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                final String str = (String) entry.getKey();
                final List list = (List) entry.getValue();
                LazyListScope lazyListScope = LazyColumn;
                LazyListScope.CC.stickyHeader$default(lazyListScope, null, null, ComposableLambdaKt.composableLambdaInstance(-640868869, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function4
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        return TransactionHistoryScreenKt.TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19$lambda$18$lambda$10(str, (LazyItemScope) obj2, ((Integer) obj3).intValue(), (Composer) obj4, ((Integer) obj5).intValue());
                    }
                }), 3, null);
                lazyListScope.items(list.size(), null, new Function1<Integer, Object>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19$lambda$18$$inlined$itemsIndexed$default$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        return invoke(((Number) obj2).intValue());
                    }

                    public final Object invoke(int i) {
                        list.get(i);
                        return null;
                    }
                }, ComposableLambdaKt.composableLambdaInstance(-1091073711, true, new Function4<LazyItemScope, Integer, Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19$lambda$18$$inlined$itemsIndexed$default$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        invoke((LazyItemScope) obj2, ((Number) obj3).intValue(), (Composer) obj4, ((Number) obj5).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(LazyItemScope lazyItemScope, int i, Composer composer, int i2) {
                        int i3;
                        Painter painterPainterResource;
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
                        WalletHistoryModel.WalletHistoryResponse walletHistoryResponse2 = (WalletHistoryModel.WalletHistoryResponse) list.get(i);
                        composer.startReplaceGroup(415367699);
                        Modifier.Companion companion = Modifier.Companion;
                        Arrangement arrangement = Arrangement.INSTANCE;
                        Arrangement.Vertical top = arrangement.getTop();
                        Alignment.Companion companion2 = Alignment.Companion;
                        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composer, 0);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, companion);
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
                        Modifier modifierAnimateItem$default = LazyItemScope.CC.animateItem$default(lazyItemScope, companion, AnimationSpecKt.tween$default(0, 1000, null, 5, null), null, null, 6, null);
                        float f = 16;
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m576padding3ABfNKs(modifierAnimateItem$default, Dp.m3740constructorimpl(f)), BitmapDescriptorFactory.HUE_RED, 1, null);
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getTop(), composer, 0);
                        int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
                        CompositionLocalMap currentCompositionLocalMap2 = composer.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer, modifierFillMaxWidth$default);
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
                        if (StringsKt__StringsJVMKt.equals(walletHistoryResponse2.getType(), "Credit", true)) {
                            composer.startReplaceGroup(-1726898993);
                            painterPainterResource = PainterResources_androidKt.painterResource(R.drawable.ic_money_added, composer, 6);
                            composer.endReplaceGroup();
                        } else {
                            composer.startReplaceGroup(-1726756052);
                            painterPainterResource = PainterResources_androidKt.painterResource(R.drawable.ic_money_deducted, composer, 6);
                            composer.endReplaceGroup();
                        }
                        ImageKt.Image(painterPainterResource, "Money", null, null, null, BitmapDescriptorFactory.HUE_RED, null, composer, 48, 124);
                        Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(RowScope.CC.weight$default(rowScopeInstance, SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), 1.0f, false, 2, null), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.m549spacedBy0680j_4(Dp.m3740constructorimpl(4)), companion2.getStart(), composer, 6);
                        int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
                        CompositionLocalMap currentCompositionLocalMap3 = composer.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer, modifierM580paddingqDBjuR0$default);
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
                        Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy2, companion3.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
                        Function2 setCompositeKeyHash3 = companion3.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                            composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                            composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion3.getSetModifier());
                        TextKt.m1513Text4IGK_g(String.valueOf(walletHistoryResponse2.getRemark()), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65534);
                        Composer composer2 = composer;
                        String created_at = walletHistoryResponse2.getCreated_at();
                        if (created_at == null) {
                            composer2.startReplaceGroup(-385859578);
                        } else {
                            composer2.startReplaceGroup(-385859577);
                            String dateMonthUTC = DateTimeParser.INSTANCE.getDateMonthUTC(created_at);
                            if (dateMonthUTC == null) {
                                composer2.startReplaceGroup(948099595);
                            } else {
                                composer2.startReplaceGroup(948099596);
                                TextKt.m1513Text4IGK_g(dateMonthUTC, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorGrey9E, composer2, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65534);
                                composer2 = composer;
                                Unit unit = Unit.INSTANCE;
                            }
                            composer2.endReplaceGroup();
                            Unit unit2 = Unit.INSTANCE;
                        }
                        composer2.endReplaceGroup();
                        composer2.endNode();
                        Modifier modifierM580paddingqDBjuR0$default2 = PaddingKt.m580paddingqDBjuR0$default(companion, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                        MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion2.getStart(), composer2, 0);
                        int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap4 = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer2, modifierM580paddingqDBjuR0$default2);
                        Function0 constructor4 = companion3.getConstructor();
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
                        Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy3, companion3.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion3.getSetResolvedCompositionLocals());
                        Function2 setCompositeKeyHash4 = companion3.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                            composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                            composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion3.getSetModifier());
                        TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_rupee, composer2, 6) + " " + walletHistoryResponse2.getBalance(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.ticket_validated, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65534);
                        Composer composer3 = composer;
                        if (StringsKt__StringsJVMKt.equals(walletHistoryResponse2.getMode(), "paytm", true)) {
                            composer3.startReplaceGroup(-1996242126);
                            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.check_status, composer3, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer, 0, 0, 131070);
                            composer3 = composer;
                        } else {
                            composer3.startReplaceGroup(-2007465428);
                        }
                        composer3.endReplaceGroup();
                        composer3.endNode();
                        composer3.endNode();
                        if (i != list.size() - 1) {
                            composer3.startReplaceGroup(196880671);
                            DividerKt.m1377HorizontalDivider9IZ8Weo(PaddingKt.m578paddingVpY3zN4$default(companion, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(1), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer3, 6), composer3, 54, 0);
                        } else {
                            composer3.startReplaceGroup(185292189);
                        }
                        composer3.endReplaceGroup();
                        composer3.endNode();
                        composer3.endReplaceGroup();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }
                }));
                LazyColumn = lazyListScope;
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit TransactionHistoryScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19$lambda$18$lambda$10(String str, LazyItemScope stickyHeader, int i, Composer composer, int i2) {
        Intrinsics.checkNotNullParameter(stickyHeader, "$this$stickyHeader");
        if (!composer.shouldExecute((i2 & 129) != 128, i2 & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-640868869, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TransactionHistoryScreen.kt:147)");
            }
            float f = 6;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m580paddingqDBjuR0$default(BackgroundKt.m322backgroundbw27NRU$default(Modifier.Companion, ColorResources_androidKt.colorResource(R.color.lightBlueNavHeader, composer, 6), null, 2, null), Dp.m3740constructorimpl(24), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), 4, null), BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierFillMaxWidth$default);
            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
            Function0 constructor = companion.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            if (str == null) {
                composer.startReplaceGroup(132202948);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(132202949);
                TextKt.m1513Text4IGK_g(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorKt.getDarkBlue(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer, 0, 0, 65534);
                composer.endReplaceGroup();
            }
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
