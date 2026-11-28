package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.activity.OnBackPressedDispatcherOwner;
import androidx.activity.compose.LocalOnBackPressedDispatcherOwner;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.IconKt;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.DividerKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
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
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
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
import org.transhelp.bykerr.uiRevamp.compose.customView.CircularProgressBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.models.MainUserUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.UserEvent;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AccountSettingScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class AccountSettingScreenKt {
    public static final Unit AccountSettingScreen$lambda$26(MainUserViewModel mainUserViewModel, Function1 function1, int i, Composer composer, int i2) {
        AccountSettingScreen(mainUserViewModel, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit ConfirmationDialog$lambda$32(Function0 function0, Function0 function1, int i, Composer composer, int i2) {
        ConfirmationDialog(function0, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit MenuItem$lambda$30(Function0 function0, int i, String str, int i2, int i3, Composer composer, int i4) {
        MenuItem(function0, i, str, i2, composer, RecomposeScopeImplKt.updateChangedFlags(i3 | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void AccountSettingScreen(final MainUserViewModel mainUserViewModel, final Function1 onClicked, Composer composer, final int i) {
        int i2;
        final MutableState mutableState;
        Context context;
        MutableState mutableState2;
        Continuation continuation;
        final MutableState mutableState3;
        int i3;
        boolean z;
        MainUserUiState mainUserUiState;
        Boolean boolIsLoading;
        MainUserUiState mainUserUiState2;
        MainUserUiState mainUserUiState3;
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerStartRestartGroup = composer.startRestartGroup(-229728565);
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
                ComposerKt.traceEventStart(-229728565, i4, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreen (AccountSettingScreen.kt:65)");
            }
            OnBackPressedDispatcherOwner current = LocalOnBackPressedDispatcherOwner.INSTANCE.getCurrent(composerStartRestartGroup, LocalOnBackPressedDispatcherOwner.$stable);
            State stateCollectAsStateWithLifecycle = null;
            final OnBackPressedDispatcher onBackPressedDispatcher = current != null ? current.getOnBackPressedDispatcher() : null;
            Context context2 = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MutableState mutableState4 = (MutableState) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            MutableState mutableState5 = (MutableState) objRememberedValue2;
            StateFlow mainUserUiState4 = mainUserViewModel != null ? mainUserViewModel.getMainUserUiState() : null;
            if (mainUserUiState4 == null) {
                composerStartRestartGroup.startReplaceGroup(-1960287431);
                composerStartRestartGroup.endReplaceGroup();
                continuation = null;
                context = context2;
                mutableState2 = mutableState4;
                mutableState = mutableState5;
            } else {
                composerStartRestartGroup.startReplaceGroup(-1725803064);
                mutableState = mutableState5;
                context = context2;
                mutableState2 = mutableState4;
                continuation = null;
                stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(mainUserUiState4, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup.endReplaceGroup();
            }
            State state = stateCollectAsStateWithLifecycle;
            final State stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composerStartRestartGroup.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
            Object userLogoutResponse = (state == null || (mainUserUiState3 = (MainUserUiState) state.getValue()) == null) ? continuation : mainUserUiState3.getUserLogoutResponse();
            boolean zChanged = composerStartRestartGroup.changed(state) | composerStartRestartGroup.changedInstance(context);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new AccountSettingScreenKt$AccountSettingScreen$1$1(state, context, continuation);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.LaunchedEffect(userLogoutResponse, (Function2) objRememberedValue3, composerStartRestartGroup, 0);
            Object errorState = (state == null || (mainUserUiState2 = (MainUserUiState) state.getValue()) == null) ? continuation : mainUserUiState2.getErrorState();
            boolean zChanged2 = composerStartRestartGroup.changed(state) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(mainUserViewModel);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new AccountSettingScreenKt$AccountSettingScreen$2$1(state, context, mainUserViewModel, continuation);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            EffectsKt.LaunchedEffect(errorState, (Function2) objRememberedValue4, composerStartRestartGroup, 0);
            Modifier.Companion companion2 = Modifier.Companion;
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion2);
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
            String strStringResource = StringResources_androidKt.stringResource(R.string.account_setting, composerStartRestartGroup, 6);
            long darkBlue = ColorKt.getDarkBlue();
            Color.Companion companion5 = Color.Companion;
            long jM2299getWhite0d7_KjU = companion5.m2299getWhite0d7_KjU();
            long darkBlue2 = ColorKt.getDarkBlue();
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(onBackPressedDispatcher);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$9$lambda$8(onBackPressedDispatcher);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue5, strStringResource, jM2299getWhite0d7_KjU, darkBlue, darkBlue2, null, composerStartRestartGroup, 224256, 65);
            Composer composer2 = composerStartRestartGroup;
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(PaddingKt.m578paddingVpY3zN4$default(companion2, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 3, null), companion5.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composer2, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxSize$default);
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
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(companion2, Dp.m3740constructorimpl(16), BitmapDescriptorFactory.HUE_RED, 2, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composer2, 0);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composer2.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer2, modifierM578paddingVpY3zN4$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy3, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
            String strStringResource2 = StringResources_androidKt.stringResource(R.string.str_logout, composer2, 6);
            Object objRememberedValue6 = composer2.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                mutableState3 = mutableState2;
                objRememberedValue6 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$24$lambda$14$lambda$11$lambda$10(mutableState3);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue6);
            } else {
                mutableState3 = mutableState2;
            }
            MenuItem((Function0) objRememberedValue6, R.drawable.ic_side_nav_logout, strStringResource2, R.color.colorPrimary, composer2, 3126);
            DividerKt.m1377HorizontalDivider9IZ8Weo(PaddingKt.m578paddingVpY3zN4$default(companion2, Dp.m3740constructorimpl(10), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(1), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), composer2, 54, 0);
            String strStringResource3 = StringResources_androidKt.stringResource(R.string.str_delete_account, composer2, 6);
            boolean z2 = (i4 & 112) == 32;
            Object objRememberedValue7 = composer2.rememberedValue();
            if (z2 || objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$24$lambda$14$lambda$13$lambda$12(onClicked);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue7);
            }
            MenuItem((Function0) objRememberedValue7, R.drawable.account_delete_secondary, strStringResource3, R.color.dark_red, composer2, 3120);
            composer2.endNode();
            if (AccountSettingScreen$lambda$1(mutableState3)) {
                composer2.startReplaceGroup(433479368);
                Object objRememberedValue8 = composer2.rememberedValue();
                if (objRememberedValue8 == companion.getEmpty()) {
                    objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$24$lambda$16$lambda$15(mutableState3);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue8);
                }
                final MutableState mutableState6 = mutableState;
                z = false;
                i3 = 426833123;
                CustomModalBottomSheetKt.m5241CustomModalBottomSheetdYc4hso((Function0) objRememberedValue8, null, null, BitmapDescriptorFactory.HUE_RED, null, 0L, 0L, BitmapDescriptorFactory.HUE_RED, 0L, ComposableSingletons$AccountSettingScreenKt.INSTANCE.m5323getLambda$1911091786$app_release(), null, null, ComposableLambdaKt.rememberComposableLambda(-1211800842, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$24$lambda$21(stateCollectAsStateWithLifecycle2, mainUserViewModel, mutableState3, mutableState6, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                }, composer2, 54), composer2, 805306374, 384, 3582);
                composer2 = composer2;
            } else {
                i3 = 426833123;
                z = false;
                composer2.startReplaceGroup(426833123);
            }
            composer2.endReplaceGroup();
            if (AccountSettingScreen$lambda$4(mutableState)) {
                composer2.startReplaceGroup(434095958);
                Object objRememberedValue9 = composer2.rememberedValue();
                if (objRememberedValue9 == companion.getEmpty()) {
                    objRememberedValue9 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$24$lambda$23$lambda$22(mutableState);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue9);
                }
                ComposeHelperUtilsKt.ShowNoInternetDialog((Function0) objRememberedValue9, composer2, 6);
            } else {
                composer2.startReplaceGroup(i3);
            }
            composer2.endReplaceGroup();
            Composer composer3 = composer2;
            CircularProgressBarKt.CustomProgressBar((state == null || (mainUserUiState = (MainUserUiState) state.getValue()) == null || (boolIsLoading = mainUserUiState.isLoading()) == null) ? z : boolIsLoading.booleanValue(), SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(64)), null, composer3, 48, 4);
            composerStartRestartGroup = composer3;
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AccountSettingScreenKt.AccountSettingScreen$lambda$26(mainUserViewModel, onClicked, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void AccountSettingScreen$lambda$2(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final void AccountSettingScreen$lambda$5(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final boolean AccountSettingScreen$lambda$1(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final boolean AccountSettingScreen$lambda$4(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$9$lambda$8(OnBackPressedDispatcher onBackPressedDispatcher) {
        if (onBackPressedDispatcher != null) {
            onBackPressedDispatcher.onBackPressed();
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$24$lambda$14$lambda$11$lambda$10(MutableState mutableState) {
        AccountSettingScreen$lambda$2(mutableState, true);
        return Unit.INSTANCE;
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$24$lambda$14$lambda$13$lambda$12(Function1 function1) {
        function1.invoke(Screens.AccountDeleteScreenOne.INSTANCE);
        return Unit.INSTANCE;
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$24$lambda$16$lambda$15(MutableState mutableState) {
        AccountSettingScreen$lambda$2(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$24$lambda$21(final State state, final MainUserViewModel mainUserViewModel, final MutableState mutableState, final MutableState mutableState2, ColumnScope CustomModalBottomSheet, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(CustomModalBottomSheet, "$this$CustomModalBottomSheet");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1211800842, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreen.<anonymous>.<anonymous>.<anonymous> (AccountSettingScreen.kt:161)");
            }
            boolean zChanged = composer.changed(state) | composer.changedInstance(mainUserViewModel);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$24$lambda$21$lambda$18$lambda$17(state, mainUserViewModel, mutableState, mutableState2);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            Function0 function0 = (Function0) objRememberedValue;
            Object objRememberedValue2 = composer.rememberedValue();
            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountSettingScreenKt.AccountSettingScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(mutableState);
                    }
                };
                composer.updateRememberedValue(objRememberedValue2);
            }
            ConfirmationDialog(function0, (Function0) objRememberedValue2, composer, 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$24$lambda$21$lambda$18$lambda$17(State state, MainUserViewModel mainUserViewModel, MutableState mutableState, MutableState mutableState2) {
        if (((Boolean) state.getValue()).booleanValue()) {
            AccountSettingScreen$lambda$2(mutableState, false);
            if (mainUserViewModel != null) {
                mainUserViewModel.onEvent(UserEvent.LogoutUser.INSTANCE);
            }
        } else {
            AccountSettingScreen$lambda$5(mutableState2, true);
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$24$lambda$21$lambda$20$lambda$19(MutableState mutableState) {
        AccountSettingScreen$lambda$2(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final Unit AccountSettingScreen$lambda$25$lambda$24$lambda$23$lambda$22(MutableState mutableState) {
        AccountSettingScreen$lambda$5(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final void MenuItem(final Function0 function0, final int i, final String str, final int i2, Composer composer, final int i3) {
        int i4;
        Composer composerStartRestartGroup = composer.startRestartGroup(1938699926);
        if ((i3 & 6) == 0) {
            i4 = (composerStartRestartGroup.changedInstance(function0) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(i) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= composerStartRestartGroup.changed(str) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i3 & 3072) == 0) {
            i4 |= composerStartRestartGroup.changed(i2) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if (!composerStartRestartGroup.shouldExecute((i4 & 1171) != 1170, i4 & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1938699926, i4, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.MenuItem (AccountSettingScreen.kt:184)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            boolean z = (i4 & 14) == 4;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AccountSettingScreenKt.MenuItem$lambda$28$lambda$27(function0);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            float f = 20;
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(ClickableKt.m343clickableXHw0xAI$default(modifierFillMaxWidth$default, false, null, null, (Function0) objRememberedValue, 7, null), Dp.m3740constructorimpl(10), Dp.m3740constructorimpl(f));
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 48);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            int i5 = (i4 >> 9) & 14;
            IconKt.m1211Iconww6aTOc(PainterResources_androidKt.painterResource(i, composerStartRestartGroup, (i4 >> 3) & 14), "Logout icon", null, ColorResources_androidKt.colorResource(i2, composerStartRestartGroup, i5), composerStartRestartGroup, 48, 4);
            SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            TextKt.m1513Text4IGK_g(str, RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(i2, composerStartRestartGroup, i5), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composerStartRestartGroup, (i4 >> 6) & 14, 0, 65532);
            composerStartRestartGroup = composerStartRestartGroup;
            IconKt.m1211Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.ic_right_arrow_new, composerStartRestartGroup, 6), "Right arrow", null, ColorResources_androidKt.colorResource(R.color.colorGrey9E, composerStartRestartGroup, 6), composerStartRestartGroup, 48, 4);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AccountSettingScreenKt.MenuItem$lambda$30(function0, i, str, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit MenuItem$lambda$28$lambda$27(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final void ConfirmationDialog(Function0 function0, Function0 function1, Composer composer, final int i) {
        int i2;
        final Function0 function2;
        final Function0 function3;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1732497040);
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changedInstance(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? 32 : 16;
        }
        int i3 = i2;
        if (composerStartRestartGroup.shouldExecute((i3 & 19) != 18, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1732497040, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ConfirmationDialog (AccountSettingScreen.kt:221)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierWrapContentHeight$default = SizeKt.wrapContentHeight$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), null, false, 3, null);
            Color.Companion companion2 = Color.Companion;
            float f = 10;
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(BackgroundKt.m322backgroundbw27NRU$default(modifierWrapContentHeight$default, companion2.m2299getWhite0d7_KjU(), null, 2, null), Dp.m3740constructorimpl(16), Dp.m3740constructorimpl(f));
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getCenterHorizontally(), composerStartRestartGroup, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM577paddingVpY3zN4);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            Function0 constructor = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            IconKt.m1211Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.ic_side_nav_logout, composerStartRestartGroup, 6), "Action icon", SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(32)), companion2.m2298getUnspecified0d7_KjU(), composerStartRestartGroup, 3504, 0);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            String strStringResource = StringResources_androidKt.stringResource(R.string.account_logout, composerStartRestartGroup, 6);
            TextStyle semiBoldFont = TypeKt.getSemiBoldFont();
            long jColorResource = ColorResources_androidKt.colorResource(R.color.colorPrimary, composerStartRestartGroup, 6);
            long sp = TextUnitKt.getSp(18);
            TextAlign.Companion companion4 = TextAlign.Companion;
            TextKt.m1513Text4IGK_g(strStringResource, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(semiBoldFont, jColorResource, sp, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion4.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composerStartRestartGroup, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.confirm_logout, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion4.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), composerStartRestartGroup, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(20)), composerStartRestartGroup, 6);
            float f2 = 8;
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
            long lightBlue = ColorKt.getLightBlue();
            int i4 = ButtonDefaults.$stable;
            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = buttonDefaults.m1289buttonColorsro_MJ88(lightBlue, 0L, 0L, 0L, composerStartRestartGroup, (i4 << 12) | 6, 14);
            float f3 = 1;
            BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), companion2.m2297getTransparent0d7_KjU());
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            ComposableSingletons$AccountSettingScreenKt composableSingletons$AccountSettingScreenKt = ComposableSingletons$AccountSettingScreenKt.INSTANCE;
            ButtonKt.OutlinedButton(function0, modifierFillMaxWidth$default, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, composableSingletons$AccountSettingScreenKt.getLambda$823522216$app_release(), composerStartRestartGroup, (i3 & 14) | 806879280, 420);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            function2 = function0;
            function3 = function1;
            ButtonKt.OutlinedButton(function3, SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2)), buttonDefaults.m1289buttonColorsro_MJ88(companion2.m2299getWhite0d7_KjU(), 0L, 0L, 0L, composerStartRestartGroup, (i4 << 12) | 6, 14), null, BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), ColorResources_androidKt.colorResource(R.color.colorGrey75, composerStartRestartGroup, 6)), null, null, composableSingletons$AccountSettingScreenKt.getLambda$1694239569$app_release(), composerStartRestartGroup, ((i3 >> 3) & 14) | 805306416, 420);
            composer2 = composerStartRestartGroup;
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            function2 = function0;
            function3 = function1;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AccountSettingScreenKt.ConfirmationDialog$lambda$32(function2, function3, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
