package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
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
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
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
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.flow.StateFlow;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.helpers.NoInternetScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.models.MainUserUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AccountDeleteScreenOne.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class AccountDeleteScreenOneKt {
    public static final Unit AccountDeleteScreenOne$lambda$24(MainUserViewModel mainUserViewModel, Function1 function1, int i, Composer composer, int i2) {
        AccountDeleteScreenOne(mainUserViewModel, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x031c  */
    /* JADX WARN: Code duplicated, block: B:116:0x037e  */
    /* JADX WARN: Code duplicated, block: B:119:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:122:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:123:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:128:0x0402  */
    /* JADX WARN: Code duplicated, block: B:133:0x0453  */
    /* JADX WARN: Code duplicated, block: B:136:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:139:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:140:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:145:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:150:0x055a  */
    /* JADX WARN: Code duplicated, block: B:153:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:154:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:161:0x05db  */
    public static final void AccountDeleteScreenOne(final MainUserViewModel mainUserViewModel, final Function1 onClicked, Composer composer, final int i) {
        int i2;
        final Function1 function1;
        Continuation continuation;
        Composer composer2;
        int i3;
        int currentCompositeKeyHash;
        Function0 constructor;
        Composer composerM1939constructorimpl;
        Function2 setCompositeKeyHash;
        boolean zChanged;
        Object objRememberedValue;
        Modifier.Companion companion;
        int currentCompositeKeyHash2;
        Function0 constructor2;
        Composer composerM1939constructorimpl2;
        Function2 setCompositeKeyHash2;
        boolean zChangedInstance;
        Object objRememberedValue2;
        boolean z;
        Object objRememberedValue3;
        MainUserUiState mainUserUiState;
        MainUserUiState mainUserUiState2;
        MainUserUiState mainUserUiState3;
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerStartRestartGroup = composer.startRestartGroup(371625707);
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changedInstance(mainUserViewModel) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(onClicked) ? 32 : 16;
        }
        int i4 = i2;
        if (composerStartRestartGroup.shouldExecute((i4 & 19) != 18, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(371625707, i4, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOne (AccountDeleteScreenOne.kt:62)");
            }
            final Context context = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
            State stateCollectAsStateWithLifecycle = null;
            StateFlow mainUserUiState4 = mainUserViewModel != null ? mainUserViewModel.getMainUserUiState() : null;
            if (mainUserUiState4 == null) {
                composerStartRestartGroup.startReplaceGroup(-1324039655);
                composerStartRestartGroup.endReplaceGroup();
                composer2 = composerStartRestartGroup;
                continuation = null;
                i3 = 0;
            } else {
                composerStartRestartGroup.startReplaceGroup(650025704);
                continuation = null;
                composer2 = composerStartRestartGroup;
                i3 = 0;
                stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(mainUserUiState4, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composer2, 0, 7);
                composer2.endReplaceGroup();
            }
            final State state = stateCollectAsStateWithLifecycle;
            State stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composer2.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composer2, 0, 7);
            Object errorState = (state == null || (mainUserUiState3 = (MainUserUiState) state.getValue()) == null) ? continuation : mainUserUiState3.getErrorState();
            boolean zChanged2 = composer2.changed(state) | composer2.changedInstance(context) | composer2.changedInstance(mainUserViewModel);
            Object objRememberedValue4 = composer2.rememberedValue();
            if (zChanged2 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                objRememberedValue4 = new AccountDeleteScreenOneKt$AccountDeleteScreenOne$1$1(state, context, mainUserViewModel, continuation);
                composer2.updateRememberedValue(objRememberedValue4);
            }
            EffectsKt.LaunchedEffect(errorState, (Function2) objRememberedValue4, composer2, i3);
            Object value = stateCollectAsStateWithLifecycle2.getValue();
            boolean zChangedInstance2 = composer2.changedInstance(mainUserViewModel) | composer2.changed(stateCollectAsStateWithLifecycle2);
            Object objRememberedValue5 = composer2.rememberedValue();
            if (zChangedInstance2 || objRememberedValue5 == Composer.Companion.getEmpty()) {
                objRememberedValue5 = new AccountDeleteScreenOneKt$AccountDeleteScreenOne$2$1(mainUserViewModel, stateCollectAsStateWithLifecycle2, continuation);
                composer2.updateRememberedValue(objRememberedValue5);
            }
            EffectsKt.LaunchedEffect(value, (Function2) objRememberedValue5, composer2, i3);
            Modifier.Companion companion2 = Modifier.Companion;
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion3.getStart(), composer2, i3);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, i3);
            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion2);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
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
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier, companion4.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            String strStringResource = StringResources_androidKt.stringResource(R.string.str_delete_account, composer2, 6);
            long darkBlue = ColorKt.getDarkBlue();
            Color.Companion companion5 = Color.Companion;
            long jM2299getWhite0d7_KjU = companion5.m2299getWhite0d7_KjU();
            long darkBlue2 = ColorKt.getDarkBlue();
            int i5 = i4 & 112;
            int i6 = i5 == 32 ? 1 : i3;
            Object objRememberedValue6 = composer2.rememberedValue();
            if (i6 != 0 || objRememberedValue6 == Composer.Companion.getEmpty()) {
                objRememberedValue6 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$3$lambda$2(onClicked);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue6);
            }
            composerStartRestartGroup = composer2;
            CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue6, strStringResource, jM2299getWhite0d7_KjU, darkBlue, darkBlue2, "1/2", composerStartRestartGroup, 1797120, 1);
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion5.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxSize$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash4 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
            }
            Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier2, companion4.getSetModifier());
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
            int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion2);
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
            Updater.m1943setimpl(composerM1939constructorimpl5, measurePolicyMaybeCachedBoxMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl5, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash5 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl5.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                composerM1939constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                composerM1939constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash5);
            }
            Updater.m1943setimpl(composerM1939constructorimpl5, modifierMaterializeModifier3, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composerStartRestartGroup.startReplaceGroup(618643261);
                Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), companion5.m2299getWhite0d7_KjU(), null, 2, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM322backgroundbw27NRU$default);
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
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier4, companion4.getSetModifier());
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(ColumnScope.CC.weight$default(columnScopeInstance, companion2, 1.0f, false, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
                Alignment.Horizontal centerHorizontally = companion3.getCenterHorizontally();
                Arrangement.Vertical top2 = arrangement.getTop();
                float f = 16;
                PaddingValues paddingValuesM573PaddingValuesYgX7TsA$default = PaddingKt.m573PaddingValuesYgX7TsA$default(Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null);
                zChanged = composerStartRestartGroup.changed(state);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$12$lambda$11(state, (LazyListScope) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                companion = companion2;
                LazyDslKt.LazyColumn(modifierFillMaxWidth$default, null, paddingValuesM573PaddingValuesYgX7TsA$default, false, top2, centerHorizontally, null, false, null, (Function1) objRememberedValue, composerStartRestartGroup, 221568, 458);
                Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f));
                MeasurePolicy measurePolicyColumnMeasurePolicy4 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM576padding3ABfNKs);
                constructor2 = companion4.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy4, companion4.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap5, companion4.getSetResolvedCompositionLocals());
                setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
                if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                }
                Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier5, companion4.getSetModifier());
                float f2 = 8;
                RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
                ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                long lightBlue = ColorKt.getLightBlue();
                int i7 = ButtonDefaults.$stable;
                ButtonColors buttonColorsM1289buttonColorsro_MJ88 = buttonDefaults.m1289buttonColorsro_MJ88(lightBlue, 0L, 0L, 0L, composerStartRestartGroup, (i7 << 12) | 6, 14);
                float f3 = 1;
                BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), companion5.m2297getTransparent0d7_KjU());
                Modifier modifierFillMaxWidth$default2 = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                zChangedInstance = composerStartRestartGroup.changedInstance(context);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$14$lambda$13(context);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ComposableSingletons$AccountDeleteScreenOneKt composableSingletons$AccountDeleteScreenOneKt = ComposableSingletons$AccountDeleteScreenOneKt.INSTANCE;
                ButtonKt.OutlinedButton((Function0) objRememberedValue2, modifierFillMaxWidth$default2, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, composableSingletons$AccountDeleteScreenOneKt.m5314getLambda$1365358560$app_release(), composerStartRestartGroup, 806879280, 420);
                SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(10)), composerStartRestartGroup, 6);
                RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_5 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
                ButtonColors buttonColorsM1289buttonColorsro_MJ89 = buttonDefaults.m1289buttonColorsro_MJ88(companion5.m2299getWhite0d7_KjU(), 0L, 0L, 0L, composerStartRestartGroup, (i7 << 12) | 6, 14);
                composerStartRestartGroup = composerStartRestartGroup;
                BorderStroke borderStrokeM336BorderStrokecXLIe8U2 = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), ColorKt.getLightBlue());
                Modifier modifierFillMaxWidth$default3 = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                if (i5 == 32) {
                    z = true;
                } else {
                    z = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (!z || objRememberedValue3 == Composer.Companion.getEmpty()) {
                    function1 = onClicked;
                    objRememberedValue3 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$16$lambda$15(function1);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    function1 = onClicked;
                }
                ButtonKt.OutlinedButton((Function0) objRememberedValue3, modifierFillMaxWidth$default3, false, roundedCornerShapeM721RoundedCornerShape0680j_5, buttonColorsM1289buttonColorsro_MJ89, null, borderStrokeM336BorderStrokecXLIe8U2, null, null, composableSingletons$AccountDeleteScreenOneKt.m5315getLambda$822747767$app_release(), composerStartRestartGroup, 806879280, 420);
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endReplaceGroup();
            } else {
                if (((state == null || (mainUserUiState2 = (MainUserUiState) state.getValue()) == null) ? null : mainUserUiState2.getRemoveAccountInfoList()) != null) {
                    composerStartRestartGroup.startReplaceGroup(618643261);
                    Modifier modifierM322backgroundbw27NRU$default2 = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), companion5.m2299getWhite0d7_KjU(), null, 2, null);
                    MeasurePolicy measurePolicyColumnMeasurePolicy5 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM322backgroundbw27NRU$default2);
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
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy5, companion4.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap6, companion4.getSetResolvedCompositionLocals());
                    setCompositeKeyHash = companion4.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting()) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    } else {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier6, companion4.getSetModifier());
                    Modifier modifierFillMaxWidth$default4 = SizeKt.fillMaxWidth$default(ColumnScope.CC.weight$default(columnScopeInstance, companion2, 1.0f, false, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
                    Alignment.Horizontal centerHorizontally2 = companion3.getCenterHorizontally();
                    Arrangement.Vertical top3 = arrangement.getTop();
                    float f4 = 16;
                    PaddingValues paddingValuesM573PaddingValuesYgX7TsA$default2 = PaddingKt.m573PaddingValuesYgX7TsA$default(Dp.m3740constructorimpl(f4), BitmapDescriptorFactory.HUE_RED, 2, null);
                    zChanged = composerStartRestartGroup.changed(state);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$12$lambda$11(state, (LazyListScope) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$12$lambda$11(state, (LazyListScope) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    companion = companion2;
                    LazyDslKt.LazyColumn(modifierFillMaxWidth$default4, null, paddingValuesM573PaddingValuesYgX7TsA$default2, false, top3, centerHorizontally2, null, false, null, (Function1) objRememberedValue, composerStartRestartGroup, 221568, 458);
                    Modifier modifierM576padding3ABfNKs2 = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f4));
                    MeasurePolicy measurePolicyColumnMeasurePolicy6 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM576padding3ABfNKs2);
                    constructor2 = companion4.getConstructor();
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
                    Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy6, companion4.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap7, companion4.getSetResolvedCompositionLocals());
                    setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl2.getInserting()) {
                        composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                        composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    } else {
                        composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                        composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier7, companion4.getSetModifier());
                    float f5 = 8;
                    RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_6 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f5));
                    ButtonDefaults buttonDefaults2 = ButtonDefaults.INSTANCE;
                    long lightBlue2 = ColorKt.getLightBlue();
                    int i8 = ButtonDefaults.$stable;
                    ButtonColors buttonColorsM1289buttonColorsro_MJ810 = buttonDefaults2.m1289buttonColorsro_MJ88(lightBlue2, 0L, 0L, 0L, composerStartRestartGroup, (i8 << 12) | 6, 14);
                    float f6 = 1;
                    BorderStroke borderStrokeM336BorderStrokecXLIe8U3 = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f6), companion5.m2297getTransparent0d7_KjU());
                    Modifier modifierFillMaxWidth$default5 = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                    zChangedInstance = composerStartRestartGroup.changedInstance(context);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance) {
                        objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$14$lambda$13(context);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$14$lambda$13(context);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ComposableSingletons$AccountDeleteScreenOneKt composableSingletons$AccountDeleteScreenOneKt2 = ComposableSingletons$AccountDeleteScreenOneKt.INSTANCE;
                    ButtonKt.OutlinedButton((Function0) objRememberedValue2, modifierFillMaxWidth$default5, false, roundedCornerShapeM721RoundedCornerShape0680j_6, buttonColorsM1289buttonColorsro_MJ810, null, borderStrokeM336BorderStrokecXLIe8U3, null, null, composableSingletons$AccountDeleteScreenOneKt2.m5314getLambda$1365358560$app_release(), composerStartRestartGroup, 806879280, 420);
                    SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(10)), composerStartRestartGroup, 6);
                    RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_7 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f5));
                    ButtonColors buttonColorsM1289buttonColorsro_MJ811 = buttonDefaults2.m1289buttonColorsro_MJ88(companion5.m2299getWhite0d7_KjU(), 0L, 0L, 0L, composerStartRestartGroup, (i8 << 12) | 6, 14);
                    composerStartRestartGroup = composerStartRestartGroup;
                    BorderStroke borderStrokeM336BorderStrokecXLIe8U4 = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f6), ColorKt.getLightBlue());
                    Modifier modifierFillMaxWidth$default6 = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                    if (i5 == 32) {
                        z = true;
                    } else {
                        z = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z) {
                        function1 = onClicked;
                        objRememberedValue3 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$16$lambda$15(function1);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        function1 = onClicked;
                        objRememberedValue3 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$16$lambda$15(function1);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ButtonKt.OutlinedButton((Function0) objRememberedValue3, modifierFillMaxWidth$default6, false, roundedCornerShapeM721RoundedCornerShape0680j_7, buttonColorsM1289buttonColorsro_MJ811, null, borderStrokeM336BorderStrokecXLIe8U4, null, null, composableSingletons$AccountDeleteScreenOneKt2.m5315getLambda$822747767$app_release(), composerStartRestartGroup, 806879280, 420);
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                        composerStartRestartGroup.startReplaceGroup(613322793);
                    } else {
                        if (((state == null || (mainUserUiState = (MainUserUiState) state.getValue()) == null) ? null : mainUserUiState.getRemoveAccountInfoList()) == null) {
                            composerStartRestartGroup.startReplaceGroup(626767958);
                            Modifier modifierM322backgroundbw27NRU$default3 = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), ColorResources_androidKt.colorResource(R.color.bg_color, composerStartRestartGroup, 6), null, 2, null);
                            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                                objRememberedValue7 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda4
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                            }
                            NoInternetScreenKt.NoInternetLayout((Function0) objRememberedValue7, false, modifierM322backgroundbw27NRU$default3, composerStartRestartGroup, 6, 2);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(613322793);
                        }
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    function1 = onClicked;
                    companion = companion2;
                }
            }
            composerStartRestartGroup.endNode();
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(10)), composerStartRestartGroup, 6);
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            function1 = onClicked;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$24(mainUserViewModel, function1, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit AccountDeleteScreenOne$lambda$23$lambda$3$lambda$2(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$12$lambda$11(final State state, LazyListScope LazyColumn) {
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        LazyListScope.CC.item$default(LazyColumn, null, null, ComposableLambdaKt.composableLambdaInstance(1711726611, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOneKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return AccountDeleteScreenOneKt.AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$12$lambda$11$lambda$10(state, (LazyItemScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
            }
        }), 3, null);
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$12$lambda$11$lambda$10(State state, LazyItemScope item, Composer composer, int i) {
        MainUserUiState mainUserUiState;
        MainUserUiState mainUserUiState2;
        Intrinsics.checkNotNullParameter(item, "$this$item");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1711726611, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenOne.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (AccountDeleteScreenOne.kt:134)");
            }
            Modifier.Companion companion = Modifier.Companion;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(20)), composer, 6);
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_offline_bird, composer, 6), null, SizeKt.m589height3ABfNKs(SizeKt.m601width3ABfNKs(companion, Dp.m3740constructorimpl(150)), Dp.m3740constructorimpl(60)), null, null, BitmapDescriptorFactory.HUE_RED, null, composer, 432, 120);
            float f = 10;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
            String strStringResource = StringResources_androidKt.stringResource(R.string.saying_goodbye_is_difficult, composer, 6);
            TextStyle semiBoldFont = TypeKt.getSemiBoldFont();
            long sp = TextUnitKt.getSp(20);
            TextAlign.Companion companion2 = TextAlign.Companion;
            TextKt.m1513Text4IGK_g(strStringResource, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(semiBoldFont, 0L, sp, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion2.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744445, null), composer, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
            float f2 = 16;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_pls_remember, composer, 6), PaddingKt.m578paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion2.m3630getStarte0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744445, null), composer, 48, 0, 65532);
            Composer composer2 = composer;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f2)), composer2, 6);
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(companion, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, 2, null);
            int i2 = 0;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer2, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierM578paddingVpY3zN4$default);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            Function0 constructor = companion3.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer2.startReusableNode();
            if (composer2.getInserting()) {
                composer2.createNode(constructor);
            } else {
                composer2.useNode();
            }
            Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composer2);
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            List<BMTCPassesTerms.BMTCPassesTermsItem> removeAccountInfoList = (state == null || (mainUserUiState2 = (MainUserUiState) state.getValue()) == null) ? null : mainUserUiState2.getRemoveAccountInfoList();
            int i3 = R.color.colorGrey42;
            int i4 = R.color.colorPrimary;
            int i5 = 8;
            int i6 = 4;
            int i7 = R.drawable.ic_bullet_blue;
            if (removeAccountInfoList == null) {
                composer2.startReplaceGroup(914424541);
                composer2.endReplaceGroup();
            } else {
                composer2.startReplaceGroup(914424542);
                for (BMTCPassesTerms.BMTCPassesTermsItem bMTCPassesTermsItem : removeAccountInfoList) {
                    Modifier.Companion companion4 = Modifier.Companion;
                    Arrangement.Horizontal start = Arrangement.INSTANCE.getStart();
                    Alignment.Companion companion5 = Alignment.Companion;
                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(start, companion5.getTop(), composer2, i2);
                    int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, i2);
                    CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, companion4);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                    Function0 constructor2 = companion6.getConstructor();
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
                    Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion6.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion6.getSetResolvedCompositionLocals());
                    Function2 setCompositeKeyHash2 = companion6.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                        composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion6.getSetModifier());
                    float f3 = i5;
                    ImageKt.Image(PainterResources_androidKt.painterResource(i7, composer2, 6), "Dot", SizeKt.m601width3ABfNKs(SizeKt.m589height3ABfNKs(RowScopeInstance.INSTANCE.align(PaddingKt.m580paddingqDBjuR0$default(companion4, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(i6), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), companion5.getTop()), Dp.m3740constructorimpl(f3)), Dp.m3740constructorimpl(f3)), null, null, BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(i4, composer2, 6), 0, 2, null), composer2, 48, 56);
                    Composer composer3 = composer2;
                    Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(companion4, Dp.m3740constructorimpl(f3), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    String description = bMTCPassesTermsItem.getDescription();
                    if (description == null) {
                        description = "";
                    }
                    TextKt.m1513Text4IGK_g(description, modifierM580paddingqDBjuR0$default, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(i3, composer3, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613374, null), composer, 48, 0, 65532);
                    composer2 = composer;
                    composer2.endNode();
                    SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion4, Dp.m3740constructorimpl(f3)), composer2, 6);
                    i7 = R.drawable.ic_bullet_blue;
                    i2 = 0;
                    i3 = R.color.colorGrey42;
                    i4 = R.color.colorPrimary;
                    i5 = 8;
                    i6 = 4;
                }
                composer2.endReplaceGroup();
                Unit unit = Unit.INSTANCE;
            }
            composer2.endNode();
            Modifier.Companion companion7 = Modifier.Companion;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion7, Dp.m3740constructorimpl(f)), composer2, 6);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.business_profile, composer2, 6), PaddingKt.m578paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion7, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744445, null), composer, 48, 0, 65532);
            Composer composer4 = composer;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion7, Dp.m3740constructorimpl(f2)), composer4, 6);
            Modifier modifierM578paddingVpY3zN4$default2 = PaddingKt.m578paddingVpY3zN4$default(companion7, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, 2, null);
            int i8 = 0;
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer4, 0);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer4, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composer4.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer4, modifierM578paddingVpY3zN4$default2);
            ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
            Function0 constructor3 = companion8.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer4.startReusableNode();
            if (composer4.getInserting()) {
                composer4.createNode(constructor3);
            } else {
                composer4.useNode();
            }
            Composer composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer4);
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy2, companion8.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion8.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion8.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion8.getSetModifier());
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
            List<BMTCPassesTerms.BMTCPassesTermsItem> businessProfilePolicyList = (state == null || (mainUserUiState = (MainUserUiState) state.getValue()) == null) ? null : mainUserUiState.getBusinessProfilePolicyList();
            if (businessProfilePolicyList == null) {
                composer4.startReplaceGroup(-1198001004);
                composer4.endReplaceGroup();
            } else {
                composer4.startReplaceGroup(-1198001003);
                for (BMTCPassesTerms.BMTCPassesTermsItem bMTCPassesTermsItem2 : businessProfilePolicyList) {
                    Modifier.Companion companion9 = Modifier.Companion;
                    Arrangement.Horizontal start2 = Arrangement.INSTANCE.getStart();
                    Alignment.Companion companion10 = Alignment.Companion;
                    MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(start2, companion10.getTop(), composer4, i8);
                    int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer4, i8);
                    CompositionLocalMap currentCompositionLocalMap4 = composer4.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer4, companion9);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
                    Function0 constructor4 = companion11.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer4.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composer4.startReusableNode();
                    if (composer4.getInserting()) {
                        composer4.createNode(constructor4);
                    } else {
                        composer4.useNode();
                    }
                    Composer composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer4);
                    Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyRowMeasurePolicy2, companion11.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion11.getSetResolvedCompositionLocals());
                    Function2 setCompositeKeyHash4 = companion11.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                        composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                        composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion11.getSetModifier());
                    float f4 = 8;
                    ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_bullet_blue, composer4, 6), "Dot", SizeKt.m601width3ABfNKs(SizeKt.m589height3ABfNKs(RowScopeInstance.INSTANCE.align(PaddingKt.m580paddingqDBjuR0$default(companion9, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), companion10.getTop()), Dp.m3740constructorimpl(f4)), Dp.m3740constructorimpl(f4)), null, null, BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(R.color.colorPrimary, composer4, 6), 0, 2, null), composer4, 48, 56);
                    Modifier modifierM580paddingqDBjuR0$default2 = PaddingKt.m580paddingqDBjuR0$default(companion9, Dp.m3740constructorimpl(f4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null);
                    String description2 = bMTCPassesTermsItem2.getDescription();
                    if (description2 == null) {
                        description2 = "";
                    }
                    TextKt.m1513Text4IGK_g(description2, modifierM580paddingqDBjuR0$default2, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer4, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613374, null), composer, 48, 0, 65532);
                    composer4 = composer;
                    composer4.endNode();
                    SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion9, Dp.m3740constructorimpl(f4)), composer4, 6);
                    i8 = i8;
                }
                composer4.endReplaceGroup();
                Unit unit2 = Unit.INSTANCE;
            }
            composer4.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$16$lambda$15(Function1 function1) {
        function1.invoke(Screens.AccountDeleteScreenTwo.INSTANCE);
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenOne$lambda$23$lambda$22$lambda$21$lambda$18$lambda$17$lambda$14$lambda$13(Context context) {
        if (!(context instanceof BaseActivity)) {
            context = null;
        }
        BaseActivity baseActivity = (BaseActivity) context;
        if (baseActivity != null) {
            HelperUtilKt.launchHomeScreen(baseActivity, true);
        }
        return Unit.INSTANCE;
    }
}
