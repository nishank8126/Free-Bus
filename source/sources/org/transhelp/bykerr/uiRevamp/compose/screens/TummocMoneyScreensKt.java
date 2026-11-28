package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.activity.OnBackPressedDispatcherOwner;
import androidx.activity.compose.LocalOnBackPressedDispatcherOwner;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.CardDefaults;
import androidx.compose.material3.CardElevation;
import androidx.compose.material3.CardKt;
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
import androidx.compose.runtime.SnapshotMutationPolicy;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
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
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.ConstraintLayoutScope;
import androidx.constraintlayout.compose.ConstraintSetForInlineDsl;
import androidx.constraintlayout.compose.Measurer;
import androidx.constraintlayout.compose.ToolingUtilsKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.FlowExtKt;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.flow.StateFlow;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.customView.CircularProgressBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheetKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverComposeKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.NoInternetScreenKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.models.TummocWalletUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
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
/* JADX INFO: compiled from: TummocMoneyScreens.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class TummocMoneyScreensKt {
    public static final Unit AddMoneyView$lambda$50(Context context, ProfileResponse profileResponse, Function1 function1, int i, Composer composer, int i2) {
        AddMoneyView(context, profileResponse, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit AdmobBanner$lambda$34(int i, Composer composer, int i2) {
        AdmobBanner(composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit MenuItem$lambda$57(int i, String str, int i2, Function0 function0, int i3, Composer composer, int i4) {
        MenuItem(i, str, i2, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i3 | 1));
        return Unit.INSTANCE;
    }

    public static final Unit TermsAndConditionsBottomSheet$lambda$41(List list, Function0 function0, int i, Composer composer, int i2) {
        TermsAndConditionsBottomSheet(list, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit TummocMoneyScreen$lambda$26(TummocWalletViewModel tummocWalletViewModel, ProfileViewModel profileViewModel, Boolean bool, Function1 function1, int i, int i2, Composer composer, int i3) {
        TummocMoneyScreen(tummocWalletViewModel, profileViewModel, bool, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final boolean TummocMoneyScreen$lambda$3(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final Unit TummocMoneyScreen$lambda$1$lambda$0(Screens it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020c  */
    /* JADX WARN: Code duplicated, block: B:104:0x025e  */
    /* JADX WARN: Code duplicated, block: B:107:0x026a  */
    /* JADX WARN: Code duplicated, block: B:108:0x026e  */
    /* JADX WARN: Code duplicated, block: B:113:0x029b  */
    /* JADX WARN: Code duplicated, block: B:116:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:119:0x030f  */
    /* JADX WARN: Code duplicated, block: B:123:0x031e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0322  */
    /* JADX WARN: Code duplicated, block: B:127:0x0333  */
    /* JADX WARN: Code duplicated, block: B:129:0x0372  */
    /* JADX WARN: Code duplicated, block: B:132:0x037e  */
    /* JADX WARN: Code duplicated, block: B:133:0x0382  */
    /* JADX WARN: Code duplicated, block: B:136:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:138:0x03af  */
    /* JADX WARN: Code duplicated, block: B:141:0x0448  */
    /* JADX WARN: Code duplicated, block: B:144:0x0454  */
    /* JADX WARN: Code duplicated, block: B:145:0x0458  */
    /* JADX WARN: Code duplicated, block: B:148:0x0477  */
    /* JADX WARN: Code duplicated, block: B:150:0x0485  */
    /* JADX WARN: Code duplicated, block: B:153:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:155:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:158:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:162:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:165:0x0512  */
    /* JADX WARN: Code duplicated, block: B:169:0x053d  */
    /* JADX WARN: Code duplicated, block: B:173:0x054c  */
    /* JADX WARN: Code duplicated, block: B:175:0x054f  */
    /* JADX WARN: Code duplicated, block: B:177:0x055f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0576  */
    /* JADX WARN: Code duplicated, block: B:183:0x058f  */
    /* JADX WARN: Code duplicated, block: B:187:0x059e  */
    /* JADX WARN: Code duplicated, block: B:190:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:191:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:193:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:196:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:197:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:200:0x0607  */
    /* JADX WARN: Code duplicated, block: B:202:0x0615  */
    /* JADX WARN: Code duplicated, block: B:205:0x062c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0639  */
    /* JADX WARN: Code duplicated, block: B:211:0x0651  */
    /* JADX WARN: Code duplicated, block: B:216:0x0664  */
    /* JADX WARN: Code duplicated, block: B:219:0x066d  */
    /* JADX WARN: Code duplicated, block: B:221:0x067b  */
    /* JADX WARN: Code duplicated, block: B:229:0x069f  */
    /* JADX WARN: Code duplicated, block: B:232:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:237:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:240:0x06da  */
    /* JADX WARN: Code duplicated, block: B:243:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:246:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:248:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:251:0x0706  */
    /* JADX WARN: Code duplicated, block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0089  */
    /* JADX WARN: Code duplicated, block: B:49:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00df  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:68:0x0124  */
    /* JADX WARN: Code duplicated, block: B:73:0x016a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0189  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01da  */
    /* JADX WARN: Code duplicated, block: B:93:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2, types: [androidx.compose.runtime.State] */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [kotlinx.coroutines.flow.StateFlow] */
    /* JADX WARN: Type inference failed for: r6v95 */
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
    public static final void TummocMoneyScreen(final TummocWalletViewModel tummocWalletViewModel, final ProfileViewModel profileViewModel, final Boolean bool, Function1 function1, Composer composer, final int i, final int i2) {
        int i3;
        Function1 function2;
        boolean z;
        final Function1 function3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Function1 function4;
        OnBackPressedDispatcherOwner current;
        State stateCollectAsStateWithLifecycle;
        final OnBackPressedDispatcher onBackPressedDispatcher;
        StateFlow profileUiState;
        SnapshotMutationPolicy snapshotMutationPolicy;
        Function1 function5;
        ?? r6;
        State state;
        ?? r19;
        Context context;
        Object objRememberedValue;
        Composer.Companion companion;
        final MutableState mutableState;
        final State stateCollectAsStateWithLifecycle2;
        boolean zChangedInstance;
        Object objRememberedValue2;
        State state2;
        ErrorState errorState;
        boolean zChanged;
        Object objRememberedValue3;
        Continuation continuation;
        Object objRememberedValue4;
        boolean z2;
        boolean zChangedInstance2;
        Object objRememberedValue5;
        Object objRememberedValue6;
        final Function0 function0;
        Modifier.Companion companion2;
        Color.Companion companion3;
        Arrangement arrangement;
        Alignment.Companion companion4;
        int currentCompositeKeyHash;
        ComposeUiNode.Companion companion5;
        Function0 constructor;
        Composer composerM1939constructorimpl;
        Function2 setCompositeKeyHash;
        ColumnScopeInstance columnScopeInstance;
        Object objRememberedValue7;
        Composer composer2;
        int currentCompositeKeyHash2;
        Function0 constructor2;
        Composer composerM1939constructorimpl2;
        Function2 setCompositeKeyHash2;
        Modifier.Companion companion6;
        int currentCompositeKeyHash3;
        Function0 constructor3;
        Composer composerM1939constructorimpl3;
        Function2 setCompositeKeyHash3;
        boolean z3;
        final Context context2;
        boolean zChangedInstance3;
        Object objRememberedValue8;
        final Function1 function6;
        int i4;
        Object objRememberedValue9;
        int currentCompositeKeyHash4;
        Function0 constructor4;
        Composer composerM1939constructorimpl4;
        Function2 setCompositeKeyHash4;
        ProfileResponse profileResponse;
        String current_profile;
        boolean z4;
        ProfileUiState profileUiState2;
        ProfileResponse profileResponse2;
        ProfileUiState profileUiState3;
        boolean zBooleanValue;
        List termsAndConditionList;
        Object objRememberedValue10;
        TummocWalletUiState tummocWalletUiState;
        ProfileUiState profileUiState4;
        Boolean boolIsLoading;
        ProfileResponse profileResponse3;
        ProfileUiState profileUiState5;
        ProfileResponse profileResponse4;
        Object objRememberedValue11;
        ProfileUiState profileUiState6;
        ProfileResponse profileResponse5;
        ProfileUiState profileUiState7;
        ProfileUiState profileUiState8;
        StateFlow tummocWalletUiState2;
        Object objRememberedValue12;
        Composer composerStartRestartGroup = composer.startRestartGroup(-415799883);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(tummocWalletViewModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(profileViewModel) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(bool) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                function2 = function1;
                i3 |= composerStartRestartGroup.changedInstance(function2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i5 != 0) {
                    objRememberedValue12 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue12 == Composer.Companion.getEmpty()) {
                        objRememberedValue12 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return TummocMoneyScreensKt.TummocMoneyScreen$lambda$1$lambda$0((Screens) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue12);
                    }
                    function4 = (Function1) objRememberedValue12;
                } else {
                    function4 = function2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-415799883, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreen (TummocMoneyScreens.kt:95)");
                }
                current = LocalOnBackPressedDispatcherOwner.INSTANCE.getCurrent(composerStartRestartGroup, LocalOnBackPressedDispatcherOwner.$stable);
                stateCollectAsStateWithLifecycle = null;
                if (current != null) {
                    onBackPressedDispatcher = current.getOnBackPressedDispatcher();
                } else {
                    onBackPressedDispatcher = null;
                }
                if (profileViewModel != null) {
                    profileUiState = profileViewModel.getProfileUiState();
                } else {
                    profileUiState = null;
                }
                if (profileUiState == null) {
                    composerStartRestartGroup.startReplaceGroup(-408276753);
                    composerStartRestartGroup.endReplaceGroup();
                    function5 = function4;
                    snapshotMutationPolicy = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-151717550);
                    snapshotMutationPolicy = null;
                    function5 = function4;
                    stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(profileUiState, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (tummocWalletViewModel != null) {
                    tummocWalletUiState2 = tummocWalletViewModel.getTummocWalletUiState();
                } else {
                    r6 = snapshotMutationPolicy;
                }
                if (r6 == 0) {
                    r6 = tummocWalletUiState2;
                    composerStartRestartGroup.startReplaceGroup(-408165649);
                    composerStartRestartGroup.endReplaceGroup();
                    state = stateCollectAsStateWithLifecycle;
                    r19 = snapshotMutationPolicy;
                } else {
                    r6 = tummocWalletUiState2;
                    composerStartRestartGroup.startReplaceGroup(-151713966);
                    state = stateCollectAsStateWithLifecycle;
                    State stateCollectAsStateWithLifecycle3 = FlowExtKt.collectAsStateWithLifecycle((StateFlow) r6, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                    composerStartRestartGroup.endReplaceGroup();
                    r19 = stateCollectAsStateWithLifecycle3;
                }
                context = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState = (MutableState) objRememberedValue;
                stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composerStartRestartGroup.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                zChangedInstance = composerStartRestartGroup.changedInstance(profileViewModel) | composerStartRestartGroup.changed(stateCollectAsStateWithLifecycle2) | composerStartRestartGroup.changedInstance(onBackPressedDispatcher);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$6$lambda$5(profileViewModel, stateCollectAsStateWithLifecycle2, onBackPressedDispatcher, (Intent) obj, ((Boolean) obj2).booleanValue());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                CustomBroadcastReceiverComposeKt.CustomBroadcastReceiverCompose((Function2) objRememberedValue2, composerStartRestartGroup, 0);
                state2 = state;
                if (state2 != null || (profileUiState8 = (ProfileUiState) state2.getValue()) == null) {
                    errorState = null;
                } else {
                    errorState = profileUiState8.getErrorState();
                }
                zChanged = composerStartRestartGroup.changed(state2) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(tummocWalletViewModel);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (!zChanged || objRememberedValue3 == companion.getEmpty()) {
                    continuation = null;
                    objRememberedValue3 = new TummocMoneyScreensKt$TummocMoneyScreen$3$1(state2, context, tummocWalletViewModel, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    continuation = null;
                }
                EffectsKt.LaunchedEffect(errorState, (Function2) objRememberedValue3, composerStartRestartGroup, 0);
                Unit unit = Unit.INSTANCE;
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new TummocMoneyScreensKt$TummocMoneyScreen$4$1(continuation);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                EffectsKt.LaunchedEffect(unit, (Function2) objRememberedValue4, composerStartRestartGroup, 6);
                Object value = stateCollectAsStateWithLifecycle2.getValue();
                if ((i3 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zChangedInstance2 = composerStartRestartGroup.changedInstance(profileViewModel) | z2 | composerStartRestartGroup.changed(stateCollectAsStateWithLifecycle2);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2 || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new TummocMoneyScreensKt$TummocMoneyScreen$5$1(bool, profileViewModel, stateCollectAsStateWithLifecycle2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                EffectsKt.LaunchedEffect(value, (Function2) objRememberedValue5, composerStartRestartGroup, 0);
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue6 == companion.getEmpty()) {
                    objRememberedValue6 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$11$lambda$10(onBackPressedDispatcher);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                function0 = (Function0) objRememberedValue6;
                companion2 = Modifier.Companion;
                companion3 = Color.Companion;
                Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion3.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
                arrangement = Arrangement.INSTANCE;
                Arrangement.Vertical top = arrangement.getTop();
                companion4 = Alignment.Companion;
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion4.getStart(), composerStartRestartGroup, 0);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxSize$default);
                companion5 = ComposeUiNode.Companion;
                constructor = companion5.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy, companion5.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion5.getSetResolvedCompositionLocals());
                setCompositeKeyHash = companion5.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion5.getSetModifier());
                columnScopeInstance = ColumnScopeInstance.INSTANCE;
                String strStringResource = StringResources_androidKt.stringResource(R.string.tummoc_money, composerStartRestartGroup, 6);
                long jM2299getWhite0d7_KjU = companion3.m2299getWhite0d7_KjU();
                long darkBlue = ColorKt.getDarkBlue();
                long jM2299getWhite0d7_KjU2 = companion3.m2299getWhite0d7_KjU();
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == companion.getEmpty()) {
                    objRememberedValue7 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$13$lambda$12(function0);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue7, strStringResource, darkBlue, jM2299getWhite0d7_KjU, jM2299getWhite0d7_KjU2, null, composerStartRestartGroup, 224304, 65);
                composer2 = composerStartRestartGroup;
                if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                    composer2.startReplaceGroup(1233209550);
                    Modifier modifierFillMaxSize$default2 = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion3.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
                    MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxSize$default2);
                    constructor2 = companion5.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor2);
                    } else {
                        composer2.useNode();
                    }
                    composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer2);
                    Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy2, companion5.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion5.getSetResolvedCompositionLocals());
                    setCompositeKeyHash2 = companion5.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                        composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion5.getSetModifier());
                    companion6 = companion2;
                    SpacerKt.Spacer(ColumnScope.CC.weight$default(columnScopeInstance, companion2, 0.8f, false, 2, null), composer2, 0);
                    float f = 16;
                    float f2 = 1;
                    float f3 = 12;
                    Modifier modifierM327borderxT4_qwU = BorderKt.m327borderxT4_qwU(PaddingKt.m580paddingqDBjuR0$default(ColumnScope.CC.weight$default(columnScopeInstance, SizeKt.wrapContentHeight$default(companion6, null, false, 3, null), 0.2f, false, 2, null), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 10, null), Dp.m3740constructorimpl(f2), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3)));
                    MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                    currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap3 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer2, modifierM327borderxT4_qwU);
                    constructor3 = companion5.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor3);
                    } else {
                        composer2.useNode();
                    }
                    composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer2);
                    Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy3, companion5.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion5.getSetResolvedCompositionLocals());
                    setCompositeKeyHash3 = companion5.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                        composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                        composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion5.getSetModifier());
                    String strStringResource2 = StringResources_androidKt.stringResource(R.string.transaction_history, composer2, 6);
                    if ((i3 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    context2 = context;
                    zChangedInstance3 = z3 | composer2.changedInstance(context2);
                    objRememberedValue8 = composer2.rememberedValue();
                    if (!zChangedInstance3 || objRememberedValue8 == companion.getEmpty()) {
                        function6 = function5;
                        objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(function6, context2);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue8);
                    } else {
                        function6 = function5;
                    }
                    MenuItem(R.drawable.trans_hist_icon, strStringResource2, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue8, composer2, 390);
                    i4 = 6;
                    DividerKt.m1377HorizontalDivider9IZ8Weo(PaddingKt.m578paddingVpY3zN4$default(companion6, Dp.m3740constructorimpl(f3), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(f2), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), composer2, 54, 0);
                    String strStringResource3 = StringResources_androidKt.stringResource(R.string.terms_and_conditions, composer2, 6);
                    objRememberedValue9 = composer2.rememberedValue();
                    if (objRememberedValue9 == companion.getEmpty()) {
                        objRememberedValue9 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda5
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$17$lambda$16(mutableState);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue9);
                    }
                    MenuItem(R.drawable.terms_of_use_icon, strStringResource3, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue9, composer2, 3462);
                    composer2.endNode();
                    composer2.endNode();
                    composer2.endReplaceGroup();
                } else {
                    if (state2 != null || (profileUiState7 = (ProfileUiState) state2.getValue()) == null) {
                        profileResponse5 = null;
                    } else {
                        profileResponse5 = profileUiState7.getProfileResponse();
                    }
                    if (profileResponse5 != null) {
                        composer2.startReplaceGroup(1233209550);
                        Modifier modifierFillMaxSize$default3 = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion3.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
                        MeasurePolicy measurePolicyColumnMeasurePolicy4 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                        currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap4 = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxSize$default3);
                        constructor2 = companion5.getConstructor();
                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor2);
                        } else {
                            composer2.useNode();
                        }
                        composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer2);
                        Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy4, companion5.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap4, companion5.getSetResolvedCompositionLocals());
                        setCompositeKeyHash2 = companion5.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl2.getInserting()) {
                            composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                            composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                        } else {
                            composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                            composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier4, companion5.getSetModifier());
                        companion6 = companion2;
                        SpacerKt.Spacer(ColumnScope.CC.weight$default(columnScopeInstance, companion2, 0.8f, false, 2, null), composer2, 0);
                        float f4 = 16;
                        float f5 = 1;
                        float f6 = 12;
                        Modifier modifierM327borderxT4_qwU2 = BorderKt.m327borderxT4_qwU(PaddingKt.m580paddingqDBjuR0$default(ColumnScope.CC.weight$default(columnScopeInstance, SizeKt.wrapContentHeight$default(companion6, null, false, 3, null), 0.2f, false, 2, null), Dp.m3740constructorimpl(f4), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f4), BitmapDescriptorFactory.HUE_RED, 10, null), Dp.m3740constructorimpl(f5), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f6)));
                        MeasurePolicy measurePolicyColumnMeasurePolicy5 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                        currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap5 = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer2, modifierM327borderxT4_qwU2);
                        constructor3 = companion5.getConstructor();
                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor3);
                        } else {
                            composer2.useNode();
                        }
                        composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer2);
                        Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy5, companion5.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap5, companion5.getSetResolvedCompositionLocals());
                        setCompositeKeyHash3 = companion5.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl3.getInserting()) {
                            composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                            composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                        } else {
                            composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                            composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier5, companion5.getSetModifier());
                        String strStringResource4 = StringResources_androidKt.stringResource(R.string.transaction_history, composer2, 6);
                        if ((i3 & 7168) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        context2 = context;
                        zChangedInstance3 = z3 | composer2.changedInstance(context2);
                        objRememberedValue8 = composer2.rememberedValue();
                        if (zChangedInstance3) {
                            function6 = function5;
                            objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(function6, context2);
                                }
                            };
                            composer2.updateRememberedValue(objRememberedValue8);
                        } else {
                            function6 = function5;
                            objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(function6, context2);
                                }
                            };
                            composer2.updateRememberedValue(objRememberedValue8);
                        }
                        MenuItem(R.drawable.trans_hist_icon, strStringResource4, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue8, composer2, 390);
                        i4 = 6;
                        DividerKt.m1377HorizontalDivider9IZ8Weo(PaddingKt.m578paddingVpY3zN4$default(companion6, Dp.m3740constructorimpl(f6), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(f5), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), composer2, 54, 0);
                        String strStringResource5 = StringResources_androidKt.stringResource(R.string.terms_and_conditions, composer2, 6);
                        objRememberedValue9 = composer2.rememberedValue();
                        if (objRememberedValue9 == companion.getEmpty()) {
                            objRememberedValue9 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda5
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$17$lambda$16(mutableState);
                                }
                            };
                            composer2.updateRememberedValue(objRememberedValue9);
                        }
                        MenuItem(R.drawable.terms_of_use_icon, strStringResource5, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue9, composer2, 3462);
                        composer2.endNode();
                        composer2.endNode();
                        composer2.endReplaceGroup();
                    } else {
                        composer2.startReplaceGroup(1225841315);
                        composer2.endReplaceGroup();
                        function6 = function5;
                        companion6 = companion2;
                        context2 = context;
                        i4 = 6;
                    }
                }
                if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                    composer2.startReplaceGroup(1225841315);
                } else {
                    if (state2 != null || (profileUiState6 = (ProfileUiState) state2.getValue()) == null) {
                        profileResponse4 = null;
                    } else {
                        profileResponse4 = profileUiState6.getProfileResponse();
                    }
                    if (profileResponse4 != null) {
                        composer2.startReplaceGroup(1235050392);
                        objRememberedValue11 = composer2.rememberedValue();
                        if (objRememberedValue11 == companion.getEmpty()) {
                            objRememberedValue11 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda6
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composer2.updateRememberedValue(objRememberedValue11);
                        }
                        NoInternetScreenKt.NoInternetLayout((Function0) objRememberedValue11, false, null, composer2, 6, 6);
                        composer2 = composer2;
                    } else {
                        composer2.startReplaceGroup(1225841315);
                    }
                }
                composer2.endReplaceGroup();
                composer2.endNode();
                if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                    composer2.startReplaceGroup(-403857175);
                    MeasurePolicy measurePolicyColumnMeasurePolicy6 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                    currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap6 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composer2, companion6);
                    constructor4 = companion5.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor4);
                    } else {
                        composer2.useNode();
                    }
                    composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer2);
                    Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy6, companion5.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap6, companion5.getSetResolvedCompositionLocals());
                    setCompositeKeyHash4 = companion5.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                        composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                        composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier6, companion5.getSetModifier());
                    if (state2 != null || (profileUiState3 = (ProfileUiState) state2.getValue()) == null) {
                        profileResponse = null;
                    } else {
                        profileResponse = profileUiState3.getProfileResponse();
                    }
                    AddMoneyView(context2, profileResponse, function6, composer2, (i3 >> 3) & 896);
                    SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion6, Dp.m3740constructorimpl(50)), composer2, i4);
                    if (state2 != null || (profileUiState2 = (ProfileUiState) state2.getValue()) == null || (profileResponse2 = profileUiState2.getProfileResponse()) == null) {
                        current_profile = null;
                    } else {
                        current_profile = profileResponse2.getCurrent_profile();
                    }
                    if (HelperUtilKt.isEqualExt(current_profile, "Personal")) {
                        composer2.startReplaceGroup(-593167023);
                        z4 = false;
                        AdmobBanner(composer2, 0);
                    } else {
                        z4 = false;
                        composer2.startReplaceGroup(-1217974978);
                    }
                    composer2.endReplaceGroup();
                    composer2.endNode();
                    composer2.endReplaceGroup();
                } else {
                    if (state2 != null || (profileUiState5 = (ProfileUiState) state2.getValue()) == null) {
                        profileResponse3 = null;
                    } else {
                        profileResponse3 = profileUiState5.getProfileResponse();
                    }
                    if (profileResponse3 != null) {
                        composer2.startReplaceGroup(-403857175);
                        MeasurePolicy measurePolicyColumnMeasurePolicy7 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                        currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap7 = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composer2, companion6);
                        constructor4 = companion5.getConstructor();
                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor4);
                        } else {
                            composer2.useNode();
                        }
                        composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer2);
                        Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy7, companion5.getSetMeasurePolicy());
                        Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap7, companion5.getSetResolvedCompositionLocals());
                        setCompositeKeyHash4 = companion5.getSetCompositeKeyHash();
                        if (composerM1939constructorimpl4.getInserting()) {
                            composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                            composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                        } else {
                            composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                            composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                        }
                        Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier7, companion5.getSetModifier());
                        if (state2 != null) {
                            profileResponse = null;
                        } else {
                            profileResponse = null;
                        }
                        AddMoneyView(context2, profileResponse, function6, composer2, (i3 >> 3) & 896);
                        SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion6, Dp.m3740constructorimpl(50)), composer2, i4);
                        if (state2 != null) {
                            current_profile = null;
                        } else {
                            current_profile = null;
                        }
                        if (HelperUtilKt.isEqualExt(current_profile, "Personal")) {
                            composer2.startReplaceGroup(-593167023);
                            z4 = false;
                            AdmobBanner(composer2, 0);
                        } else {
                            z4 = false;
                            composer2.startReplaceGroup(-1217974978);
                        }
                        composer2.endReplaceGroup();
                        composer2.endNode();
                        composer2.endReplaceGroup();
                    } else {
                        composer2.startReplaceGroup(-413242611);
                        composer2.endReplaceGroup();
                        z4 = false;
                    }
                }
                if (state2 != null || (profileUiState4 = (ProfileUiState) state2.getValue()) == null || (boolIsLoading = profileUiState4.isLoading()) == null) {
                    zBooleanValue = z4;
                } else {
                    zBooleanValue = boolIsLoading.booleanValue();
                }
                Composer composer3 = composer2;
                CircularProgressBarKt.CustomProgressBar(zBooleanValue, SizeKt.m597size3ABfNKs(companion6, Dp.m3740constructorimpl(64)), null, composer3, 48, 4);
                composerStartRestartGroup = composer3;
                if (TummocMoneyScreen$lambda$3(mutableState)) {
                    composerStartRestartGroup.startReplaceGroup(-403414154);
                    if (r19 != 0 || (tummocWalletUiState = (TummocWalletUiState) r19.getValue()) == null) {
                        termsAndConditionList = null;
                    } else {
                        termsAndConditionList = tummocWalletUiState.getTermsAndConditionList();
                    }
                    objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue10 == companion.getEmpty()) {
                        objRememberedValue10 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda7
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return TummocMoneyScreensKt.TummocMoneyScreen$lambda$25$lambda$24(mutableState);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    }
                    TermsAndConditionsBottomSheet(termsAndConditionList, (Function0) objRememberedValue10, composerStartRestartGroup, 48);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-413242611);
                }
                composerStartRestartGroup.endReplaceGroup();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                function3 = function6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                function3 = function2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return TummocMoneyScreensKt.TummocMoneyScreen$lambda$26(tummocWalletViewModel, profileViewModel, bool, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 3072;
        function2 = function1;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i5 != 0) {
                objRememberedValue12 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue12 == Composer.Companion.getEmpty()) {
                    objRememberedValue12 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$1$lambda$0((Screens) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue12);
                }
                function4 = (Function1) objRememberedValue12;
            } else {
                function4 = function2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-415799883, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreen (TummocMoneyScreens.kt:95)");
            }
            current = LocalOnBackPressedDispatcherOwner.INSTANCE.getCurrent(composerStartRestartGroup, LocalOnBackPressedDispatcherOwner.$stable);
            stateCollectAsStateWithLifecycle = null;
            if (current != null) {
                onBackPressedDispatcher = current.getOnBackPressedDispatcher();
            } else {
                onBackPressedDispatcher = null;
            }
            if (profileViewModel != null) {
                profileUiState = profileViewModel.getProfileUiState();
            } else {
                profileUiState = null;
            }
            if (profileUiState == null) {
                composerStartRestartGroup.startReplaceGroup(-408276753);
                composerStartRestartGroup.endReplaceGroup();
                function5 = function4;
                snapshotMutationPolicy = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(-151717550);
                snapshotMutationPolicy = null;
                function5 = function4;
                stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(profileUiState, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (tummocWalletViewModel != null) {
                tummocWalletUiState2 = tummocWalletViewModel.getTummocWalletUiState();
            } else {
                r6 = snapshotMutationPolicy;
            }
            if (r6 == 0) {
                r6 = tummocWalletUiState2;
                composerStartRestartGroup.startReplaceGroup(-408165649);
                composerStartRestartGroup.endReplaceGroup();
                state = stateCollectAsStateWithLifecycle;
                r19 = snapshotMutationPolicy;
            } else {
                r6 = tummocWalletUiState2;
                composerStartRestartGroup.startReplaceGroup(-151713966);
                state = stateCollectAsStateWithLifecycle;
                State stateCollectAsStateWithLifecycle4 = FlowExtKt.collectAsStateWithLifecycle((StateFlow) r6, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup.endReplaceGroup();
                r19 = stateCollectAsStateWithLifecycle4;
            }
            context = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, snapshotMutationPolicy, 2, snapshotMutationPolicy);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            mutableState = (MutableState) objRememberedValue;
            stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composerStartRestartGroup.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
            zChangedInstance = composerStartRestartGroup.changedInstance(profileViewModel) | composerStartRestartGroup.changed(stateCollectAsStateWithLifecycle2) | composerStartRestartGroup.changedInstance(onBackPressedDispatcher);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                objRememberedValue2 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return TummocMoneyScreensKt.TummocMoneyScreen$lambda$6$lambda$5(profileViewModel, stateCollectAsStateWithLifecycle2, onBackPressedDispatcher, (Intent) obj, ((Boolean) obj2).booleanValue());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return TummocMoneyScreensKt.TummocMoneyScreen$lambda$6$lambda$5(profileViewModel, stateCollectAsStateWithLifecycle2, onBackPressedDispatcher, (Intent) obj, ((Boolean) obj2).booleanValue());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            CustomBroadcastReceiverComposeKt.CustomBroadcastReceiverCompose((Function2) objRememberedValue2, composerStartRestartGroup, 0);
            state2 = state;
            if (state2 != null) {
                errorState = null;
            } else {
                errorState = null;
            }
            zChanged = composerStartRestartGroup.changed(state2) | composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(tummocWalletViewModel);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                continuation = null;
                objRememberedValue3 = new TummocMoneyScreensKt$TummocMoneyScreen$3$1(state2, context, tummocWalletViewModel, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                continuation = null;
                objRememberedValue3 = new TummocMoneyScreensKt$TummocMoneyScreen$3$1(state2, context, tummocWalletViewModel, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.LaunchedEffect(errorState, (Function2) objRememberedValue3, composerStartRestartGroup, 0);
            Unit unit2 = Unit.INSTANCE;
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new TummocMoneyScreensKt$TummocMoneyScreen$4$1(continuation);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            EffectsKt.LaunchedEffect(unit2, (Function2) objRememberedValue4, composerStartRestartGroup, 6);
            Object value2 = stateCollectAsStateWithLifecycle2.getValue();
            if ((i3 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            zChangedInstance2 = composerStartRestartGroup.changedInstance(profileViewModel) | z2 | composerStartRestartGroup.changed(stateCollectAsStateWithLifecycle2);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2) {
                objRememberedValue5 = new TummocMoneyScreensKt$TummocMoneyScreen$5$1(bool, profileViewModel, stateCollectAsStateWithLifecycle2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new TummocMoneyScreensKt$TummocMoneyScreen$5$1(bool, profileViewModel, stateCollectAsStateWithLifecycle2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            EffectsKt.LaunchedEffect(value2, (Function2) objRememberedValue5, composerStartRestartGroup, 0);
            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return TummocMoneyScreensKt.TummocMoneyScreen$lambda$11$lambda$10(onBackPressedDispatcher);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            function0 = (Function0) objRememberedValue6;
            companion2 = Modifier.Companion;
            companion3 = Color.Companion;
            Modifier modifierFillMaxSize$default4 = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion3.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
            arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top2 = arrangement.getTop();
            companion4 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy8 = ColumnKt.columnMeasurePolicy(top2, companion4.getStart(), composerStartRestartGroup, 0);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxSize$default4);
            companion5 = ComposeUiNode.Companion;
            constructor = companion5.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyColumnMeasurePolicy8, companion5.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap8, companion5.getSetResolvedCompositionLocals());
            setCompositeKeyHash = companion5.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting()) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            } else {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier8, companion5.getSetModifier());
            columnScopeInstance = ColumnScopeInstance.INSTANCE;
            String strStringResource6 = StringResources_androidKt.stringResource(R.string.tummoc_money, composerStartRestartGroup, 6);
            long jM2299getWhite0d7_KjU3 = companion3.m2299getWhite0d7_KjU();
            long darkBlue2 = ColorKt.getDarkBlue();
            long jM2299getWhite0d7_KjU4 = companion3.m2299getWhite0d7_KjU();
            objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$13$lambda$12(function0);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue7, strStringResource6, darkBlue2, jM2299getWhite0d7_KjU3, jM2299getWhite0d7_KjU4, null, composerStartRestartGroup, 224304, 65);
            composer2 = composerStartRestartGroup;
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composer2.startReplaceGroup(1233209550);
                Modifier modifierFillMaxSize$default5 = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion3.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy9 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap9 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxSize$default5);
                constructor2 = companion5.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    composer2.createNode(constructor2);
                } else {
                    composer2.useNode();
                }
                composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer2);
                Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy9, companion5.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap9, companion5.getSetResolvedCompositionLocals());
                setCompositeKeyHash2 = companion5.getSetCompositeKeyHash();
                if (composerM1939constructorimpl2.getInserting()) {
                    composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                } else {
                    composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                }
                Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier9, companion5.getSetModifier());
                companion6 = companion2;
                SpacerKt.Spacer(ColumnScope.CC.weight$default(columnScopeInstance, companion2, 0.8f, false, 2, null), composer2, 0);
                float f7 = 16;
                float f8 = 1;
                float f9 = 12;
                Modifier modifierM327borderxT4_qwU3 = BorderKt.m327borderxT4_qwU(PaddingKt.m580paddingqDBjuR0$default(ColumnScope.CC.weight$default(columnScopeInstance, SizeKt.wrapContentHeight$default(companion6, null, false, 3, null), 0.2f, false, 2, null), Dp.m3740constructorimpl(f7), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f7), BitmapDescriptorFactory.HUE_RED, 10, null), Dp.m3740constructorimpl(f8), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f9)));
                MeasurePolicy measurePolicyColumnMeasurePolicy10 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap10 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composer2, modifierM327borderxT4_qwU3);
                constructor3 = companion5.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    composer2.createNode(constructor3);
                } else {
                    composer2.useNode();
                }
                composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer2);
                Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy10, companion5.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap10, companion5.getSetResolvedCompositionLocals());
                setCompositeKeyHash3 = companion5.getSetCompositeKeyHash();
                if (composerM1939constructorimpl3.getInserting()) {
                    composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                } else {
                    composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                }
                Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier10, companion5.getSetModifier());
                String strStringResource7 = StringResources_androidKt.stringResource(R.string.transaction_history, composer2, 6);
                if ((i3 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                context2 = context;
                zChangedInstance3 = z3 | composer2.changedInstance(context2);
                objRememberedValue8 = composer2.rememberedValue();
                if (zChangedInstance3) {
                    function6 = function5;
                    objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(function6, context2);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue8);
                } else {
                    function6 = function5;
                    objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(function6, context2);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue8);
                }
                MenuItem(R.drawable.trans_hist_icon, strStringResource7, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue8, composer2, 390);
                i4 = 6;
                DividerKt.m1377HorizontalDivider9IZ8Weo(PaddingKt.m578paddingVpY3zN4$default(companion6, Dp.m3740constructorimpl(f9), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(f8), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), composer2, 54, 0);
                String strStringResource8 = StringResources_androidKt.stringResource(R.string.terms_and_conditions, composer2, 6);
                objRememberedValue9 = composer2.rememberedValue();
                if (objRememberedValue9 == companion.getEmpty()) {
                    objRememberedValue9 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$17$lambda$16(mutableState);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue9);
                }
                MenuItem(R.drawable.terms_of_use_icon, strStringResource8, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue9, composer2, 3462);
                composer2.endNode();
                composer2.endNode();
                composer2.endReplaceGroup();
            } else {
                if (state2 != null) {
                    profileResponse5 = null;
                } else {
                    profileResponse5 = null;
                }
                if (profileResponse5 != null) {
                    composer2.startReplaceGroup(1233209550);
                    Modifier modifierFillMaxSize$default6 = SizeKt.fillMaxSize$default(BackgroundKt.m322backgroundbw27NRU$default(companion2, companion3.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
                    MeasurePolicy measurePolicyColumnMeasurePolicy11 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap11 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxSize$default6);
                    constructor2 = companion5.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor2);
                    } else {
                        composer2.useNode();
                    }
                    composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer2);
                    Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy11, companion5.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap11, companion5.getSetResolvedCompositionLocals());
                    setCompositeKeyHash2 = companion5.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl2.getInserting()) {
                        composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                        composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    } else {
                        composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                        composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier11, companion5.getSetModifier());
                    companion6 = companion2;
                    SpacerKt.Spacer(ColumnScope.CC.weight$default(columnScopeInstance, companion2, 0.8f, false, 2, null), composer2, 0);
                    float f10 = 16;
                    float f11 = 1;
                    float f12 = 12;
                    Modifier modifierM327borderxT4_qwU4 = BorderKt.m327borderxT4_qwU(PaddingKt.m580paddingqDBjuR0$default(ColumnScope.CC.weight$default(columnScopeInstance, SizeKt.wrapContentHeight$default(companion6, null, false, 3, null), 0.2f, false, 2, null), Dp.m3740constructorimpl(f10), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f10), BitmapDescriptorFactory.HUE_RED, 10, null), Dp.m3740constructorimpl(f11), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f12)));
                    MeasurePolicy measurePolicyColumnMeasurePolicy12 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                    currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap12 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composer2, modifierM327borderxT4_qwU4);
                    constructor3 = companion5.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor3);
                    } else {
                        composer2.useNode();
                    }
                    composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer2);
                    Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy12, companion5.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap12, companion5.getSetResolvedCompositionLocals());
                    setCompositeKeyHash3 = companion5.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl3.getInserting()) {
                        composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                        composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                    } else {
                        composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                        composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier12, companion5.getSetModifier());
                    String strStringResource9 = StringResources_androidKt.stringResource(R.string.transaction_history, composer2, 6);
                    if ((i3 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    context2 = context;
                    zChangedInstance3 = z3 | composer2.changedInstance(context2);
                    objRememberedValue8 = composer2.rememberedValue();
                    if (zChangedInstance3) {
                        function6 = function5;
                        objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(function6, context2);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue8);
                    } else {
                        function6 = function5;
                        objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(function6, context2);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue8);
                    }
                    MenuItem(R.drawable.trans_hist_icon, strStringResource9, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue8, composer2, 390);
                    i4 = 6;
                    DividerKt.m1377HorizontalDivider9IZ8Weo(PaddingKt.m578paddingVpY3zN4$default(companion6, Dp.m3740constructorimpl(f12), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(f11), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer2, 6), composer2, 54, 0);
                    String strStringResource10 = StringResources_androidKt.stringResource(R.string.terms_and_conditions, composer2, 6);
                    objRememberedValue9 = composer2.rememberedValue();
                    if (objRememberedValue9 == companion.getEmpty()) {
                        objRememberedValue9 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda5
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return TummocMoneyScreensKt.TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$17$lambda$16(mutableState);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue9);
                    }
                    MenuItem(R.drawable.terms_of_use_icon, strStringResource10, R.drawable.ic_right_arrow_new, (Function0) objRememberedValue9, composer2, 3462);
                    composer2.endNode();
                    composer2.endNode();
                    composer2.endReplaceGroup();
                } else {
                    composer2.startReplaceGroup(1225841315);
                    composer2.endReplaceGroup();
                    function6 = function5;
                    companion6 = companion2;
                    context2 = context;
                    i4 = 6;
                }
            }
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composer2.startReplaceGroup(1225841315);
            } else {
                if (state2 != null) {
                    profileResponse4 = null;
                } else {
                    profileResponse4 = null;
                }
                if (profileResponse4 != null) {
                    composer2.startReplaceGroup(1235050392);
                    objRememberedValue11 = composer2.rememberedValue();
                    if (objRememberedValue11 == companion.getEmpty()) {
                        objRememberedValue11 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue11);
                    }
                    NoInternetScreenKt.NoInternetLayout((Function0) objRememberedValue11, false, null, composer2, 6, 6);
                    composer2 = composer2;
                } else {
                    composer2.startReplaceGroup(1225841315);
                }
            }
            composer2.endReplaceGroup();
            composer2.endNode();
            if (((Boolean) stateCollectAsStateWithLifecycle2.getValue()).booleanValue()) {
                composer2.startReplaceGroup(-403857175);
                MeasurePolicy measurePolicyColumnMeasurePolicy13 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap13 = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composer2, companion6);
                constructor4 = companion5.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composer2.startReusableNode();
                if (composer2.getInserting()) {
                    composer2.createNode(constructor4);
                } else {
                    composer2.useNode();
                }
                composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer2);
                Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy13, companion5.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap13, companion5.getSetResolvedCompositionLocals());
                setCompositeKeyHash4 = companion5.getSetCompositeKeyHash();
                if (composerM1939constructorimpl4.getInserting()) {
                    composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                    composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                } else {
                    composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                    composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                }
                Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier13, companion5.getSetModifier());
                if (state2 != null) {
                    profileResponse = null;
                } else {
                    profileResponse = null;
                }
                AddMoneyView(context2, profileResponse, function6, composer2, (i3 >> 3) & 896);
                SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion6, Dp.m3740constructorimpl(50)), composer2, i4);
                if (state2 != null) {
                    current_profile = null;
                } else {
                    current_profile = null;
                }
                if (HelperUtilKt.isEqualExt(current_profile, "Personal")) {
                    composer2.startReplaceGroup(-593167023);
                    z4 = false;
                    AdmobBanner(composer2, 0);
                } else {
                    z4 = false;
                    composer2.startReplaceGroup(-1217974978);
                }
                composer2.endReplaceGroup();
                composer2.endNode();
                composer2.endReplaceGroup();
            } else {
                if (state2 != null) {
                    profileResponse3 = null;
                } else {
                    profileResponse3 = null;
                }
                if (profileResponse3 != null) {
                    composer2.startReplaceGroup(-403857175);
                    MeasurePolicy measurePolicyColumnMeasurePolicy14 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer2, 0);
                    currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap14 = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composer2, companion6);
                    constructor4 = companion5.getConstructor();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer2.getApplier())) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor4);
                    } else {
                        composer2.useNode();
                    }
                    composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer2);
                    Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy14, companion5.getSetMeasurePolicy());
                    Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap14, companion5.getSetResolvedCompositionLocals());
                    setCompositeKeyHash4 = companion5.getSetCompositeKeyHash();
                    if (composerM1939constructorimpl4.getInserting()) {
                        composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                        composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                    } else {
                        composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                        composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
                    }
                    Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier14, companion5.getSetModifier());
                    if (state2 != null) {
                        profileResponse = null;
                    } else {
                        profileResponse = null;
                    }
                    AddMoneyView(context2, profileResponse, function6, composer2, (i3 >> 3) & 896);
                    SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion6, Dp.m3740constructorimpl(50)), composer2, i4);
                    if (state2 != null) {
                        current_profile = null;
                    } else {
                        current_profile = null;
                    }
                    if (HelperUtilKt.isEqualExt(current_profile, "Personal")) {
                        composer2.startReplaceGroup(-593167023);
                        z4 = false;
                        AdmobBanner(composer2, 0);
                    } else {
                        z4 = false;
                        composer2.startReplaceGroup(-1217974978);
                    }
                    composer2.endReplaceGroup();
                    composer2.endNode();
                    composer2.endReplaceGroup();
                } else {
                    composer2.startReplaceGroup(-413242611);
                    composer2.endReplaceGroup();
                    z4 = false;
                }
            }
            if (state2 != null) {
                zBooleanValue = z4;
            } else {
                zBooleanValue = z4;
            }
            Composer composer4 = composer2;
            CircularProgressBarKt.CustomProgressBar(zBooleanValue, SizeKt.m597size3ABfNKs(companion6, Dp.m3740constructorimpl(64)), null, composer4, 48, 4);
            composerStartRestartGroup = composer4;
            if (TummocMoneyScreen$lambda$3(mutableState)) {
                composerStartRestartGroup.startReplaceGroup(-403414154);
                if (r19 != 0) {
                    termsAndConditionList = null;
                } else {
                    termsAndConditionList = null;
                }
                objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue10 == companion.getEmpty()) {
                    objRememberedValue10 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return TummocMoneyScreensKt.TummocMoneyScreen$lambda$25$lambda$24(mutableState);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                }
                TermsAndConditionsBottomSheet(termsAndConditionList, (Function0) objRememberedValue10, composerStartRestartGroup, 48);
            } else {
                composerStartRestartGroup.startReplaceGroup(-413242611);
            }
            composerStartRestartGroup.endReplaceGroup();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            function3 = function6;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            function3 = function2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return TummocMoneyScreensKt.TummocMoneyScreen$lambda$26(tummocWalletViewModel, profileViewModel, bool, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void TummocMoneyScreen$lambda$4(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final Unit TummocMoneyScreen$lambda$6$lambda$5(ProfileViewModel profileViewModel, State state, OnBackPressedDispatcher onBackPressedDispatcher, Intent intent, boolean z) {
        if (z) {
            if (profileViewModel != null) {
                profileViewModel.onEvent(new ProfileEvent.GetProfile(((Boolean) state.getValue()).booleanValue()));
            }
        } else if (onBackPressedDispatcher != null) {
            onBackPressedDispatcher.onBackPressed();
        }
        return Unit.INSTANCE;
    }

    public static final Unit TummocMoneyScreen$lambda$11$lambda$10(OnBackPressedDispatcher onBackPressedDispatcher) {
        if (onBackPressedDispatcher == null) {
            return null;
        }
        onBackPressedDispatcher.onBackPressed();
        return Unit.INSTANCE;
    }

    public static final Unit TummocMoneyScreen$lambda$22$lambda$13$lambda$12(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final Unit TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$15$lambda$14(Function1 function1, Context context) {
        function1.invoke(Screens.TransactionHistoryScreen.INSTANCE);
        Intrinsics.checkNotNull(context, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity");
        HelperUtilKt.recordWebEngageEvent$default((BaseComposeActivity) context, "Wallet - Transaction History CTA Clicked", null, 0L, 6, null);
        return Unit.INSTANCE;
    }

    public static final Unit TummocMoneyScreen$lambda$22$lambda$19$lambda$18$lambda$17$lambda$16(MutableState mutableState) {
        TummocMoneyScreen$lambda$4(mutableState, true);
        return Unit.INSTANCE;
    }

    public static final Unit TummocMoneyScreen$lambda$25$lambda$24(MutableState mutableState) {
        TummocMoneyScreen$lambda$4(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final void AdmobBanner(Composer composer, final int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(-227101143);
        if (!composerStartRestartGroup.shouldExecute(i != 0, i & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-227101143, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AdmobBanner (TummocMoneyScreens.kt:242)");
            }
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return TummocMoneyScreensKt.AdmobBanner$lambda$33$lambda$32((Context) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            AndroidView_androidKt.AndroidView((Function1) objRememberedValue, modifierFillMaxWidth$default, null, composerStartRestartGroup, 54, 4);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return TummocMoneyScreensKt.AdmobBanner$lambda$34(i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit AdmobBanner$lambda$33$lambda$32$lambda$31$lambda$30(Ref.ObjectRef objectRef, final BaseComposeActivity baseComposeActivity, AdView adView) {
        if (adView != 0) {
            objectRef.element = adView;
            AdRequest adRequestBuild = new AdRequest.Builder().build();
            Intrinsics.checkNotNullExpressionValue(adRequestBuild, "build(...)");
            try {
                ((AdView) objectRef.element).loadAd(adRequestBuild);
            } catch (Exception e) {
                HelperUtilKt.logit(e.getMessage());
                HashMap map = new HashMap();
                map.put("google_ads_banner_loaded", "No");
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Tummoc Money - Banner Ad Displayed", map, 0L, 4, null);
            }
            ((AdView) objectRef.element).setAdListener(new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$AdmobBanner$1$1$1$1$2
                @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
                public void onAdClicked() {
                    super.onAdClicked();
                    HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Tummoc Money - Banner Ad Clicked", null, 0L, 6, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdClosed() {
                    super.onAdClosed();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdFailedToLoad(LoadAdError loadAdError) {
                    Intrinsics.checkNotNullParameter(loadAdError, "loadAdError");
                    super.onAdFailedToLoad(loadAdError);
                    BaseComposeActivity baseComposeActivity2 = baseComposeActivity;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "No");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity2, "Tummoc Money - Banner Ad Displayed", map2, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdImpression() {
                    super.onAdImpression();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdLoaded() {
                    super.onAdLoaded();
                    BaseComposeActivity baseComposeActivity2 = baseComposeActivity;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "Yes");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity2, "Tummoc Money - Banner Ad Displayed", map2, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdOpened() {
                    super.onAdOpened();
                }
            });
        } else {
            HashMap map2 = new HashMap();
            map2.put("google_ads_banner_loaded", "No");
            Unit unit2 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Tummoc Money - Banner Ad Displayed", map2, 0L, 4, null);
        }
        return Unit.INSTANCE;
    }

    public static final void TermsAndConditionsBottomSheet(final List list, final Function0 function0, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1644504048);
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changedInstance(list) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function0) ? 32 : 16;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1644504048, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TermsAndConditionsBottomSheet (TummocMoneyScreens.kt:344)");
            }
            composer2 = composerStartRestartGroup;
            CustomModalBottomSheetKt.m5241CustomModalBottomSheetdYc4hso(function0, null, null, BitmapDescriptorFactory.HUE_RED, null, 0L, 0L, BitmapDescriptorFactory.HUE_RED, 0L, ComposableSingletons$TummocMoneyScreensKt.INSTANCE.m5333getLambda$1222998142$app_release(), null, null, ComposableLambdaKt.rememberComposableLambda(324246722, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return TummocMoneyScreensKt.TermsAndConditionsBottomSheet$lambda$40(list, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composer2, ((i2 >> 3) & 14) | 805306368, 384, 3582);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return TummocMoneyScreensKt.TermsAndConditionsBottomSheet$lambda$41(list, function0, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit TermsAndConditionsBottomSheet$lambda$40(final List list, ColumnScope CustomModalBottomSheet, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(CustomModalBottomSheet, "$this$CustomModalBottomSheet");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(324246722, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TermsAndConditionsBottomSheet.<anonymous> (TummocMoneyScreens.kt:346)");
            }
            Modifier.Companion companion = Modifier.Companion;
            float f = 20;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.terms_and_conditions, composer, 6), PaddingKt.m580paddingqDBjuR0$default(companion, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 8, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65532);
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(companion, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(10));
            boolean zChangedInstance = composer.changedInstance(list);
            Object objRememberedValue = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return TummocMoneyScreensKt.TermsAndConditionsBottomSheet$lambda$40$lambda$39$lambda$38(list, (LazyListScope) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            LazyDslKt.LazyColumn(modifierM577paddingVpY3zN4, null, null, false, null, null, null, false, null, (Function1) objRememberedValue, composer, 0, 510);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit TermsAndConditionsBottomSheet$lambda$40$lambda$39$lambda$38(final List list, LazyListScope LazyColumn) {
        Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
        LazyListScope.CC.items$default(LazyColumn, list != null ? list.size() : 0, null, null, ComposableLambdaKt.composableLambdaInstance(-305525408, true, new Function4() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function4
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return TummocMoneyScreensKt.TermsAndConditionsBottomSheet$lambda$40$lambda$39$lambda$38$lambda$37(list, (LazyItemScope) obj, ((Integer) obj2).intValue(), (Composer) obj3, ((Integer) obj4).intValue());
            }
        }), 6, null);
        return Unit.INSTANCE;
    }

    public static final Unit TermsAndConditionsBottomSheet$lambda$40$lambda$39$lambda$38$lambda$37(List list, LazyItemScope items, int i, Composer composer, int i2) {
        int i3;
        BMTCPassesTerms.BMTCPassesTermsItem bMTCPassesTermsItem;
        Intrinsics.checkNotNullParameter(items, "$this$items");
        if ((i2 & 48) == 0) {
            i3 = i2 | (composer.changed(i) ? 32 : 16);
        } else {
            i3 = i2;
        }
        if (composer.shouldExecute((i3 & 145) != 144, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-305525408, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.TermsAndConditionsBottomSheet.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TummocMoneyScreens.kt:357)");
            }
            Modifier.Companion companion = Modifier.Companion;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(10)), composer, 6);
            Arrangement.Horizontal start = Arrangement.INSTANCE.getStart();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(start, companion2.getTop(), composer, 0);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            float f = 4;
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_bullet_blue, composer, 6), "Dot", SizeKt.m601width3ABfNKs(SizeKt.m589height3ABfNKs(PaddingKt.m580paddingqDBjuR0$default(RowScopeInstance.INSTANCE.align(companion, companion2.getTop()), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), Dp.m3740constructorimpl(f)), Dp.m3740constructorimpl(f)), null, null, BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(R.color.darkBlue, composer, 6), 0, 2, null), composer, 48, 56);
            String description = (list == null || (bMTCPassesTermsItem = (BMTCPassesTerms.BMTCPassesTermsItem) list.get(i)) == null) ? null : bMTCPassesTermsItem.getDescription();
            if (description == null) {
                composer.startReplaceGroup(1435074031);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(1435074032);
                TextKt.m1513Text4IGK_g(description, PaddingKt.m580paddingqDBjuR0$default(companion, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composer, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613374, null), composer, 48, 0, 65532);
                composer.endReplaceGroup();
            }
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final void AddMoneyView(Context context, final ProfileResponse profileResponse, final Function1 function1, Composer composer, final int i) {
        int i2;
        final Context context2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-2004509184);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(profileResponse) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2004509184, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyView (TummocMoneyScreens.kt:392)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierM563offsetVpY3zN4$default = OffsetKt.m563offsetVpY3zN4$default(BackgroundKt.m322backgroundbw27NRU$default(PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(50), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), ColorKt.getDarkBlue(), null, 2, null), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(30), 1, null);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM563offsetVpY3zN4$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion2.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(10)), composerStartRestartGroup, 6);
            CardDefaults cardDefaults = CardDefaults.INSTANCE;
            float fM3740constructorimpl = Dp.m3740constructorimpl(8);
            int i3 = CardDefaults.$stable;
            CardElevation cardElevationM1298cardElevationaqJV_2Y = cardDefaults.m1298cardElevationaqJV_2Y(fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, (i3 << 18) | 6, 62);
            float f = 16;
            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 8, null);
            Color.Companion companion3 = Color.Companion;
            context2 = context;
            CardKt.Card(BackgroundKt.m322backgroundbw27NRU$default(modifierM580paddingqDBjuR0$default, companion3.m2297getTransparent0d7_KjU(), null, 2, null), null, cardDefaults.m1297cardColorsro_MJ88(companion3.m2299getWhite0d7_KjU(), 0L, 0L, 0L, composerStartRestartGroup, (i3 << 12) | 6, 14), cardElevationM1298cardElevationaqJV_2Y, null, ComposableLambdaKt.rememberComposableLambda(373168648, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return TummocMoneyScreensKt.AddMoneyView$lambda$49$lambda$48(profileResponse, function1, context2, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196608, 18);
            composer2 = composerStartRestartGroup;
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            context2 = context;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return TummocMoneyScreensKt.AddMoneyView$lambda$50(context2, profileResponse, function1, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit AddMoneyView$lambda$49$lambda$48(final ProfileResponse profileResponse, final Function1 function1, final Context context, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(373168648, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyView.<anonymous>.<anonymous> (TummocMoneyScreens.kt:411)");
            }
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m576padding3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(15)), BitmapDescriptorFactory.HUE_RED, 1, null);
            composer.startReplaceGroup(-1003410150);
            composer.startReplaceGroup(212064437);
            composer.endReplaceGroup();
            Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
            Object objRememberedValue = composer.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new Measurer(density);
                composer.updateRememberedValue(objRememberedValue);
            }
            final Measurer measurer = (Measurer) objRememberedValue;
            Object objRememberedValue2 = composer.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new ConstraintLayoutScope();
                composer.updateRememberedValue(objRememberedValue2);
            }
            final ConstraintLayoutScope constraintLayoutScope = (ConstraintLayoutScope) objRememberedValue2;
            Object objRememberedValue3 = composer.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composer.updateRememberedValue(objRememberedValue3);
            }
            final MutableState mutableState = (MutableState) objRememberedValue3;
            Object objRememberedValue4 = composer.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composer.updateRememberedValue(objRememberedValue4);
            }
            final ConstraintSetForInlineDsl constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue4;
            Object objRememberedValue5 = composer.rememberedValue();
            if (objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
                composer.updateRememberedValue(objRememberedValue5);
            }
            final MutableState mutableState2 = (MutableState) objRememberedValue5;
            final int i2 = 257;
            boolean zChangedInstance = composer.changedInstance(measurer) | composer.changed(257);
            Object objRememberedValue6 = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$AddMoneyView$lambda$49$lambda$48$$inlined$ConstraintLayout$2
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                        return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                        return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                        return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i3) {
                        return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i3);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                        mutableState2.getValue();
                        long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i2);
                        mutableState.getValue();
                        int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                        int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                        final Measurer measurer2 = measurer;
                        return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$AddMoneyView$lambda$49$lambda$48$$inlined$ConstraintLayout$2.1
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
                composer.updateRememberedValue(objRememberedValue6);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue6;
            Object objRememberedValue7 = composer.rememberedValue();
            if (objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$AddMoneyView$lambda$49$lambda$48$$inlined$ConstraintLayout$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m5390invoke();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m5390invoke() {
                        MutableState mutableState3 = mutableState;
                        mutableState3.setValue(Boolean.valueOf(!((Boolean) mutableState3.getValue()).booleanValue()));
                        constraintSetForInlineDsl.setKnownDirty(true);
                    }
                };
                composer.updateRememberedValue(objRememberedValue7);
            }
            final Function0 function0 = (Function0) objRememberedValue7;
            boolean zChangedInstance2 = composer.changedInstance(measurer);
            Object objRememberedValue8 = composer.rememberedValue();
            if (zChangedInstance2 || objRememberedValue8 == companion.getEmpty()) {
                objRememberedValue8 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$AddMoneyView$lambda$49$lambda$48$$inlined$ConstraintLayout$4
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
                composer.updateRememberedValue(objRememberedValue8);
            }
            LayoutKt.MultiMeasureLayout(SemanticsModifierKt.semantics$default(modifierFillMaxWidth$default, false, (Function1) objRememberedValue8, 1, null), ComposableLambdaKt.rememberComposableLambda(1200550679, true, new Function2<Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$AddMoneyView$lambda$49$lambda$48$$inlined$ConstraintLayout$5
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
                    Object tummoc_money;
                    if ((i3 & 3) == 2 && composer2.getSkipping()) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1200550679, i3, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)");
                    }
                    mutableState2.setValue(Unit.INSTANCE);
                    int helpersHashCode = constraintLayoutScope.getHelpersHashCode();
                    constraintLayoutScope.reset();
                    ConstraintLayoutScope constraintLayoutScope2 = constraintLayoutScope;
                    composer2.startReplaceGroup(-142703671);
                    ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope2.createRefs();
                    ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
                    ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
                    ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
                    ConstrainedLayoutReference constrainedLayoutReferenceComponent4 = constrainedLayoutReferencesCreateRefs.component4();
                    Modifier.Companion companion2 = Modifier.Companion;
                    Object objRememberedValue9 = composer2.rememberedValue();
                    Composer.Companion companion3 = Composer.Companion;
                    if (objRememberedValue9 == companion3.getEmpty()) {
                        objRememberedValue9 = TummocMoneyScreensKt$AddMoneyView$1$1$1$1$1.INSTANCE;
                        composer2.updateRememberedValue(objRememberedValue9);
                    }
                    TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.available_balance, composer2, 6), constraintLayoutScope2.constrainAs(companion2, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue9), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer2, 0, 0, 65532);
                    boolean zChanged = composer2.changed(constrainedLayoutReferenceComponent1);
                    Object objRememberedValue10 = composer2.rememberedValue();
                    if (zChanged || objRememberedValue10 == companion3.getEmpty()) {
                        objRememberedValue10 = new TummocMoneyScreensKt$AddMoneyView$1$1$1$2$1(constrainedLayoutReferenceComponent1);
                        composer2.updateRememberedValue(objRememberedValue10);
                    }
                    Modifier modifierConstrainAs = constraintLayoutScope2.constrainAs(companion2, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue10);
                    String strStringResource = StringResources_androidKt.stringResource(R.string.str_rupee, composer2, 6);
                    ProfileResponse profileResponse2 = profileResponse;
                    if (profileResponse2 == null || (tummoc_money = profileResponse2.getTummoc_money()) == null) {
                        tummoc_money = "0";
                    }
                    TextKt.m1513Text4IGK_g(strStringResource + " " + tummoc_money, modifierConstrainAs, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(26), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer2, 0, 0, 65532);
                    Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl((float) 52));
                    boolean zChanged2 = composer2.changed(constrainedLayoutReferenceComponent1) | composer2.changed(constrainedLayoutReferenceComponent2);
                    Object objRememberedValue11 = composer2.rememberedValue();
                    if (zChanged2 || objRememberedValue11 == companion3.getEmpty()) {
                        objRememberedValue11 = new TummocMoneyScreensKt$AddMoneyView$1$1$1$3$1(constrainedLayoutReferenceComponent1, constrainedLayoutReferenceComponent2);
                        composer2.updateRememberedValue(objRememberedValue11);
                    }
                    ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_wallet_new, composer2, 6), "Tummoc money", constraintLayoutScope2.constrainAs(modifierM597size3ABfNKs, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue11), null, null, BitmapDescriptorFactory.HUE_RED, null, composer2, 48, 120);
                    boolean zChanged3 = composer2.changed(function1) | composer2.changedInstance(context);
                    Object objRememberedValue12 = composer2.rememberedValue();
                    if (zChanged3 || objRememberedValue12 == companion3.getEmpty()) {
                        objRememberedValue12 = new TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1(function1, context);
                        composer2.updateRememberedValue(objRememberedValue12);
                    }
                    Function0 function2 = (Function0) objRememberedValue12;
                    Modifier modifierFillMaxWidth$default2 = SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
                    boolean zChanged4 = composer2.changed(constrainedLayoutReferenceComponent2);
                    Object objRememberedValue13 = composer2.rememberedValue();
                    if (zChanged4 || objRememberedValue13 == companion3.getEmpty()) {
                        objRememberedValue13 = new TummocMoneyScreensKt$AddMoneyView$1$1$1$5$1(constrainedLayoutReferenceComponent2);
                        composer2.updateRememberedValue(objRememberedValue13);
                    }
                    ButtonKt.Button(function2, constraintLayoutScope2.constrainAs(modifierFillMaxWidth$default2, constrainedLayoutReferenceComponent4, (Function1) objRememberedValue13), false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(8)), ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorKt.getLightBlue(), 0L, 0L, 0L, composer2, (ButtonDefaults.$stable << 12) | 6, 14), null, null, null, null, ComposableSingletons$TummocMoneyScreensKt.INSTANCE.m5334getLambda$1482034911$app_release(), composer2, 805306368, 484);
                    composer2.endReplaceGroup();
                    if (constraintLayoutScope.getHelpersHashCode() != helpersHashCode) {
                        EffectsKt.SideEffect(function0, composer2, 6);
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
            }, composer, 54), measurePolicy, composer, 48, 0);
            composer.endReplaceGroup();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final void MenuItem(final int i, final String str, final int i2, final Function0 function0, Composer composer, final int i3) {
        int i4;
        int i5;
        Composer composerStartRestartGroup = composer.startRestartGroup(1470392897);
        if ((i3 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 = i2;
            i4 |= composerStartRestartGroup.changed(i5) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        } else {
            i5 = i2;
        }
        if ((i3 & 3072) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(function0) ? 2048 : 1024;
        }
        if (composerStartRestartGroup.shouldExecute((i4 & 1171) != 1170, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1470392897, i4, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.MenuItem (TummocMoneyScreens.kt:482)");
            }
            Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(16));
            boolean z = (i4 & 7168) == 2048;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return TummocMoneyScreensKt.MenuItem$lambda$52$lambda$51(function0);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierNoRippleClickable = ComposeHelperUtilsKt.noRippleClickable(modifierM576padding3ABfNKs, (Function0) objRememberedValue);
            composerStartRestartGroup.startReplaceGroup(-1003410150);
            composerStartRestartGroup.startReplaceGroup(212064437);
            composerStartRestartGroup.endReplaceGroup();
            Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new Measurer(density);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final Measurer measurer = (Measurer) objRememberedValue2;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new ConstraintLayoutScope();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            final ConstraintLayoutScope constraintLayoutScope = (ConstraintLayoutScope) objRememberedValue3;
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            final MutableState mutableState = (MutableState) objRememberedValue4;
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            final ConstraintSetForInlineDsl constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objRememberedValue5;
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = SnapshotStateKt.mutableStateOf(Unit.INSTANCE, SnapshotStateKt.neverEqualPolicy());
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            final MutableState mutableState2 = (MutableState) objRememberedValue6;
            final int i6 = 257;
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(measurer) | composerStartRestartGroup.changed(257);
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new MeasurePolicy() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$MenuItem$$inlined$ConstraintLayout$2
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i7) {
                        return MeasurePolicy.CC.$default$maxIntrinsicHeight(this, intrinsicMeasureScope, list, i7);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i7) {
                        return MeasurePolicy.CC.$default$maxIntrinsicWidth(this, intrinsicMeasureScope, list, i7);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i7) {
                        return MeasurePolicy.CC.$default$minIntrinsicHeight(this, intrinsicMeasureScope, list, i7);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i7) {
                        return MeasurePolicy.CC.$default$minIntrinsicWidth(this, intrinsicMeasureScope, list, i7);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo173measure3p2s80s(MeasureScope measureScope, final List list, long j) {
                        mutableState2.getValue();
                        long jM3909performMeasure2eBlSMk = measurer.m3909performMeasure2eBlSMk(j, measureScope.getLayoutDirection(), constraintSetForInlineDsl, list, i6);
                        mutableState.getValue();
                        int iM3804getWidthimpl = IntSize.m3804getWidthimpl(jM3909performMeasure2eBlSMk);
                        int iM3803getHeightimpl = IntSize.m3803getHeightimpl(jM3909performMeasure2eBlSMk);
                        final Measurer measurer2 = measurer;
                        return MeasureScope.CC.layout$default(measureScope, iM3804getWidthimpl, iM3803getHeightimpl, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$MenuItem$$inlined$ConstraintLayout$2.1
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
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue7;
            Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue8 == companion.getEmpty()) {
                objRememberedValue8 = new Function0<Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$MenuItem$$inlined$ConstraintLayout$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m5392invoke();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m5392invoke() {
                        MutableState mutableState3 = mutableState;
                        mutableState3.setValue(Boolean.valueOf(!((Boolean) mutableState3.getValue()).booleanValue()));
                        constraintSetForInlineDsl.setKnownDirty(true);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            final Function0 function1 = (Function0) objRememberedValue8;
            boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(measurer);
            Object objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2 || objRememberedValue9 == companion.getEmpty()) {
                objRememberedValue9 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$MenuItem$$inlined$ConstraintLayout$4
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
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            }
            final int i7 = i5;
            LayoutKt.MultiMeasureLayout(SemanticsModifierKt.semantics$default(modifierNoRippleClickable, false, (Function1) objRememberedValue9, 1, null), ComposableLambdaKt.rememberComposableLambda(1200550679, true, new Function2<Composer, Integer, Unit>() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$MenuItem$$inlined$ConstraintLayout$5
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer2, int i8) {
                    if ((i8 & 3) != 2 || !composer2.getSkipping()) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1200550679, i8, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:454)");
                        }
                        mutableState2.setValue(Unit.INSTANCE);
                        int helpersHashCode = constraintLayoutScope.getHelpersHashCode();
                        constraintLayoutScope.reset();
                        ConstraintLayoutScope constraintLayoutScope2 = constraintLayoutScope;
                        composer2.startReplaceGroup(-1937761206);
                        ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesCreateRefs = constraintLayoutScope2.createRefs();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent1 = constrainedLayoutReferencesCreateRefs.component1();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent2 = constrainedLayoutReferencesCreateRefs.component2();
                        ConstrainedLayoutReference constrainedLayoutReferenceComponent3 = constrainedLayoutReferencesCreateRefs.component3();
                        Modifier.Companion companion2 = Modifier.Companion;
                        Object objRememberedValue10 = composer2.rememberedValue();
                        Composer.Companion companion3 = Composer.Companion;
                        if (objRememberedValue10 == companion3.getEmpty()) {
                            objRememberedValue10 = TummocMoneyScreensKt$MenuItem$2$1$1.INSTANCE;
                            composer2.updateRememberedValue(objRememberedValue10);
                        }
                        Modifier modifierConstrainAs = constraintLayoutScope2.constrainAs(companion2, constrainedLayoutReferenceComponent1, (Function1) objRememberedValue10);
                        Alignment.Companion companion4 = Alignment.Companion;
                        ImageKt.Image(PainterResources_androidKt.painterResource(i, composer2, 0), null, modifierConstrainAs, companion4.getCenter(), null, BitmapDescriptorFactory.HUE_RED, null, composer2, 3120, 112);
                        boolean zChanged = composer2.changed(constrainedLayoutReferenceComponent1);
                        Object objRememberedValue11 = composer2.rememberedValue();
                        if (zChanged || objRememberedValue11 == companion3.getEmpty()) {
                            objRememberedValue11 = new TummocMoneyScreensKt$MenuItem$2$2$1(constrainedLayoutReferenceComponent1);
                            composer2.updateRememberedValue(objRememberedValue11);
                        }
                        TextKt.m1513Text4IGK_g(str, constraintLayoutScope2.constrainAs(companion2, constrainedLayoutReferenceComponent2, (Function1) objRememberedValue11), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorPrimary, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer2, 0, 0, 65532);
                        ColorFilter colorFilterM2300tintxETnrds$default = ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(R.color.colorGrey61, composer2, 6), 0, 2, null);
                        Object objRememberedValue12 = composer2.rememberedValue();
                        if (objRememberedValue12 == companion3.getEmpty()) {
                            objRememberedValue12 = TummocMoneyScreensKt$MenuItem$2$3$1.INSTANCE;
                            composer2.updateRememberedValue(objRememberedValue12);
                        }
                        ImageKt.Image(PainterResources_androidKt.painterResource(i7, composer2, 0), null, constraintLayoutScope2.constrainAs(companion2, constrainedLayoutReferenceComponent3, (Function1) objRememberedValue12), companion4.getCenter(), null, BitmapDescriptorFactory.HUE_RED, colorFilterM2300tintxETnrds$default, composer2, 3120, 48);
                        composer2.endReplaceGroup();
                        if (constraintLayoutScope.getHelpersHashCode() != helpersHashCode) {
                            EffectsKt.SideEffect(function1, composer2, 6);
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                            return;
                        }
                        return;
                    }
                    composer2.skipToGroupEnd();
                }
            }, composerStartRestartGroup, 54), measurePolicy, composerStartRestartGroup, 48, 0);
            composerStartRestartGroup.endReplaceGroup();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return TummocMoneyScreensKt.MenuItem$lambda$57(i, str, i2, function0, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit MenuItem$lambda$52$lambda$51(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final FrameLayout AdmobBanner$lambda$33$lambda$32(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        final BaseComposeActivity baseComposeActivity = (BaseComposeActivity) (!(context instanceof BaseComposeActivity) ? null : context);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        if (baseComposeActivity != null) {
            new LoadAd().loadIzotoBannerAd(frameLayout, baseComposeActivity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.TummocMoneyScreensKt$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return TummocMoneyScreensKt.AdmobBanner$lambda$33$lambda$32$lambda$31$lambda$30(objectRef, baseComposeActivity, (AdView) obj);
                }
            });
        }
        return frameLayout;
    }
}
