package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.IconKt;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.CardDefaults;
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
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextStyle;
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
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.FlowExtKt;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.flow.StateFlow;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.helpers.NoInternetScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.models.MainUserUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.UserEvent;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountReason;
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
/* JADX INFO: compiled from: AccountDeleteScreenTwo.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class AccountDeleteScreenTwoKt {
    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$26(MainUserViewModel mainUserViewModel, Function1 function1, int i, Composer composer, int i2) {
        AccountDeleteScreenTwo(mainUserViewModel, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$29$lambda$28(MainUserViewModel mainUserViewModel, Function1 function1, int i, Composer composer, int i2) {
        AccountDeleteScreenTwo(mainUserViewModel, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$47(MainUserViewModel mainUserViewModel, Function1 function1, int i, Composer composer, int i2) {
        AccountDeleteScreenTwo(mainUserViewModel, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit CheckboxWithEditText$lambda$62(Modifier modifier, int i, DeleteAccountReason deleteAccountReason, Function1 function1, Function2 function2, int i2, int i3, Composer composer, int i4) {
        CheckboxWithEditText(modifier, i, deleteAccountReason, function1, function2, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    public static final Unit ConfirmationDialog$lambda$49(Modifier modifier, Function0 function0, Function0 function1, int i, Composer composer, int i2) {
        ConfirmationDialog(modifier, function0, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final boolean AccountDeleteScreenTwo$lambda$1(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final boolean AccountDeleteScreenTwo$lambda$4(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0392  */
    /* JADX WARN: Code duplicated, block: B:138:0x0409  */
    /* JADX WARN: Code duplicated, block: B:141:0x0440  */
    /* JADX WARN: Code duplicated, block: B:144:0x0454  */
    /* JADX WARN: Code duplicated, block: B:147:0x0468  */
    /* JADX WARN: Code duplicated, block: B:148:0x0474  */
    /* JADX WARN: Code duplicated, block: B:151:0x0483  */
    /* JADX WARN: Code duplicated, block: B:154:0x0499  */
    /* JADX WARN: Code duplicated, block: B:161:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:164:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:169:0x0502  */
    public static final void AccountDeleteScreenTwo(final MainUserViewModel mainUserViewModel, final Function1 onClicked, Composer composer, final int i) {
        int i2;
        Continuation continuation;
        Density density;
        Object objRememberedValue;
        final Measurer measurer;
        Object objRememberedValue2;
        final ConstraintLayoutScope constraintLayoutScope;
        Object objRememberedValue3;
        int i3;
        final MutableState mutableState;
        Object objRememberedValue4;
        final ConstraintSetForInlineDsl constraintSetForInlineDsl;
        Object objRememberedValue5;
        final MutableState mutableState2;
        final int i4;
        boolean zChangedInstance;
        Object objRememberedValue6;
        Object objRememberedValue7;
        boolean zChangedInstance2;
        Object objRememberedValue8;
        Boolean bool;
        int i5;
        int i6;
        int i7;
        boolean z;
        final MutableState mutableState3;
        final MainUserViewModel mainUserViewModel2;
        final State state;
        final MutableState mutableState4;
        final Context context;
        int i8;
        int i9;
        MainUserUiState mainUserUiState;
        CommonObject deleteAccountResponse;
        MainUserUiState mainUserUiState2;
        List selectedDeleteAccountInfo;
        Object next;
        Boolean boolValueOf;
        String reason;
        MainUserUiState mainUserUiState3;
        List selectedDeleteAccountInfo2;
        MainUserUiState mainUserUiState4;
        List deleteAccountInfo;
        MainUserUiState mainUserUiState5;
        List deleteAccountInfo2;
        MainUserUiState mainUserUiState6;
        final MainUserViewModel mainUserViewModel3 = mainUserViewModel;
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerStartRestartGroup = composer.startRestartGroup(71174059);
        int currentMarker = composerStartRestartGroup.getCurrentMarker();
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(mainUserViewModel3) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(onClicked) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(71174059, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwo (AccountDeleteScreenTwo.kt:87)");
            }
            Context context2 = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
            Object objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            State stateCollectAsStateWithLifecycle = null;
            if (objRememberedValue9 == companion.getEmpty()) {
                objRememberedValue9 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            }
            MutableState mutableState5 = (MutableState) objRememberedValue9;
            Object objRememberedValue10 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue10 == companion.getEmpty()) {
                objRememberedValue10 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
            }
            MutableState mutableState6 = (MutableState) objRememberedValue10;
            StateFlow mainUserUiState7 = mainUserViewModel3 != null ? mainUserViewModel3.getMainUserUiState() : null;
            if (mainUserUiState7 == null) {
                composerStartRestartGroup.startReplaceGroup(-1367059815);
                composerStartRestartGroup.endReplaceGroup();
                continuation = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(-321193368);
                continuation = null;
                stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(mainUserUiState7, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup = composerStartRestartGroup;
                composerStartRestartGroup.endReplaceGroup();
            }
            Composer composer2 = composerStartRestartGroup;
            final State state2 = stateCollectAsStateWithLifecycle;
            final State stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composerStartRestartGroup.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composer2, 0, 7);
            Object errorState = (state2 == null || (mainUserUiState6 = (MainUserUiState) state2.getValue()) == null) ? continuation : mainUserUiState6.getErrorState();
            boolean zChanged = composer2.changed(state2) | composer2.changedInstance(context2) | composer2.changedInstance(mainUserViewModel3);
            Object objRememberedValue11 = composer2.rememberedValue();
            if (zChanged || objRememberedValue11 == companion.getEmpty()) {
                objRememberedValue11 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$1$1(state2, context2, mainUserViewModel3, continuation);
                composer2.updateRememberedValue(objRememberedValue11);
            }
            EffectsKt.LaunchedEffect(errorState, (Function2) objRememberedValue11, composer2, 0);
            Object value = stateCollectAsStateWithLifecycle2.getValue();
            boolean zChangedInstance3 = composer2.changedInstance(mainUserViewModel3) | composer2.changed(stateCollectAsStateWithLifecycle2);
            Object objRememberedValue12 = composer2.rememberedValue();
            if (zChangedInstance3 || objRememberedValue12 == companion.getEmpty()) {
                objRememberedValue12 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$2$1(mainUserViewModel3, stateCollectAsStateWithLifecycle2, continuation);
                composer2.updateRememberedValue(objRememberedValue12);
            }
            EffectsKt.LaunchedEffect(value, (Function2) objRememberedValue12, composer2, 0);
            boolean zChangedInstance4 = composer2.changedInstance(mainUserViewModel3);
            Object objRememberedValue13 = composer2.rememberedValue();
            if (zChangedInstance4 || objRememberedValue13 == companion.getEmpty()) {
                objRememberedValue13 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$9$lambda$8(mainUserViewModel3, ((Integer) obj).intValue());
                    }
                };
                composer2.updateRememberedValue(objRememberedValue13);
            }
            final Function1 function1 = (Function1) objRememberedValue13;
            boolean zChangedInstance5 = composer2.changedInstance(mainUserViewModel3);
            Object objRememberedValue14 = composer2.rememberedValue();
            if (zChangedInstance5 || objRememberedValue14 == companion.getEmpty()) {
                objRememberedValue14 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$11$lambda$10(mainUserViewModel3, ((Integer) obj).intValue(), (String) obj2);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue14);
            }
            final Function2 function2 = (Function2) objRememberedValue14;
            Modifier.Companion companion2 = Modifier.Companion;
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion3.getStart(), composer2, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, companion2);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
            Function0 constructor = companion4.getConstructor();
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
            int i10 = i2;
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            composer2.startReplaceGroup(-1875967060);
            String strStringResource = StringResources_androidKt.stringResource(R.string.str_delete_account, composer2, 6);
            long darkBlue = ColorKt.getDarkBlue();
            Color.Companion companion5 = Color.Companion;
            long jM2299getWhite0d7_KjU = companion5.m2299getWhite0d7_KjU();
            long darkBlue2 = ColorKt.getDarkBlue();
            boolean z2 = (i10 & 112) == 32;
            Object objRememberedValue15 = composer2.rememberedValue();
            if (z2 || objRememberedValue15 == companion.getEmpty()) {
                objRememberedValue15 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$13$lambda$12(onClicked);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue15);
            }
            CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue15, strStringResource, jM2299getWhite0d7_KjU, darkBlue, darkBlue2, "2/2", composer2, 1797120, 1);
            composerStartRestartGroup = composer2;
            final Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion5.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxSize$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy2, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
            composerStartRestartGroup.startReplaceGroup(-2145420510);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion2);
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
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composerStartRestartGroup.startReplaceGroup(575354362);
                Modifier modifierFillMaxSize$default2 = SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
                composerStartRestartGroup.startReplaceGroup(-1003410150);
                composerStartRestartGroup.startReplaceGroup(212064437);
                composerStartRestartGroup.endReplaceGroup();
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new Measurer(density);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                measurer = (Measurer) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new ConstraintLayoutScope();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                constraintLayoutScope = (ConstraintLayoutScope) objRememberedValue2;
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    i3 = 2;
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    i3 = 2;
                }
                mutableState = (MutableState) objRememberedValue3;
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue4;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                mutableState2 = (MutableState) objRememberedValue5;
                i4 = 257;
                zChangedInstance = composerStartRestartGroup.changedInstance(measurer) | composerStartRestartGroup.changed(257);
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue6 == companion.getEmpty()) {
                    objRememberedValue6 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2
                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                            return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i11);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                            return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i11);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                            return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i11);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                            return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i11);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        /* JADX INFO: renamed from: measure-3p2s80s */
                        public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                            mutableState2.getValue();
                            long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i4);
                            mutableState.getValue();
                            int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                            int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                            final Measurer measurer2 = measurer;
                            return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2.1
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
                                    measurer2.performLayout(placementScope, list);
                                }
                            }, 4, null);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue6;
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == companion.getEmpty()) {
                    objRememberedValue7 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m5290invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m5290invoke() {
                            MutableState mutableState7 = mutableState;
                            mutableState7.setValue(Boolean.valueOf(!((Boolean) mutableState7.getValue()).booleanValue()));
                            constraintSetForInlineDsl.setKnownDirty(true);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                final Function0 function0 = (Function0) objRememberedValue7;
                zChangedInstance2 = composerStartRestartGroup.changedInstance(measurer);
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2 || objRememberedValue8 == companion.getEmpty()) {
                    objRememberedValue8 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$4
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
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifierFillMaxSize$default2, false, (Function1) objRememberedValue8, 1, null);
                bool = null;
                i5 = currentMarker;
                i6 = i3;
                i7 = 54;
                z = true;
                mutableState3 = mutableState5;
                Function2<Composer, Integer, Unit> function3 = new Function2<Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11) {
                        if ((i11 & 3) == 2 && composer3.getSkipping()) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1200550679, i11, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)");
                        }
                        mutableState2.setValue(Unit.INSTANCE);
                        int helpersHashCode = constraintLayoutScope.getHelpersHashCode();
                        constraintLayoutScope.reset();
                        ConstraintLayoutScope constraintLayoutScope2 = constraintLayoutScope;
                        composer3.startReplaceGroup(1035910024);
                        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope2.createRefs();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
                        Modifier modifier = modifierFillMaxWidth$default;
                        Object objRememberedValue16 = composer3.rememberedValue();
                        Composer.Companion companion6 = Composer.Companion;
                        if (objRememberedValue16 == companion6.getEmpty()) {
                            objRememberedValue16 = AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$1$1.INSTANCE;
                            composer3.updateRememberedValue(objRememberedValue16);
                        }
                        Modifier modifierConstrainAs = constraintLayoutScope2.constrainAs(modifier, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue16);
                        float f = 16;
                        Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(modifierConstrainAs, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null);
                        MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer3, 0);
                        int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                        CompositionLocalMap currentCompositionLocalMap4 = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer3, modifierM578paddingVpY3zN4$default);
                        ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                        Function0 constructor4 = companion7.getConstructor();
                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer3.getApplier())) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor4);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer3);
                        Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy3, companion7.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion7.getSetResolvedCompositionLocals());
                        Function2 setCompositeKeyHash4 = companion7.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                            composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                            composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion7.getSetModifier());
                        ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
                        String strStringResource2 = StringResources_androidKt.stringResource(R.string.we_re_sad_to_see_you_go_could_you_tell_us_why_you_want_to_delete_your_account, composer3, 6);
                        TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorPrimary, composer3, 6), TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null);
                        Modifier.Companion companion8 = Modifier.Companion;
                        float f2 = 10;
                        TextKt.m1513Text4IGK_g(strStringResource2, PaddingKt.m580paddingqDBjuR0$default(companion8, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default, composer3, 48, 0, 65532);
                        SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion8, Dp.m3740constructorimpl(f)), composer3, 6);
                        Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(modifierFillMaxWidth$default, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(80), 7, null);
                        boolean zChanged2 = composer3.changed(state2) | composer3.changed(function1) | composer3.changed(function2);
                        Object objRememberedValue17 = composer3.rememberedValue();
                        if (zChanged2 || objRememberedValue17 == companion6.getEmpty()) {
                            objRememberedValue17 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1(state2, modifierFillMaxWidth$default, function1, function2);
                            composer3.updateRememberedValue(objRememberedValue17);
                        }
                        LazyDslKt.LazyColumn(modifierM580paddingqDBjuR0$default, null, null, false, null, null, null, false, null, (Function1) objRememberedValue17, composer3, 6, 510);
                        composer3.endNode();
                        String strStringResource3 = StringResources_androidKt.stringResource(R.string.note_that_once_an_account_is_deleted_it_cannot_be_recovered, composer3, 6);
                        int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) strStringResource3, ":", 0, false, 6, (Object) null);
                        composer3.startReplaceGroup(-1351993333);
                        AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, null);
                        int iPushStyle = builder.pushStyle(new SpanStyle(ColorResources_androidKt.colorResource(R.color.dark_red, composer3, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, null, 65534, null));
                        int i12 = iIndexOf$default + 1;
                        try {
                            String strSubstring = strStringResource3.substring(0, i12);
                            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                            builder.append(strSubstring);
                            builder.pop(iPushStyle);
                            String strSubstring2 = strStringResource3.substring(i12);
                            Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                            builder.append(strSubstring2);
                            AnnotatedString annotatedString = builder.toAnnotatedString();
                            composer3.endReplaceGroup();
                            TextStyle mediumFont = TypeKt.getMediumFont();
                            Color.Companion companion9 = Color.Companion;
                            TextStyle textStyleM3342copyp1EtxEg$default2 = TextStyle.m3342copyp1EtxEg$default(mediumFont, companion9.m2294getGray0d7_KjU(), TextUnitKt.getSp(14), null, null, null, null, null, TextUnitKt.getSp(0), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16646012, null);
                            float f3 = 8;
                            Modifier modifierM321backgroundbw27NRU = BackgroundKt.m321backgroundbw27NRU(PaddingKt.m578paddingVpY3zN4$default(modifierFillMaxWidth$default, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null), ColorResources_androidKt.colorResource(R.color.bgColorCardCancelled, composer3, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3)));
                            boolean zChanged3 = composer3.changed(constrainedLayoutReferenceComponent3);
                            Object objRememberedValue18 = composer3.rememberedValue();
                            if (zChanged3 || objRememberedValue18 == companion6.getEmpty()) {
                                objRememberedValue18 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$3$1(constrainedLayoutReferenceComponent3);
                                composer3.updateRememberedValue(objRememberedValue18);
                            }
                            TextKt.m1514TextIbK3jfQ(annotatedString, PaddingKt.m577paddingVpY3zN4(constraintLayoutScope2.constrainAs(modifierM321backgroundbw27NRU, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue18), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, textStyleM3342copyp1EtxEg$default2, composer3, 0, 0, 131068);
                            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3));
                            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorKt.getLightBlue(), 0L, 0L, 0L, composer3, (ButtonDefaults.$stable << 12) | 6, 14);
                            BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), companion9.m2297getTransparent0d7_KjU());
                            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(modifierFillMaxWidth$default, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2));
                            Object objRememberedValue19 = composer3.rememberedValue();
                            if (objRememberedValue19 == companion6.getEmpty()) {
                                objRememberedValue19 = AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$4$1.INSTANCE;
                                composer3.updateRememberedValue(objRememberedValue19);
                            }
                            Modifier modifierConstrainAs2 = constraintLayoutScope2.constrainAs(modifierM577paddingVpY3zN4, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue19);
                            boolean zChangedInstance6 = composer3.changedInstance(mainUserViewModel);
                            Object objRememberedValue20 = composer3.rememberedValue();
                            if (zChangedInstance6 || objRememberedValue20 == companion6.getEmpty()) {
                                objRememberedValue20 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1(mainUserViewModel, mutableState3);
                                composer3.updateRememberedValue(objRememberedValue20);
                            }
                            ButtonKt.OutlinedButton((Function0) objRememberedValue20, modifierConstrainAs2, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, ComposableSingletons$AccountDeleteScreenTwoKt.INSTANCE.m5320getLambda$117284779$app_release(), composer3, 806879232, 420);
                            composer3.endReplaceGroup();
                            if (constraintLayoutScope.getHelpersHashCode() != helpersHashCode) {
                                EffectsKt.SideEffect(function0, composer3, 6);
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        } catch (Throwable th) {
                            builder.pop(iPushStyle);
                            throw th;
                        }
                    }
                };
                mainUserViewModel2 = mainUserViewModel;
                state2 = state2;
                LayoutKt.MultiMeasureLayout(modifierSemantics$default, ComposableLambdaKt.rememberComposableLambda(1200550679, true, function3, composerStartRestartGroup, 54), measurePolicy, composerStartRestartGroup, 48, 0);
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endReplaceGroup();
            } else {
                if (((state2 == null || (mainUserUiState5 = (MainUserUiState) state2.getValue()) == null || (deleteAccountInfo2 = mainUserUiState5.getDeleteAccountInfo()) == null) ? 0 : deleteAccountInfo2.size()) > 0) {
                    composerStartRestartGroup.startReplaceGroup(575354362);
                    Modifier modifierFillMaxSize$default3 = SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
                    composerStartRestartGroup.startReplaceGroup(-1003410150);
                    composerStartRestartGroup.startReplaceGroup(212064437);
                    composerStartRestartGroup.endReplaceGroup();
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = new Measurer(density);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    measurer = (Measurer) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new ConstraintLayoutScope();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    constraintLayoutScope = (ConstraintLayoutScope) objRememberedValue2;
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == companion.getEmpty()) {
                        i3 = 2;
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        i3 = 2;
                    }
                    mutableState = (MutableState) objRememberedValue3;
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == companion.getEmpty()) {
                        objRememberedValue4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue4;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue5 == companion.getEmpty()) {
                        objRememberedValue5 = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    mutableState2 = (MutableState) objRememberedValue5;
                    i4 = 257;
                    zChangedInstance = composerStartRestartGroup.changedInstance(measurer) | composerStartRestartGroup.changed(257);
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance) {
                        objRememberedValue6 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2
                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            /* JADX INFO: renamed from: measure-3p2s80s */
                            public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                                mutableState2.getValue();
                                long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i4);
                                mutableState.getValue();
                                int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                                int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                                final Measurer measurer2 = measurer;
                                return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2.1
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
                                        measurer2.performLayout(placementScope, list);
                                    }
                                }, 4, null);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    } else {
                        objRememberedValue6 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2
                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i11) {
                                return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i11);
                            }

                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            /* JADX INFO: renamed from: measure-3p2s80s */
                            public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                                mutableState2.getValue();
                                long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i4);
                                mutableState.getValue();
                                int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                                int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                                final Measurer measurer2 = measurer;
                                return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2.1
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
                                        measurer2.performLayout(placementScope, list);
                                    }
                                }, 4, null);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    MeasurePolicy measurePolicy2 = (MeasurePolicy) objRememberedValue6;
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == companion.getEmpty()) {
                        objRememberedValue7 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m5290invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m5290invoke() {
                                MutableState mutableState7 = mutableState;
                                mutableState7.setValue(Boolean.valueOf(!((Boolean) mutableState7.getValue()).booleanValue()));
                                constraintSetForInlineDsl.setKnownDirty(true);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    final Function0 function4 = (Function0) objRememberedValue7;
                    zChangedInstance2 = composerStartRestartGroup.changedInstance(measurer);
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance2) {
                        objRememberedValue8 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$4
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
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    } else {
                        objRememberedValue8 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$4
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
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    Modifier modifierSemantics$default2 = SemanticsModifierKt.semantics$default(modifierFillMaxSize$default3, false, (Function1) objRememberedValue8, 1, null);
                    bool = null;
                    i5 = currentMarker;
                    i6 = i3;
                    i7 = 54;
                    z = true;
                    mutableState3 = mutableState5;
                    Function2<Composer, Integer, Unit> function5 = new Function2<Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$5
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11) {
                            if ((i11 & 3) == 2 && composer3.getSkipping()) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1200550679, i11, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)");
                            }
                            mutableState2.setValue(Unit.INSTANCE);
                            int helpersHashCode = constraintLayoutScope.getHelpersHashCode();
                            constraintLayoutScope.reset();
                            ConstraintLayoutScope constraintLayoutScope2 = constraintLayoutScope;
                            composer3.startReplaceGroup(1035910024);
                            ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope2.createRefs();
                            ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
                            ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
                            ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
                            Modifier modifier = modifierFillMaxWidth$default;
                            Object objRememberedValue16 = composer3.rememberedValue();
                            Composer.Companion companion6 = Composer.Companion;
                            if (objRememberedValue16 == companion6.getEmpty()) {
                                objRememberedValue16 = AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$1$1.INSTANCE;
                                composer3.updateRememberedValue(objRememberedValue16);
                            }
                            Modifier modifierConstrainAs = constraintLayoutScope2.constrainAs(modifier, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue16);
                            float f = 16;
                            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(modifierConstrainAs, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null);
                            MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer3, 0);
                            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap4 = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer3, modifierM578paddingVpY3zN4$default);
                            ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                            Function0 constructor4 = companion7.getConstructor();
                            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer3.getApplier())) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor4);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer3);
                            Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy3, companion7.getSetMeasurePolicy());
                            Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion7.getSetResolvedCompositionLocals());
                            Function2 setCompositeKeyHash4 = companion7.getSetCompositeKeyHash();
                            if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                                composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                                composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                            }
                            Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion7.getSetModifier());
                            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
                            String strStringResource2 = StringResources_androidKt.stringResource(R.string.we_re_sad_to_see_you_go_could_you_tell_us_why_you_want_to_delete_your_account, composer3, 6);
                            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorPrimary, composer3, 6), TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null);
                            Modifier.Companion companion8 = Modifier.Companion;
                            float f2 = 10;
                            TextKt.m1513Text4IGK_g(strStringResource2, PaddingKt.m580paddingqDBjuR0$default(companion8, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default, composer3, 48, 0, 65532);
                            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion8, Dp.m3740constructorimpl(f)), composer3, 6);
                            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(modifierFillMaxWidth$default, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(80), 7, null);
                            boolean zChanged2 = composer3.changed(state2) | composer3.changed(function1) | composer3.changed(function2);
                            Object objRememberedValue17 = composer3.rememberedValue();
                            if (zChanged2 || objRememberedValue17 == companion6.getEmpty()) {
                                objRememberedValue17 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1(state2, modifierFillMaxWidth$default, function1, function2);
                                composer3.updateRememberedValue(objRememberedValue17);
                            }
                            LazyDslKt.LazyColumn(modifierM580paddingqDBjuR0$default, null, null, false, null, null, null, false, null, (Function1) objRememberedValue17, composer3, 6, 510);
                            composer3.endNode();
                            String strStringResource3 = StringResources_androidKt.stringResource(R.string.note_that_once_an_account_is_deleted_it_cannot_be_recovered, composer3, 6);
                            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) strStringResource3, ":", 0, false, 6, (Object) null);
                            composer3.startReplaceGroup(-1351993333);
                            AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, null);
                            int iPushStyle = builder.pushStyle(new SpanStyle(ColorResources_androidKt.colorResource(R.color.dark_red, composer3, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, null, 65534, null));
                            int i12 = iIndexOf$default + 1;
                            try {
                                String strSubstring = strStringResource3.substring(0, i12);
                                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                                builder.append(strSubstring);
                                builder.pop(iPushStyle);
                                String strSubstring2 = strStringResource3.substring(i12);
                                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                                builder.append(strSubstring2);
                                AnnotatedString annotatedString = builder.toAnnotatedString();
                                composer3.endReplaceGroup();
                                TextStyle mediumFont = TypeKt.getMediumFont();
                                Color.Companion companion9 = Color.Companion;
                                TextStyle textStyleM3342copyp1EtxEg$default2 = TextStyle.m3342copyp1EtxEg$default(mediumFont, companion9.m2294getGray0d7_KjU(), TextUnitKt.getSp(14), null, null, null, null, null, TextUnitKt.getSp(0), null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16646012, null);
                                float f3 = 8;
                                Modifier modifierM321backgroundbw27NRU = BackgroundKt.m321backgroundbw27NRU(PaddingKt.m578paddingVpY3zN4$default(modifierFillMaxWidth$default, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null), ColorResources_androidKt.colorResource(R.color.bgColorCardCancelled, composer3, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3)));
                                boolean zChanged3 = composer3.changed(constrainedLayoutReferenceComponent3);
                                Object objRememberedValue18 = composer3.rememberedValue();
                                if (zChanged3 || objRememberedValue18 == companion6.getEmpty()) {
                                    objRememberedValue18 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$3$1(constrainedLayoutReferenceComponent3);
                                    composer3.updateRememberedValue(objRememberedValue18);
                                }
                                TextKt.m1514TextIbK3jfQ(annotatedString, PaddingKt.m577paddingVpY3zN4(constraintLayoutScope2.constrainAs(modifierM321backgroundbw27NRU, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue18), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, textStyleM3342copyp1EtxEg$default2, composer3, 0, 0, 131068);
                                RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3));
                                ButtonColors buttonColorsM1289buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorKt.getLightBlue(), 0L, 0L, 0L, composer3, (ButtonDefaults.$stable << 12) | 6, 14);
                                BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), companion9.m2297getTransparent0d7_KjU());
                                Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(modifierFillMaxWidth$default, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2));
                                Object objRememberedValue19 = composer3.rememberedValue();
                                if (objRememberedValue19 == companion6.getEmpty()) {
                                    objRememberedValue19 = AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$4$1.INSTANCE;
                                    composer3.updateRememberedValue(objRememberedValue19);
                                }
                                Modifier modifierConstrainAs2 = constraintLayoutScope2.constrainAs(modifierM577paddingVpY3zN4, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue19);
                                boolean zChangedInstance6 = composer3.changedInstance(mainUserViewModel);
                                Object objRememberedValue20 = composer3.rememberedValue();
                                if (zChangedInstance6 || objRememberedValue20 == companion6.getEmpty()) {
                                    objRememberedValue20 = new AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1(mainUserViewModel, mutableState3);
                                    composer3.updateRememberedValue(objRememberedValue20);
                                }
                                ButtonKt.OutlinedButton((Function0) objRememberedValue20, modifierConstrainAs2, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, ComposableSingletons$AccountDeleteScreenTwoKt.INSTANCE.m5320getLambda$117284779$app_release(), composer3, 806879232, 420);
                                composer3.endReplaceGroup();
                                if (constraintLayoutScope.getHelpersHashCode() != helpersHashCode) {
                                    EffectsKt.SideEffect(function4, composer3, 6);
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            } catch (Throwable th) {
                                builder.pop(iPushStyle);
                                throw th;
                            }
                        }
                    };
                    mainUserViewModel2 = mainUserViewModel;
                    state2 = state2;
                    LayoutKt.MultiMeasureLayout(modifierSemantics$default2, ComposableLambdaKt.rememberComposableLambda(1200550679, true, function5, composerStartRestartGroup, 54), measurePolicy2, composerStartRestartGroup, 48, 0);
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                        composerStartRestartGroup.startReplaceGroup(568300777);
                    } else {
                        if ((state2 == null || (mainUserUiState4 = (MainUserUiState) state2.getValue()) == null || (deleteAccountInfo = mainUserUiState4.getDeleteAccountInfo()) == null || deleteAccountInfo.size() != 0) ? false : true) {
                            composerStartRestartGroup.startReplaceGroup(580396233);
                            Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxSize$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null), ColorResources_androidKt.colorResource(R.color.bg_color, composerStartRestartGroup, 6), null, 2, null);
                            Object objRememberedValue16 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue16 == companion.getEmpty()) {
                                objRememberedValue16 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda8
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue16);
                            }
                            NoInternetScreenKt.NoInternetLayout((Function0) objRememberedValue16, false, modifierM322backgroundbw27NRU$default, composerStartRestartGroup, 6, 2);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(568300777);
                        }
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableState3 = mutableState5;
                    i5 = currentMarker;
                    i7 = 54;
                    z = true;
                    i6 = 2;
                    bool = null;
                    mainUserViewModel2 = mainUserViewModel;
                }
            }
            composerStartRestartGroup.endNode();
            if (AccountDeleteScreenTwo$lambda$1(mutableState3)) {
                composerStartRestartGroup.startReplaceGroup(-2139986428);
                if (HelperUtilKt.isTrue((state2 == null || (mainUserUiState3 = (MainUserUiState) state2.getValue()) == null || (selectedDeleteAccountInfo2 = mainUserUiState3.getSelectedDeleteAccountInfo()) == null) ? bool : Boolean.valueOf(selectedDeleteAccountInfo2.isEmpty()))) {
                    HelperUtilKt.showToast(context2, context2.getResources().getString(R.string.please_select_reason));
                    AccountDeleteScreenTwo$lambda$2(mutableState3, false);
                    composerStartRestartGroup.endToMarker(i5);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$26(mainUserViewModel2, onClicked, i, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                        return;
                    }
                    return;
                }
                if (state2 != null && (mainUserUiState2 = (MainUserUiState) state2.getValue()) != null && (selectedDeleteAccountInfo = mainUserUiState2.getSelectedDeleteAccountInfo()) != null) {
                    Iterator it = selectedDeleteAccountInfo.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = bool;
                            break;
                        } else {
                            next = it.next();
                            reason = ((DeleteAccountReason) next).getReason();
                        }
                    } while (!HelperUtilKt.isTrue(reason != null ? Boolean.valueOf(HelperUtilKt.isEqualExt(reason, "Other")) : bool));
                    DeleteAccountReason deleteAccountReason = (DeleteAccountReason) next;
                    if (deleteAccountReason != null) {
                        String enteredReason = deleteAccountReason.getEnteredReason();
                        if (enteredReason != null) {
                            boolValueOf = Boolean.valueOf(enteredReason.length() == 0 ? z : false);
                        } else {
                            boolValueOf = bool;
                        }
                        if (HelperUtilKt.isTrue(boolValueOf)) {
                            HelperUtilKt.showToast(context2, context2.getResources().getString(R.string.please_enter_reason));
                            AccountDeleteScreenTwo$lambda$2(mutableState3, false);
                            composerStartRestartGroup.endToMarker(i5);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            ScopeUpdateScope scopeUpdateScopeEndRestartGroup2 = composerStartRestartGroup.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup2 != null) {
                                scopeUpdateScopeEndRestartGroup2.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda10
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj, Object obj2) {
                                        return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$29$lambda$28(mainUserViewModel2, onClicked, i, (Composer) obj, ((Integer) obj2).intValue());
                                    }
                                });
                                return;
                            }
                            return;
                        }
                        Unit unit = Unit.INSTANCE;
                    }
                }
                Object objRememberedValue17 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue17 == Composer.Companion.getEmpty()) {
                    objRememberedValue17 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda11
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue17);
                }
                mainUserViewModel3 = mainUserViewModel;
                final MutableState mutableState7 = mutableState3;
                mutableState4 = mutableState6;
                context = context2;
                state = state2;
                i8 = 2142489635;
                CustomModalBottomSheetKt.m5241CustomModalBottomSheetdYc4hso((Function0) objRememberedValue17, null, null, BitmapDescriptorFactory.HUE_RED, null, 0L, 0L, BitmapDescriptorFactory.HUE_RED, 0L, ComposableSingletons$AccountDeleteScreenTwoKt.INSTANCE.m5321getLambda$1760622314$app_release(), null, null, ComposableLambdaKt.rememberComposableLambda(-351224234, z, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$37(modifierFillMaxWidth$default, stateCollectAsStateWithLifecycle2, state, mainUserViewModel3, mutableState7, mutableState4, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                }, composerStartRestartGroup, i7), composerStartRestartGroup, 805306374, 384, 3582);
                composerStartRestartGroup = composerStartRestartGroup;
            } else {
                mainUserViewModel3 = mainUserViewModel2;
                state = state2;
                mutableState4 = mutableState6;
                context = context2;
                i8 = 2142489635;
                composerStartRestartGroup.startReplaceGroup(2142489635);
            }
            composerStartRestartGroup.endReplaceGroup();
            if (AccountDeleteScreenTwo$lambda$4(mutableState4)) {
                composerStartRestartGroup.startReplaceGroup(-2138193202);
                Object objRememberedValue18 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue18 == Composer.Companion.getEmpty()) {
                    objRememberedValue18 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda13
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$39$lambda$38(mutableState4);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue18);
                }
                i9 = 6;
                ComposeHelperUtilsKt.ShowNoInternetDialog((Function0) objRememberedValue18, composerStartRestartGroup, 6);
            } else {
                i9 = 6;
                composerStartRestartGroup.startReplaceGroup(i8);
            }
            composerStartRestartGroup.endReplaceGroup();
            if (HelperUtilKt.isTrue((state == null || (mainUserUiState = (MainUserUiState) state.getValue()) == null || (deleteAccountResponse = mainUserUiState.getDeleteAccountResponse()) == null) ? bool : deleteAccountResponse.getStatus())) {
                composerStartRestartGroup.startReplaceGroup(-2137997406);
                Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
                HashMap map = new HashMap();
                map.put("api_status", "success");
                Unit unit2 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default((BaseComposeActivity) context, "Delete Account - API Success", map, 0L, 4, null);
                String strStringResource2 = StringResources_androidKt.stringResource(R.string.account_deleted, composerStartRestartGroup, i9);
                String strStringResource3 = StringResources_androidKt.stringResource(R.string.your_account_has_been_successfully_deleted, composerStartRestartGroup, i9);
                String strStringResource4 = StringResources_androidKt.stringResource(R.string.okay, composerStartRestartGroup, i9);
                Integer numValueOf = Integer.valueOf(i6);
                Integer numValueOf2 = Integer.valueOf(R.drawable.ic_account_delete);
                boolean zChangedInstance6 = composerStartRestartGroup.changedInstance(mainUserViewModel3) | composerStartRestartGroup.changedInstance(context);
                Object objRememberedValue19 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance6 || objRememberedValue19 == Composer.Companion.getEmpty()) {
                    objRememberedValue19 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda14
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$42$lambda$41(mainUserViewModel3, context);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue19);
                }
                Function0 function6 = (Function0) objRememberedValue19;
                Object objRememberedValue20 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue20 == Composer.Companion.getEmpty()) {
                    objRememberedValue20 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$44$lambda$43(((Boolean) obj).booleanValue());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue20);
                }
                Composer composer3 = composerStartRestartGroup;
                ComposeHelperUtilsKt.CustomAlertDialog(strStringResource2, strStringResource3, strStringResource4, null, false, numValueOf, numValueOf2, null, false, function6, null, (Function1) objRememberedValue20, composer3, 102432768, 48, 1176);
                composerStartRestartGroup = composer3;
            } else {
                composerStartRestartGroup.startReplaceGroup(i8);
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup3 = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup3 != null) {
            scopeUpdateScopeEndRestartGroup3.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$47(mainUserViewModel3, onClicked, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void AccountDeleteScreenTwo$lambda$2(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final void AccountDeleteScreenTwo$lambda$5(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final Unit AccountDeleteScreenTwo$lambda$9$lambda$8(MainUserViewModel mainUserViewModel, int i) {
        if (mainUserViewModel != null) {
            mainUserViewModel.onEvent(new UserEvent.SelectReason(i));
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$11$lambda$10(MainUserViewModel mainUserViewModel, int i, String reason) {
        Intrinsics.checkNotNullParameter(reason, "reason");
        if (mainUserViewModel != null) {
            mainUserViewModel.onEvent(new UserEvent.UpdateEnteredReason(i, reason));
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$13$lambda$12(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$37(Modifier modifier, final State state, final State state2, final MainUserViewModel mainUserViewModel, MutableState mutableState, final MutableState mutableState2, ColumnScope CustomModalBottomSheet, Composer composer, int i) {
        final MutableState mutableState3;
        Intrinsics.checkNotNullParameter(CustomModalBottomSheet, "$this$CustomModalBottomSheet");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-351224234, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwo.<anonymous>.<anonymous>.<anonymous> (AccountDeleteScreenTwo.kt:282)");
            }
            boolean zChanged = composer.changed(state) | composer.changed(state2) | composer.changedInstance(mainUserViewModel);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                mutableState3 = mutableState;
                Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda15
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$37$lambda$34$lambda$33(state, state2, mainUserViewModel, mutableState3, mutableState2);
                    }
                };
                composer.updateRememberedValue(function0);
                objRememberedValue = function0;
            } else {
                mutableState3 = mutableState;
            }
            Function0 function1 = (Function0) objRememberedValue;
            Object objRememberedValue2 = composer.rememberedValue();
            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda16
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountDeleteScreenTwoKt.AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$37$lambda$36$lambda$35(mutableState3);
                    }
                };
                composer.updateRememberedValue(objRememberedValue2);
            }
            ConfirmationDialog(modifier, function1, (Function0) objRememberedValue2, composer, 390);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0058 A[PHI: r6
      0x0058: PHI (r6v9 java.lang.String) = (r6v6 java.lang.String), (r6v10 java.lang.String) binds: [B:23:0x005e, B:19:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$37$lambda$34$lambda$33(State state, State state2, MainUserViewModel mainUserViewModel, MutableState mutableState, MutableState mutableState2) {
        MainUserUiState mainUserUiState;
        List selectedDeleteAccountInfo;
        String reason;
        AccountDeleteScreenTwo$lambda$2(mutableState, false);
        if (((Boolean) state.getValue()).booleanValue()) {
            ArrayList arrayList = new ArrayList();
            if (state2 != null && (mainUserUiState = (MainUserUiState) state2.getValue()) != null && (selectedDeleteAccountInfo = mainUserUiState.getSelectedDeleteAccountInfo()) != null) {
                List<DeleteAccountReason> list = selectedDeleteAccountInfo;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                for (DeleteAccountReason deleteAccountReason : list) {
                    String enteredReason = deleteAccountReason.getEnteredReason();
                    String str = "";
                    if (enteredReason == null || enteredReason.length() == 0) {
                        reason = deleteAccountReason.getReason();
                        if (reason != null) {
                            str = reason;
                        }
                    } else {
                        reason = deleteAccountReason.getEnteredReason();
                        if (reason != null) {
                            str = reason;
                        }
                    }
                    arrayList2.add(Boolean.valueOf(arrayList.add(str)));
                }
            }
            if (mainUserViewModel != null) {
                mainUserViewModel.onEvent(new UserEvent.DeleteAccount(arrayList));
            }
        } else {
            AccountDeleteScreenTwo$lambda$5(mutableState2, true);
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$37$lambda$36$lambda$35(MutableState mutableState) {
        AccountDeleteScreenTwo$lambda$2(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$39$lambda$38(MutableState mutableState) {
        AccountDeleteScreenTwo$lambda$5(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$44$lambda$43(boolean z) {
        return Unit.INSTANCE;
    }

    public static final Unit AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$42$lambda$41(MainUserViewModel mainUserViewModel, Context context) {
        if (mainUserViewModel != null) {
            mainUserViewModel.onEvent(UserEvent.DismissDeleteAccountDialog.INSTANCE);
        }
        boolean z = context instanceof BaseActivity;
        BaseActivity baseActivity = (BaseActivity) (!z ? null : context);
        if (baseActivity != null) {
            BaseActivity.clearLoggedOutUserSession$default(baseActivity, false, null, 2, null);
        }
        if (!z) {
            context = null;
        }
        BaseActivity baseActivity2 = (BaseActivity) context;
        if (baseActivity2 != null) {
            HelperUtilKt.launchHomeScreen(baseActivity2, true);
        }
        return Unit.INSTANCE;
    }

    public static final void ConfirmationDialog(Modifier modifier, Function0 function0, Function0 function1, Composer composer, final int i) {
        int i2;
        final Function0 function2;
        final Function0 function3;
        final Modifier modifier2 = modifier;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1151286436);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        int i3 = i2;
        if (composerStartRestartGroup.shouldExecute((i3 & 147) != 146, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1151286436, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ConfirmationDialog (AccountDeleteScreenTwo.kt:339)");
            }
            Modifier modifierWrapContentHeight$default = SizeKt.wrapContentHeight$default(modifier2, null, false, 3, null);
            Color.Companion companion = Color.Companion;
            float f = 10;
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(BackgroundKt.m322backgroundbw27NRU$default(modifierWrapContentHeight$default, companion.m2299getWhite0d7_KjU(), null, 2, null), Dp.m3740constructorimpl(16), Dp.m3740constructorimpl(f));
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getCenterHorizontally(), composerStartRestartGroup, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM577paddingVpY3zN4);
            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
            Function0 constructor = companion2.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion2.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            Painter painterPainterResource = PainterResources_androidKt.painterResource(R.drawable.account_delete_secondary_primary, composerStartRestartGroup, 6);
            Modifier.Companion companion3 = Modifier.Companion;
            IconKt.m1211Iconww6aTOc(painterPainterResource, "Action icon", SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(32)), companion.m2298getUnspecified0d7_KjU(), composerStartRestartGroup, 3504, 0);
            composerStartRestartGroup = composerStartRestartGroup;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion3, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            String strStringResource = StringResources_androidKt.stringResource(R.string.confirm_deletetion, composerStartRestartGroup, 6);
            TextStyle semiBoldFont = TypeKt.getSemiBoldFont();
            long sp = TextUnitKt.getSp(18);
            TextAlign.Companion companion4 = TextAlign.Companion;
            TextKt.m1513Text4IGK_g(strStringResource, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(semiBoldFont, 0L, sp, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion4.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744445, null), composerStartRestartGroup, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion3, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_delete_account_confirmation, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion4.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), composerStartRestartGroup, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion3, Dp.m3740constructorimpl(20)), composerStartRestartGroup, 6);
            float f2 = 8;
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
            long jColorResource = ColorResources_androidKt.colorResource(R.color.dark_red, composerStartRestartGroup, 6);
            int i4 = ButtonDefaults.$stable;
            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = buttonDefaults.m1289buttonColorsro_MJ88(jColorResource, 0L, 0L, 0L, composerStartRestartGroup, i4 << 12, 14);
            float f3 = 1;
            BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), companion.m2297getTransparent0d7_KjU());
            ComposableSingletons$AccountDeleteScreenTwoKt composableSingletons$AccountDeleteScreenTwoKt = ComposableSingletons$AccountDeleteScreenTwoKt.INSTANCE;
            int i5 = (i3 << 3) & 112;
            ButtonKt.OutlinedButton(function0, modifier2, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, composableSingletons$AccountDeleteScreenTwoKt.getLambda$1608318788$app_release(), composerStartRestartGroup, ((i3 >> 3) & 14) | 806879232 | i5, 420);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion3, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            modifier2 = modifier;
            function2 = function0;
            function3 = function1;
            ButtonKt.OutlinedButton(function3, modifier2, false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2)), buttonDefaults.m1289buttonColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.white, composerStartRestartGroup, 6), 0L, 0L, 0L, composerStartRestartGroup, i4 << 12, 14), null, BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), ColorResources_androidKt.colorResource(R.color.colorGrey75, composerStartRestartGroup, 6)), null, null, composableSingletons$AccountDeleteScreenTwoKt.m5322getLambda$363285509$app_release(), composerStartRestartGroup, ((i3 >> 6) & 14) | 805306368 | i5, 420);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            function2 = function0;
            function3 = function1;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AccountDeleteScreenTwoKt.ConfirmationDialog$lambda$49(modifier2, function2, function3, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit CheckboxWithEditText$lambda$51$lambda$50(int i) {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022b  */
    /* JADX WARN: Code duplicated, block: B:101:0x022f  */
    /* JADX WARN: Code duplicated, block: B:104:0x023a  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:69:0x012d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0141  */
    /* JADX WARN: Code duplicated, block: B:75:0x0155  */
    /* JADX WARN: Code duplicated, block: B:76:0x0163  */
    /* JADX WARN: Code duplicated, block: B:79:0x0173  */
    /* JADX WARN: Code duplicated, block: B:82:0x0189  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f1  */
    public static final void CheckboxWithEditText(final Modifier modifier, final int i, final DeleteAccountReason deleteAccountReason, Function1 function1, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i4;
        final DeleteAccountReason deleteAccountReason2;
        Function1 function3;
        boolean z;
        Composer composer2;
        final Function1 function4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Object objRememberedValue;
        Composer.Companion companion;
        Object objRememberedValue2;
        final MutableState mutableState;
        Object objRememberedValue3;
        Density density;
        Object objRememberedValue4;
        final Measurer measurer;
        Object objRememberedValue5;
        final ConstraintLayoutScope constraintLayoutScope;
        Object objRememberedValue6;
        final MutableState mutableState2;
        Object objRememberedValue7;
        final ConstraintSetForInlineDsl constraintSetForInlineDsl;
        Object objRememberedValue8;
        final MutableState mutableState3;
        final int i5;
        boolean zChangedInstance;
        Object objRememberedValue9;
        Object objRememberedValue10;
        boolean zChangedInstance2;
        Object objRememberedValue11;
        Object objRememberedValue12;
        int i6;
        Composer composerStartRestartGroup = composer.startRestartGroup(888624697);
        if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            deleteAccountReason2 = deleteAccountReason;
            i4 |= composerStartRestartGroup.changed(deleteAccountReason2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        } else {
            deleteAccountReason2 = deleteAccountReason;
        }
        int i7 = i3 & 8;
        if (i7 == 0) {
            if ((i2 & 3072) == 0) {
                function3 = function1;
                i4 |= composerStartRestartGroup.changedInstance(function3) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
            }
            if ((i2 & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i6 = 16384;
                } else {
                    i6 = FragmentTransaction.TRANSIT_EXIT_MASK;
                }
                i4 |= i6;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
                if (i7 != 0) {
                    objRememberedValue12 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue12 == Composer.Companion.getEmpty()) {
                        objRememberedValue12 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AccountDeleteScreenTwoKt.CheckboxWithEditText$lambda$51$lambda$50(((Integer) obj).intValue());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue12);
                    }
                    function4 = (Function1) objRememberedValue12;
                } else {
                    function4 = function3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(888624697, i4, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.CheckboxWithEditText (AccountDeleteScreenTwo.kt:416)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MutableState mutableState4 = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                mutableState = (MutableState) objRememberedValue2;
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = SnapshotStateKt.derivedStateOf(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountDeleteScreenTwoKt.CheckboxWithEditText$lambda$55$lambda$54(mutableState);
                        }
                    });
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                final State state = (State) objRememberedValue3;
                Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(SizeKt.wrapContentHeight$default(modifier, null, false, 3, null), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(4), 7, null);
                composerStartRestartGroup.startReplaceGroup(-1003410150);
                composerStartRestartGroup.startReplaceGroup(212064437);
                composerStartRestartGroup.endReplaceGroup();
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new Measurer(density);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                measurer = (Measurer) objRememberedValue4;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new ConstraintLayoutScope();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                constraintLayoutScope = (ConstraintLayoutScope) objRememberedValue5;
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue6 == companion.getEmpty()) {
                    objRememberedValue6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                mutableState2 = (MutableState) objRememberedValue6;
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == companion.getEmpty()) {
                    objRememberedValue7 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue7;
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue8 == companion.getEmpty()) {
                    objRememberedValue8 = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                mutableState3 = (MutableState) objRememberedValue8;
                i5 = 257;
                zChangedInstance = composerStartRestartGroup.changedInstance(measurer) | composerStartRestartGroup.changed(257);
                objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue9 == companion.getEmpty()) {
                    objRememberedValue9 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$2
                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                            return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i8);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                            return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i8);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                            return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i8);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                            return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i8);
                        }

                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        /* JADX INFO: renamed from: measure-3p2s80s */
                        public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                            mutableState3.getValue();
                            long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i5);
                            mutableState2.getValue();
                            int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                            int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                            final Measurer measurer2 = measurer;
                            return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$2.1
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
                                    measurer2.performLayout(placementScope, list);
                                }
                            }, 4, null);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                }
                MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue9;
                objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue10 == companion.getEmpty()) {
                    objRememberedValue10 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m5292invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m5292invoke() {
                            MutableState mutableState5 = mutableState2;
                            mutableState5.setValue(Boolean.valueOf(!((Boolean) mutableState5.getValue()).booleanValue()));
                            constraintSetForInlineDsl.setKnownDirty(true);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                }
                final Function0 function0 = (Function0) objRememberedValue10;
                zChangedInstance2 = composerStartRestartGroup.changedInstance(measurer);
                objRememberedValue11 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2 || objRememberedValue11 == companion.getEmpty()) {
                    objRememberedValue11 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$4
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
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
                }
                Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifierM580paddingqDBjuR0$default, false, (Function1) objRememberedValue11, 1, null);
                ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(1200550679, true, new Function2<Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    /* JADX WARN: Code duplicated, block: B:61:0x03b9  */
                    public final void invoke(Composer composer3, int i8) {
                        String reason;
                        int i9;
                        if ((i8 & 3) == 2 && composer3.getSkipping()) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1200550679, i8, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)");
                        }
                        mutableState3.setValue(Unit.INSTANCE);
                        int helpersHashCode = constraintLayoutScope.getHelpersHashCode();
                        constraintLayoutScope.reset();
                        ConstraintLayoutScope constraintLayoutScope2 = constraintLayoutScope;
                        composer3.startReplaceGroup(188137502);
                        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope2.createRefs();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
                        FocusManager focusManager = (FocusManager) composer3.consume(CompositionLocalsKt.getLocalFocusManager());
                        Modifier modifier2 = modifier;
                        Object objRememberedValue13 = composer3.rememberedValue();
                        Composer.Companion companion2 = Composer.Companion;
                        if (objRememberedValue13 == companion2.getEmpty()) {
                            objRememberedValue13 = AccountDeleteScreenTwoKt$CheckboxWithEditText$2$1$1.INSTANCE;
                            composer3.updateRememberedValue(objRememberedValue13);
                        }
                        Modifier modifierConstrainAs = constraintLayoutScope2.constrainAs(modifier2, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue13);
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composer3, 48);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierConstrainAs);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        Function0 constructor = companion3.getConstructor();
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
                        Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
                        Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                            composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        boolean zBooleanValue = ((Boolean) mutableState4.getValue()).booleanValue();
                        boolean zChanged = composer3.changed(function4) | composer3.changed(i);
                        Object objRememberedValue14 = composer3.rememberedValue();
                        if (zChanged || objRememberedValue14 == companion2.getEmpty()) {
                            objRememberedValue14 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$2$1$1(mutableState4, function4, i);
                            composer3.updateRememberedValue(objRememberedValue14);
                        }
                        CheckboxKt.Checkbox(zBooleanValue, (Function1) objRememberedValue14, null, false, CheckboxDefaults.INSTANCE.m1301colors5tl4gsc(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer3, 6), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer3, 6), 0L, 0L, 0L, 0L, composer3, CheckboxDefaults.$stable << 18, 60), null, composer3, 0, 44);
                        DeleteAccountReason deleteAccountReason3 = deleteAccountReason2;
                        if (deleteAccountReason3 == null || (reason = deleteAccountReason3.getReason()) == null) {
                            reason = "";
                        }
                        TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
                        Modifier.Companion companion4 = Modifier.Companion;
                        TextKt.m1513Text4IGK_g(reason, PaddingKt.m580paddingqDBjuR0$default(companion4, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default, composer3, 48, 0, 65532);
                        Composer composer4 = composer3;
                        composer4.endNode();
                        DeleteAccountReason deleteAccountReason4 = deleteAccountReason2;
                        if (HelperUtilKt.isTrue(deleteAccountReason4 != null ? deleteAccountReason4.isSelected() : null)) {
                            DeleteAccountReason deleteAccountReason5 = deleteAccountReason2;
                            if (HelperUtilKt.isEqualExt(deleteAccountReason5 != null ? deleteAccountReason5.getReason() : null, "Other")) {
                                composer4.startReplaceGroup(189302233);
                                String str = (String) state.getValue();
                                TextStyle textStyleM3342copyp1EtxEg$default2 = TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), Color.Companion.m2294getGray0d7_KjU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
                                boolean zChanged2 = composer4.changed(constrainedLayoutReferenceComponent1);
                                Object objRememberedValue15 = composer4.rememberedValue();
                                if (zChanged2 || objRememberedValue15 == companion2.getEmpty()) {
                                    objRememberedValue15 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$3$1(constrainedLayoutReferenceComponent1);
                                    composer4.updateRememberedValue(objRememberedValue15);
                                }
                                Modifier modifierConstrainAs2 = constraintLayoutScope2.constrainAs(companion4, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue15);
                                float f = 12;
                                TextKt.m1513Text4IGK_g(str, PaddingKt.m580paddingqDBjuR0$default(modifierConstrainAs2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 11, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default2, composer3, 0, 0, 65532);
                                Modifier modifier3 = modifier;
                                boolean zChanged3 = composer3.changed(constrainedLayoutReferenceComponent3);
                                Object objRememberedValue16 = composer3.rememberedValue();
                                if (zChanged3 || objRememberedValue16 == companion2.getEmpty()) {
                                    objRememberedValue16 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$4$1(constrainedLayoutReferenceComponent3);
                                    composer3.updateRememberedValue(objRememberedValue16);
                                }
                                Modifier modifierM580paddingqDBjuR0$default2 = PaddingKt.m580paddingqDBjuR0$default(constraintLayoutScope2.constrainAs(modifier3, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue16), Dp.m3740constructorimpl(30), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 10, null);
                                CardDefaults cardDefaults = CardDefaults.INSTANCE;
                                long jColor = androidx.compose.ui.graphics.ColorKt.Color(4294309365L);
                                int i10 = CardDefaults.$stable;
                                i9 = 6;
                                composer4 = composer3;
                                CardKt.Card(modifierM580paddingqDBjuR0$default2, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(8)), cardDefaults.m1297cardColorsro_MJ88(jColor, 0L, 0L, 0L, composer3, (i10 << 12) | 6, 14), cardDefaults.m1298cardElevationaqJV_2Y(Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composer3, (i10 << 18) | 6, 62), cardDefaults.outlinedCardBorder(false, composer3, i10 << 3, 1), ComposableLambdaKt.rememberComposableLambda(109645469, true, new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5(deleteAccountReason2, mutableState, modifier, focusManager, function2, i), composer3, 54), composer4, 196608, 0);
                            } else {
                                i9 = 6;
                                composer4.startReplaceGroup(169630098);
                            }
                        } else {
                            i9 = 6;
                            composer4.startReplaceGroup(169630098);
                        }
                        composer4.endReplaceGroup();
                        composer4.endReplaceGroup();
                        if (constraintLayoutScope.getHelpersHashCode() != helpersHashCode) {
                            EffectsKt.SideEffect(function0, composer4, i9);
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }
                }, composerStartRestartGroup, 54);
                composer2 = composerStartRestartGroup;
                LayoutKt.MultiMeasureLayout(modifierSemantics$default, composableLambdaRememberComposableLambda, measurePolicy, composer2, 48, 0);
                composer2.endReplaceGroup();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                function4 = function3;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Function1 function5 = function4;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AccountDeleteScreenTwoKt.CheckboxWithEditText$lambda$62(modifier, i, deleteAccountReason, function5, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i4 |= 3072;
        function3 = function1;
        if ((i2 & 24576) == 0) {
            if (composerStartRestartGroup.changedInstance(function2)) {
                i6 = 16384;
            } else {
                i6 = FragmentTransaction.TRANSIT_EXIT_MASK;
            }
            i4 |= i6;
        }
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i4 & 1)) {
            if (i7 != 0) {
                objRememberedValue12 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue12 == Composer.Companion.getEmpty()) {
                    objRememberedValue12 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AccountDeleteScreenTwoKt.CheckboxWithEditText$lambda$51$lambda$50(((Integer) obj).intValue());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue12);
                }
                function4 = (Function1) objRememberedValue12;
            } else {
                function4 = function3;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(888624697, i4, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.CheckboxWithEditText (AccountDeleteScreenTwo.kt:416)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final MutableState mutableState5 = (MutableState) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            mutableState = (MutableState) objRememberedValue2;
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = SnapshotStateKt.derivedStateOf(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountDeleteScreenTwoKt.CheckboxWithEditText$lambda$55$lambda$54(mutableState);
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            final State state2 = (State) objRememberedValue3;
            Modifier modifierM580paddingqDBjuR0$default2 = PaddingKt.m580paddingqDBjuR0$default(SizeKt.wrapContentHeight$default(modifier, null, false, 3, null), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(4), 7, null);
            composerStartRestartGroup.startReplaceGroup(-1003410150);
            composerStartRestartGroup.startReplaceGroup(212064437);
            composerStartRestartGroup.endReplaceGroup();
            density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new Measurer(density);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            measurer = (Measurer) objRememberedValue4;
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new ConstraintLayoutScope();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            constraintLayoutScope = (ConstraintLayoutScope) objRememberedValue5;
            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            mutableState2 = (MutableState) objRememberedValue6;
            objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue7;
            objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue8 == companion.getEmpty()) {
                objRememberedValue8 = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            mutableState3 = (MutableState) objRememberedValue8;
            i5 = 257;
            zChangedInstance = composerStartRestartGroup.changedInstance(measurer) | composerStartRestartGroup.changed(257);
            objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                objRememberedValue9 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$2
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                        mutableState3.getValue();
                        long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i5);
                        mutableState2.getValue();
                        int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                        int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                        final Measurer measurer2 = measurer;
                        return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$2.1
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
                                measurer2.performLayout(placementScope, list);
                            }
                        }, 4, null);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            } else {
                objRememberedValue9 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$2
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i8) {
                        return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i8);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                        mutableState3.getValue();
                        long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i5);
                        mutableState2.getValue();
                        int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                        int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                        final Measurer measurer2 = measurer;
                        return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$2.1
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
                                measurer2.performLayout(placementScope, list);
                            }
                        }, 4, null);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            }
            MeasurePolicy measurePolicy2 = (MeasurePolicy) objRememberedValue9;
            objRememberedValue10 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue10 == companion.getEmpty()) {
                objRememberedValue10 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m5292invoke();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m5292invoke() {
                        MutableState mutableState6 = mutableState2;
                        mutableState6.setValue(Boolean.valueOf(!((Boolean) mutableState6.getValue()).booleanValue()));
                        constraintSetForInlineDsl.setKnownDirty(true);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
            }
            final Function0 function6 = (Function0) objRememberedValue10;
            zChangedInstance2 = composerStartRestartGroup.changedInstance(measurer);
            objRememberedValue11 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2) {
                objRememberedValue11 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$4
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
                composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
            } else {
                objRememberedValue11 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$4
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
                composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
            }
            Modifier modifierSemantics$default2 = SemanticsModifierKt.semantics$default(modifierM580paddingqDBjuR0$default2, false, (Function1) objRememberedValue11, 1, null);
            ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(1200550679, true, new Function2<Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$CheckboxWithEditText$$inlined$ConstraintLayout$5
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                /* JADX WARN: Code duplicated, block: B:61:0x03b9  */
                public final void invoke(Composer composer3, int i8) {
                    String reason;
                    int i9;
                    if ((i8 & 3) == 2 && composer3.getSkipping()) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1200550679, i8, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)");
                    }
                    mutableState3.setValue(Unit.INSTANCE);
                    int helpersHashCode = constraintLayoutScope.getHelpersHashCode();
                    constraintLayoutScope.reset();
                    ConstraintLayoutScope constraintLayoutScope2 = constraintLayoutScope;
                    composer3.startReplaceGroup(188137502);
                    ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope2.createRefs();
                    ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
                    ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
                    ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
                    FocusManager focusManager = (FocusManager) composer3.consume(CompositionLocalsKt.getLocalFocusManager());
                    Modifier modifier2 = modifier;
                    Object objRememberedValue13 = composer3.rememberedValue();
                    Composer.Companion companion2 = Composer.Companion;
                    if (objRememberedValue13 == companion2.getEmpty()) {
                        objRememberedValue13 = AccountDeleteScreenTwoKt$CheckboxWithEditText$2$1$1.INSTANCE;
                        composer3.updateRememberedValue(objRememberedValue13);
                    }
                    Modifier modifierConstrainAs = constraintLayoutScope2.constrainAs(modifier2, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue13);
                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composer3, 48);
                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierConstrainAs);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                    Function0 constructor = companion3.getConstructor();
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
                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
                    Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                    boolean zBooleanValue = ((Boolean) mutableState5.getValue()).booleanValue();
                    boolean zChanged = composer3.changed(function4) | composer3.changed(i);
                    Object objRememberedValue14 = composer3.rememberedValue();
                    if (zChanged || objRememberedValue14 == companion2.getEmpty()) {
                        objRememberedValue14 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$2$1$1(mutableState5, function4, i);
                        composer3.updateRememberedValue(objRememberedValue14);
                    }
                    CheckboxKt.Checkbox(zBooleanValue, (Function1) objRememberedValue14, null, false, CheckboxDefaults.INSTANCE.m1301colors5tl4gsc(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer3, 6), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer3, 6), 0L, 0L, 0L, 0L, composer3, CheckboxDefaults.$stable << 18, 60), null, composer3, 0, 44);
                    DeleteAccountReason deleteAccountReason3 = deleteAccountReason2;
                    if (deleteAccountReason3 == null || (reason = deleteAccountReason3.getReason()) == null) {
                        reason = "";
                    }
                    TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
                    Modifier.Companion companion4 = Modifier.Companion;
                    TextKt.m1513Text4IGK_g(reason, PaddingKt.m580paddingqDBjuR0$default(companion4, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default, composer3, 48, 0, 65532);
                    Composer composer4 = composer3;
                    composer4.endNode();
                    DeleteAccountReason deleteAccountReason4 = deleteAccountReason2;
                    if (HelperUtilKt.isTrue(deleteAccountReason4 != null ? deleteAccountReason4.isSelected() : null)) {
                        DeleteAccountReason deleteAccountReason5 = deleteAccountReason2;
                        if (HelperUtilKt.isEqualExt(deleteAccountReason5 != null ? deleteAccountReason5.getReason() : null, "Other")) {
                            composer4.startReplaceGroup(189302233);
                            String str = (String) state2.getValue();
                            TextStyle textStyleM3342copyp1EtxEg$default2 = TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), Color.Companion.m2294getGray0d7_KjU(), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null);
                            boolean zChanged2 = composer4.changed(constrainedLayoutReferenceComponent1);
                            Object objRememberedValue15 = composer4.rememberedValue();
                            if (zChanged2 || objRememberedValue15 == companion2.getEmpty()) {
                                objRememberedValue15 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$3$1(constrainedLayoutReferenceComponent1);
                                composer4.updateRememberedValue(objRememberedValue15);
                            }
                            Modifier modifierConstrainAs2 = constraintLayoutScope2.constrainAs(companion4, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue15);
                            float f = 12;
                            TextKt.m1513Text4IGK_g(str, PaddingKt.m580paddingqDBjuR0$default(modifierConstrainAs2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 11, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyleM3342copyp1EtxEg$default2, composer3, 0, 0, 65532);
                            Modifier modifier3 = modifier;
                            boolean zChanged3 = composer3.changed(constrainedLayoutReferenceComponent3);
                            Object objRememberedValue16 = composer3.rememberedValue();
                            if (zChanged3 || objRememberedValue16 == companion2.getEmpty()) {
                                objRememberedValue16 = new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$4$1(constrainedLayoutReferenceComponent3);
                                composer3.updateRememberedValue(objRememberedValue16);
                            }
                            Modifier modifierM580paddingqDBjuR0$default3 = PaddingKt.m580paddingqDBjuR0$default(constraintLayoutScope2.constrainAs(modifier3, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue16), Dp.m3740constructorimpl(30), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 10, null);
                            CardDefaults cardDefaults = CardDefaults.INSTANCE;
                            long jColor = androidx.compose.ui.graphics.ColorKt.Color(4294309365L);
                            int i10 = CardDefaults.$stable;
                            i9 = 6;
                            composer4 = composer3;
                            CardKt.Card(modifierM580paddingqDBjuR0$default3, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(8)), cardDefaults.m1297cardColorsro_MJ88(jColor, 0L, 0L, 0L, composer3, (i10 << 12) | 6, 14), cardDefaults.m1298cardElevationaqJV_2Y(Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composer3, (i10 << 18) | 6, 62), cardDefaults.outlinedCardBorder(false, composer3, i10 << 3, 1), ComposableLambdaKt.rememberComposableLambda(109645469, true, new AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5(deleteAccountReason2, mutableState, modifier, focusManager, function2, i), composer3, 54), composer4, 196608, 0);
                        } else {
                            i9 = 6;
                            composer4.startReplaceGroup(169630098);
                        }
                    } else {
                        i9 = 6;
                        composer4.startReplaceGroup(169630098);
                    }
                    composer4.endReplaceGroup();
                    composer4.endReplaceGroup();
                    if (constraintLayoutScope.getHelpersHashCode() != helpersHashCode) {
                        EffectsKt.SideEffect(function6, composer4, i9);
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
            }, composerStartRestartGroup, 54);
            composer2 = composerStartRestartGroup;
            LayoutKt.MultiMeasureLayout(modifierSemantics$default2, composableLambdaRememberComposableLambda2, measurePolicy2, composer2, 48, 0);
            composer2.endReplaceGroup();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            function4 = function3;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Function1 function7 = function4;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountDeleteScreenTwoKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AccountDeleteScreenTwoKt.CheckboxWithEditText$lambda$62(modifier, i, deleteAccountReason, function7, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final String CheckboxWithEditText$lambda$55$lambda$54(MutableState mutableState) {
        return ((String) mutableState.getValue()).length() + "/250";
    }
}
