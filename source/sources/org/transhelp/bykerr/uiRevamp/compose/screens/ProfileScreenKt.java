package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.activity.OnBackPressedDispatcherOwner;
import androidx.activity.compose.ActivityResultRegistryKt;
import androidx.activity.compose.BackHandlerKt;
import androidx.activity.compose.LocalOnBackPressedDispatcherOwner;
import androidx.activity.compose.ManagedActivityResultLauncher;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.compose.animation.AnimatedVisibilityKt;
import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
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
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardDefaults;
import androidx.compose.material3.CardKt;
import androidx.compose.material3.CheckboxColors;
import androidx.compose.material3.CheckboxDefaults;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.DividerKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.MaterialTheme;
import androidx.compose.material3.SurfaceKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotMutationPolicy;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.ui.AbsoluteAlignment;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.LinkAnnotation;
import androidx.compose.ui.text.LinkInteractionListener;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextLinkStyles;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.KeyboardType;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.window.AndroidDialog_androidKt;
import androidx.compose.ui.window.DialogProperties;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.FlowExtKt;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.recyclerview.widget.RecyclerView;
import com.canhub.cropper.CropImageContract;
import com.canhub.cropper.CropImageContractOptions;
import com.canhub.cropper.CropImageContractOptionsKt;
import com.canhub.cropper.CropImageView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.Regex;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.StateFlow;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.customView.CircularProgressBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.CustomAppBarKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt;
import org.transhelp.bykerr.uiRevamp.compose.customView.PinViewKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ColorKt;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.TypeKt;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.GetBusinessEmailOtpResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileApiResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ProfileScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class ProfileScreenKt {
    public static final Unit AccountNotVerifiedView$lambda$255(State state, Function0 function0, Function0 function1, Function0 function2, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, Function1 function3, int i, Composer composer, int i2) {
        AccountNotVerifiedView(state, function0, function1, function2, mutableState, mutableState2, mutableState3, mutableState4, mutableState5, function3, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit AccountVerifiedView$lambda$286(MutableState mutableState, MutableState mutableState2, ProfileResponse profileResponse, int i, Composer composer, int i2) {
        AccountVerifiedView(mutableState, mutableState2, profileResponse, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit BusinessCheckBoxView$lambda$269(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, int i, Composer composer, int i2) {
        BusinessCheckBoxView(mutableState, mutableState2, mutableState3, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit BusinessInfoDialog$lambda$219(MutableState mutableState, int i, Composer composer, int i2) {
        BusinessInfoDialog(mutableState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit BusinessUnlinkDialog$lambda$311(String str, String str2, String str3, String str4, Integer num, boolean z, Function0 function0, Function0 function1, Function1 function2, Function1 function3, int i, int i2, Composer composer, int i3) {
        BusinessUnlinkDialog(str, str2, str3, str4, num, z, function0, function1, function2, function3, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final Unit BusinessView$lambda$147(int i, Composer composer, int i2) {
        BusinessView(composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit GenderCard$lambda$290(Modifier modifier, String str, int i, boolean z, Function0 function0, int i2, Composer composer, int i3) {
        GenderCard(modifier, str, i, z, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
        return Unit.INSTANCE;
    }

    public static final Unit OtpSentLabelView$lambda$263(MutableState mutableState, Function0 function0, int i, Composer composer, int i2) {
        OtpSentLabelView(mutableState, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit OtpSentViews$lambda$261(MutableState mutableState, State state, Function0 function0, int i, Composer composer, int i2) {
        OtpSentViews(mutableState, state, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$145(ProfileViewModel profileViewModel, ProfileResponse profileResponse, Boolean bool, Boolean bool2, Function1 function1, int i, Composer composer, int i2) {
        ProfileScreen(profileViewModel, profileResponse, bool, bool2, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit ReferralCodeScreen$lambda$233(MutableState mutableState, Function0 function0, Function0 function1, int i, Composer composer, int i2) {
        ReferralCodeScreen(mutableState, function0, function1, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit RequestOtpView$lambda$274(MutableState mutableState, int i, Composer composer, int i2) {
        RequestOtpView(mutableState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit SelectActionDialog$lambda$241(Function0 function0, Function0 function1, Function0 function2, int i, Composer composer, int i2) {
        SelectActionDialog(function0, function1, function2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit ShowReferralDialog$lambda$224(MutableState mutableState, Function0 function0, Function0 function1, Function0 function2, int i, Composer composer, int i2) {
        ShowReferralDialog(mutableState, function0, function1, function2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit SubmitView$lambda$221(Modifier modifier, Function0 function0, int i, Composer composer, int i2) {
        SubmitView(modifier, function0, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit UserDoBView$lambda$158(MutableState mutableState, MutableState mutableState2, int i, Composer composer, int i2) {
        UserDoBView(mutableState, mutableState2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit UserEmailView$lambda$185(MutableState mutableState, int i, Composer composer, int i2) {
        UserEmailView(mutableState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit UserGenderView$lambda$167(MutableIntState mutableIntState, int i, Composer composer, int i2) {
        UserGenderView(mutableIntState, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit UserImageView$lambda$207(MutableState mutableState, MutableState mutableState2, int i, Composer composer, int i2) {
        UserImageView(mutableState, mutableState2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit UserNameView$lambda$202(MutableState mutableState, MutableState mutableState2, int i, Composer composer, int i2) {
        UserNameView(mutableState, mutableState2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit UserPhoneNumberView$lambda$178(Function0 function0, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, int i, Composer composer, int i2) {
        UserPhoneNumberView(function0, mutableState, mutableState2, mutableState3, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit VerifiedContainer$lambda$210(int i, Composer composer, int i2) {
        VerifiedContainer(composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit VerifiedImageView$lambda$287(int i, Composer composer, int i2) {
        VerifiedImageView(composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final Unit AccountNotVerifiedView$lambda$254$lambda$253(final MutableState mutableState, Function0 function0, MutableState mutableState2, Function0 function1, final MutableState mutableState3, final State state, final Function0 function2, final Function1 function3, AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i) {
        int i2;
        final MutableState mutableState4;
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1306390589, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountNotVerifiedView.<anonymous>.<anonymous> (ProfileScreen.kt:1819)");
        }
        Modifier.Companion companion = Modifier.Companion;
        Arrangement.Vertical top = Arrangement.INSTANCE.getTop();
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
        DividerKt.m1377HorizontalDivider9IZ8Weo(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), ColorResources_androidKt.colorResource(R.color.dividerColor, composer, 6), null, 2, null), BitmapDescriptorFactory.HUE_RED, 0L, composer, 0, 6);
        float f = 22;
        SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
        String strStringResource = StringResources_androidKt.stringResource(R.string.verify_business_email_id, composer, 6);
        TextStyle mediumFont = TypeKt.getMediumFont();
        TextAlign.Companion companion4 = TextAlign.Companion;
        TextKt.m1513Text4IGK_g(strStringResource, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(mediumFont, 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion4.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613375, null), composer, 0, 0, 65534);
        Composer composer2 = composer;
        SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(2)), composer2, 6);
        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getTopStart(), false);
        int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
        CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, companion);
        Function0 constructor2 = companion3.getConstructor();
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
        Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, companion3.getSetMeasurePolicy());
        Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
        Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
        if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
            composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
            composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
        }
        Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
        if (((Boolean) mutableState.getValue()).booleanValue()) {
            i2 = 2036969665;
            composer2.startReplaceGroup(2036969665);
        } else {
            composer2.startReplaceGroup(2108224870);
            i2 = 2036969665;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.you_ll_receive_an_otp_to_confirm_your_email, composer2, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer2, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion4.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613372, null), composer, 0, 0, 65534);
            composer2 = composer;
        }
        composer2.endReplaceGroup();
        if (((Boolean) mutableState.getValue()).booleanValue()) {
            composer2.startReplaceGroup(2108757760);
            mutableState4 = mutableState2;
            OtpSentLabelView(mutableState4, function1, composer2, 0);
        } else {
            mutableState4 = mutableState2;
            composer2.startReplaceGroup(i2);
        }
        composer2.endReplaceGroup();
        composer2.endNode();
        float f2 = 8;
        SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f2)), composer2, 6);
        AnimatedVisibilityKt.AnimatedVisibility(columnScopeInstance, !((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.rememberComposableLambda(-1004775249, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda90
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ProfileScreenKt.AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$243(mutableState4, (AnimatedVisibilityScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
            }
        }, composer2, 54), composer2, 1572870, 30);
        AnimatedVisibilityKt.AnimatedVisibility(columnScopeInstance, ((Boolean) mutableState.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.rememberComposableLambda(-767721768, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda91
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ProfileScreenKt.AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$244(mutableState3, state, function2, (AnimatedVisibilityScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
            }
        }, composer2, 54), composer2, 1572870, 30);
        SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer2, 6);
        ButtonKt.Button(function0, SizeKt.m591heightInVpY3zN4$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(48), BitmapDescriptorFactory.HUE_RED, 2, null), false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2)), ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.green, composer2, 6), 0L, 0L, 0L, composer, ButtonDefaults.$stable << 12, 14), null, null, null, null, ComposableLambdaKt.rememberComposableLambda(-2094620521, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda92
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ProfileScreenKt.AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$245(mutableState, (RowScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
            }
        }, composer, 54), composer, 805306416, 484);
        composer.startReplaceGroup(-1296611342);
        AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, null);
        composer.startReplaceGroup(-1296611315);
        int iPushStyle = builder.pushStyle(new SpanStyle(0L, 0L, null, null, null, TypeKt.getRegularFont().getFontFamily(), null, 0L, null, null, null, 0L, null, null, null, null, 65503, null));
        try {
            builder.append(StringResources_androidKt.stringResource(R.string.i_agree_to_the, composer, 6));
            Unit unit = Unit.INSTANCE;
            builder.pop(iPushStyle);
            composer.endReplaceGroup();
            builder.append(" ");
            composer.startReplaceGroup(-1296599360);
            TextDecoration underline = TextDecoration.Companion.getUnderline();
            TextLinkStyles textLinkStyles = new TextLinkStyles(new SpanStyle(0L, TextUnitKt.getSp(12), FontWeight.Companion.getSemiBold(), null, null, TypeKt.getSemiBoldFont().getFontFamily(), null, 0L, null, null, null, 0L, underline, null, null, null, 61401, null), null, null, null, 14, null);
            boolean zChanged = composer.changed(function3);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new LinkInteractionListener() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda93
                    @Override // androidx.compose.ui.text.LinkInteractionListener
                    public final void onClick(LinkAnnotation linkAnnotation) {
                        ProfileScreenKt.AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$251$lambda$248$lambda$247(function3, linkAnnotation);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            int iPushLink = builder.pushLink(new LinkAnnotation.Clickable("terms", textLinkStyles, (LinkInteractionListener) objRememberedValue));
            try {
                builder.append(" ");
                builder.append(StringResources_androidKt.stringResource(R.string.terms_conditions, composer, 6));
                builder.pop(iPushLink);
                composer.endReplaceGroup();
                composer.startReplaceGroup(-1296571774);
                int iPushStyle2 = builder.pushStyle(new SpanStyle(0L, 0L, null, null, null, TypeKt.getRegularFont().getFontFamily(), null, 0L, null, null, null, 0L, null, null, null, null, 65503, null));
                try {
                    builder.append(" ");
                    builder.append(StringResources_androidKt.stringResource(R.string.for_creating_a_business_profile, composer, 6));
                    builder.pop(iPushStyle2);
                    composer.endReplaceGroup();
                    AnnotatedString annotatedString = builder.toAnnotatedString();
                    composer.endReplaceGroup();
                    TextKt.m1514TextIbK3jfQ(annotatedString, PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(18), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey75, composer, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion4.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16613372, null), composer, 48, 0, 131068);
                    SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
                    composer.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    builder.pop(iPushStyle2);
                    throw th;
                }
            } catch (Throwable th2) {
                builder.pop(iPushLink);
                throw th2;
            }
        } catch (Throwable th3) {
            builder.pop(iPushStyle);
            throw th3;
        }
    }

    public static final Unit SelectActionDialog$lambda$240$lambda$239(final Function0 function0, final Function0 function1, final Function0 function2, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(961002595, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.SelectActionDialog.<anonymous>.<anonymous> (ProfileScreen.kt:1749)");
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
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.select_action, composer, 6), SizeKt.fillMaxWidth$default(PaddingKt.m576padding3ABfNKs(companion, Dp.m3740constructorimpl(f)), BitmapDescriptorFactory.HUE_RED, 1, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), 0L, TextUnitKt.getSp(18), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), composer, 48, 0, 65532);
            List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{StringResources_androidKt.stringResource(R.string.select_photo_from_gallery, composer, 6), StringResources_androidKt.stringResource(R.string.capture_photo_from_camera, composer, 6)});
            composer.startReplaceGroup(-548944283);
            final int i2 = 0;
            for (Object obj : listListOf) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                }
                final String str = (String) obj;
                boolean zChanged = composer.changed(i2) | composer.changed(function0) | composer.changed(function1) | composer.changed(function2);
                Object objRememberedValue = composer.rememberedValue();
                if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda119
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.SelectActionDialog$lambda$240$lambda$239$lambda$238$lambda$237$lambda$235$lambda$234(i2, function0, function1, function2);
                        }
                    };
                    composer.updateRememberedValue(objRememberedValue);
                }
                Modifier.Companion companion3 = Modifier.Companion;
                int i4 = i2;
                List list = listListOf;
                ButtonKt.TextButton((Function0) objRememberedValue, SizeKt.fillMaxWidth$default(companion3, BitmapDescriptorFactory.HUE_RED, 1, null), false, null, null, null, null, null, null, ComposableLambdaKt.rememberComposableLambda(-786327894, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda120
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return ProfileScreenKt.SelectActionDialog$lambda$240$lambda$239$lambda$238$lambda$237$lambda$236(str, (RowScope) obj2, (Composer) obj3, ((Integer) obj4).intValue());
                    }
                }, composer, 54), composer, 805306416, 508);
                if (i4 < list.size() - 1) {
                    composer.startReplaceGroup(386318707);
                    androidx.compose.material.DividerKt.m1185DivideroMI9zvI(PaddingKt.m578paddingVpY3zN4$default(companion3, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null), 0L, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composer, 6, 14);
                } else {
                    composer.startReplaceGroup(316596731);
                }
                composer.endReplaceGroup();
                listListOf = list;
                i2 = i3;
            }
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

    public static final Uri ProfileScreen$lambda$32(MutableState mutableState) {
        return (Uri) mutableState.getValue();
    }

    public static final boolean ProfileScreen$lambda$36(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final boolean ProfileScreen$lambda$39(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final File ProfileScreen$lambda$44(MutableState mutableState) {
        return (File) mutableState.getValue();
    }

    public static final Bitmap ProfileScreen$lambda$48(MutableState mutableState) {
        return (Bitmap) mutableState.getValue();
    }

    public static final boolean ProfileScreen$lambda$52(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final boolean ProfileScreen$lambda$56(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final ProfileResponse ProfileScreen$lambda$1$lambda$0(State state, ProfileResponse profileResponse) {
        ProfileUiState profileUiState;
        return ((state == null || (profileUiState = (ProfileUiState) state.getValue()) == null) ? null : profileUiState.getProfileResponse()) != null ? ((ProfileUiState) state.getValue()).getProfileResponse() : profileResponse;
    }

    public static final MutableState ProfileScreen$lambda$6$lambda$5() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$8$lambda$7() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$10$lambda$9() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$12$lambda$11() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableIntState ProfileScreen$lambda$14$lambda$13() {
        return SnapshotIntStateKt.mutableIntStateOf(-1);
    }

    public static final MutableState ProfileScreen$lambda$16$lambda$15() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$18$lambda$17() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$20$lambda$19() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$22$lambda$21() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$25$lambda$24() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$28$lambda$27() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    }

    public static final void ProfileScreen$lambda$37(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final void ProfileScreen$lambda$40(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final MutableState ProfileScreen$lambda$43$lambda$42() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$47$lambda$46() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    }

    public static final MutableState ProfileScreen$lambda$51$lambda$50() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    }

    public static final void ProfileScreen$lambda$53(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final void ProfileScreen$lambda$57(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b5  */
    public static final Unit ProfileScreen$lambda$61$lambda$60(State state, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, Context context, MutableIntState mutableIntState, MutableState mutableState4, State state2, ProfileViewModel profileViewModel, MutableState mutableState5, MutableState mutableState6, MutableState mutableState7, MutableState mutableState8, MutableState mutableState9) {
        ProfileUiState profileUiState;
        ProfileResponse profileResponse;
        if (((Boolean) state.getValue()).booleanValue()) {
            if (((CharSequence) mutableState.getValue()).length() == 0 || ((CharSequence) mutableState2.getValue()).length() == 0 || ((CharSequence) mutableState3.getValue()).length() == 0) {
                HelperUtilKt.showToast(context, context.getString(R.string.error_msg_fill_all_input_fields));
            } else if (!new Regex("^[_A-Za-z0-9-\\+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,})$").matches((CharSequence) mutableState3.getValue())) {
                HelperUtilKt.showToast(context, context.getString(R.string.please_enter_valid_email_address));
            } else if (mutableIntState.getIntValue() == AppConstants.Gender.Undefined.getValue()) {
                HelperUtilKt.showToast(context, context.getString(R.string.select_your_gender));
            } else if (((Boolean) mutableState4.getValue()).booleanValue()) {
                if (HelperUtilKt.isFalse((state2 == null || (profileUiState = (ProfileUiState) state2.getValue()) == null || (profileResponse = profileUiState.getProfileResponse()) == null) ? null : profileResponse.is_business_profile_verified())) {
                    HelperUtilKt.showToast(context, context.getString(R.string.please_verify_business_email));
                } else if (ProfileScreen$lambda$32(mutableState7) != null) {
                    ProfileScreen$lambda$53(mutableState8, true);
                } else if (profileViewModel != null) {
                    profileViewModel.onEvent(new ProfileEvent.UpdateProfileData((String) mutableState.getValue(), (String) mutableState5.getValue(), (String) mutableState3.getValue(), (String) mutableState2.getValue(), (String) mutableState6.getValue(), mutableIntState.getIntValue()));
                }
            } else if (ProfileScreen$lambda$32(mutableState7) != null) {
                ProfileScreen$lambda$53(mutableState8, true);
            } else if (profileViewModel != null) {
                profileViewModel.onEvent(new ProfileEvent.UpdateProfileData((String) mutableState.getValue(), (String) mutableState5.getValue(), (String) mutableState3.getValue(), (String) mutableState2.getValue(), (String) mutableState6.getValue(), mutableIntState.getIntValue()));
            }
        } else {
            ProfileScreen$lambda$57(mutableState9, true);
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$63$lambda$62(MutableState mutableState, MutableState mutableState2, ProfileViewModel profileViewModel, Context context, MutableState mutableState3) {
        if (((CharSequence) mutableState.getValue()).length() > 0 && !((Boolean) mutableState2.getValue()).booleanValue()) {
            if (!new Regex("^[_A-Za-z0-9-\\+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,})$").matches((CharSequence) mutableState.getValue())) {
                HelperUtilKt.showToast(context, context.getString(R.string.please_enter_valid_business_email_address));
            } else if (profileViewModel != null) {
                profileViewModel.onEvent(new ProfileEvent.GetBusinessEmailOtp((String) mutableState.getValue()));
            }
        } else if (((Boolean) mutableState2.getValue()).booleanValue()) {
            if (((String) mutableState3.getValue()).length() == 4 && profileViewModel != null) {
                profileViewModel.onEvent(new ProfileEvent.VerifyBusinessEmailOtp((String) mutableState.getValue(), (String) mutableState3.getValue()));
            }
        } else {
            HelperUtilKt.showToast(context, context.getString(R.string.please_enter_valid_business_email_address));
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$65$lambda$64(ProfileViewModel profileViewModel, MutableState mutableState) {
        if (profileViewModel != null) {
            profileViewModel.onEvent(new ProfileEvent.GetBusinessEmailOtp((String) mutableState.getValue()));
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$67$lambda$66(ProfileViewModel profileViewModel) {
        if (profileViewModel != null) {
            profileViewModel.onEvent(ProfileEvent.ResetGetBusinessEmailOtpStatus.INSTANCE);
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$70$lambda$69(ProfileViewModel profileViewModel, State state, Context context, ActivityResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.getResultCode() == -1) {
            if (profileViewModel != null) {
                profileViewModel.resetInternetConnected();
            }
            if (profileViewModel != null) {
                profileViewModel.onEvent(new ProfileEvent.GetProfile(((Boolean) state.getValue()).booleanValue()));
            }
            if (!(context instanceof BaseComposeActivity)) {
                context = null;
            }
            BaseComposeActivity baseComposeActivity = (BaseComposeActivity) context;
            if (baseComposeActivity != null) {
                HashMap map = new HashMap();
                map.put("is_email_id_updated", "No");
                map.put("is_phone_number_updated", "Yes");
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Profile - Profile Updated", map, 0L, 4, null);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$73$lambda$72(ManagedActivityResultLauncher managedActivityResultLauncher, Context context, MutableState mutableState) {
        Intent intent = new Intent(context, (Class<?>) ChangeMobileNumberActivity.class);
        Bundle bundle = new Bundle();
        bundle.putString("mobile_number", (String) mutableState.getValue());
        Unit unit = Unit.INSTANCE;
        Intent intentPutExtras = intent.putExtras(bundle);
        Intrinsics.checkNotNullExpressionValue(intentPutExtras, "putExtras(...)");
        managedActivityResultLauncher.launch(intentPutExtras);
        return Unit.INSTANCE;
    }

    public static final DisposableEffectResult ProfileScreen$lambda$83$lambda$82(CoroutineScope coroutineScope, Context context, MutableState mutableState, final MutableState mutableState2, final MutableState mutableState3, ProfileViewModel profileViewModel, DisposableEffectScope DisposableEffect) {
        Intrinsics.checkNotNullParameter(DisposableEffect, "$this$DisposableEffect");
        final Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new ProfileScreenKt$ProfileScreen$9$1$job$1(context, mutableState, mutableState2, mutableState3, profileViewModel, null), 3, null);
        return new DisposableEffectResult() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                Job.DefaultImpls.cancel$default(jobLaunch$default, null, 1, null);
                Bitmap bitmapProfileScreen$lambda$48 = ProfileScreenKt.ProfileScreen$lambda$48(mutableState2);
                if (bitmapProfileScreen$lambda$48 != null) {
                    bitmapProfileScreen$lambda$48.recycle();
                }
                mutableState2.setValue(null);
                File fileProfileScreen$lambda$44 = ProfileScreenKt.ProfileScreen$lambda$44(mutableState3);
                if (fileProfileScreen$lambda$44 != null) {
                    fileProfileScreen$lambda$44.delete();
                }
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x005a  */
    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    public static final Unit ProfileScreen$lambda$85$lambda$84(MutableState mutableState, State state, ProfileViewModel profileViewModel, State state2, Context context, MutableState mutableState2, MutableState mutableState3) {
        Boolean boolValueOf;
        Intent intent;
        boolean z;
        Context context2;
        BaseComposeActivity baseComposeActivity;
        BaseComposeActivity baseComposeActivity2;
        ProfileUiState profileUiState;
        ProfileResponse profileResponse;
        if (((Boolean) mutableState.getValue()).booleanValue()) {
            if (HelperUtilKt.isFalse((state == null || (profileUiState = (ProfileUiState) state.getValue()) == null || (profileResponse = profileUiState.getProfileResponse()) == null) ? null : profileResponse.is_business_profile_verified())) {
                ProfileScreen$lambda$37(mutableState2, true);
            } else {
                if (profileViewModel != null) {
                    boolValueOf = Boolean.valueOf(profileViewModel.isFirstTimeUser());
                } else {
                    boolValueOf = null;
                }
                if (HelperUtilKt.isTrue(boolValueOf)) {
                    ProfileScreen$lambda$40(mutableState3, true);
                } else {
                    intent = new Intent();
                    intent.putExtra("BUNDLE_KEY_PROFILE_VALUE", (Parcelable) state2.getValue());
                    z = context instanceof BaseComposeActivity;
                    if (z) {
                        context2 = context;
                    } else {
                        context2 = null;
                    }
                    baseComposeActivity = (BaseComposeActivity) context2;
                    if (baseComposeActivity != null) {
                        baseComposeActivity.setResult(-1, intent);
                    }
                    if (!z) {
                        context = null;
                    }
                    baseComposeActivity2 = (BaseComposeActivity) context;
                    if (baseComposeActivity2 != null) {
                        baseComposeActivity2.finish();
                    }
                }
            }
        } else {
            if (profileViewModel != null) {
                boolValueOf = Boolean.valueOf(profileViewModel.isFirstTimeUser());
            } else {
                boolValueOf = null;
            }
            if (HelperUtilKt.isTrue(boolValueOf)) {
                ProfileScreen$lambda$40(mutableState3, true);
            } else {
                intent = new Intent();
                intent.putExtra("BUNDLE_KEY_PROFILE_VALUE", (Parcelable) state2.getValue());
                z = context instanceof BaseComposeActivity;
                if (z) {
                    context2 = null;
                } else {
                    context2 = context;
                }
                baseComposeActivity = (BaseComposeActivity) context2;
                if (baseComposeActivity != null) {
                    baseComposeActivity.setResult(-1, intent);
                }
                if (!z) {
                    context = null;
                }
                baseComposeActivity2 = (BaseComposeActivity) context;
                if (baseComposeActivity2 != null) {
                    baseComposeActivity2.finish();
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:350:0x0b67  */
    /* JADX WARN: Code duplicated, block: B:353:0x0b7d  */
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
    public static final void ProfileScreen(final ProfileViewModel profileViewModel, final ProfileResponse profileResponse, final Boolean bool, final Boolean bool2, final Function1 onClicked, Composer composer, final int i) {
        int i2;
        int i3;
        State state;
        State state2;
        OnBackPressedDispatcher onBackPressedDispatcher;
        State state3;
        int i4;
        int i5;
        SnapshotMutationPolicy snapshotMutationPolicy;
        MutableState mutableState;
        Context context;
        MutableState mutableState2;
        Composer composer2;
        MutableState mutableState3;
        MutableState mutableState4;
        final State state4;
        MutableState mutableState5;
        MutableState mutableState6;
        MutableState mutableState7;
        MutableState mutableState8;
        MutableState mutableState9;
        final MutableState mutableState10;
        final MutableState mutableState11;
        final ProfileViewModel profileViewModel2;
        MutableState mutableState12;
        final Context context2;
        MutableState mutableState13;
        Object profileScreenKt$ProfileScreen$3$1;
        State state5;
        SwitchProfileApiResponse switchProfileApiResponse;
        int i6;
        State state6;
        int i7;
        CommonObject commonObject;
        LocalBroadcastManager localBroadcastManager;
        State state7;
        MutableState mutableState14;
        MutableState mutableState15;
        Object profileScreenKt$ProfileScreen$6$1;
        MutableState mutableState16;
        MutableState mutableState17;
        State state8;
        MutableState mutableState18;
        MutableState mutableState19;
        OnBackPressedDispatcher onBackPressedDispatcher2;
        MutableState mutableState20;
        MutableState mutableState21;
        MutableState mutableState22;
        State state9;
        Object obj;
        MutableState mutableState23;
        final Context context3;
        Object obj2;
        final State state10;
        final MutableState mutableState24;
        final MutableState mutableState25;
        final State state11;
        final ProfileViewModel profileViewModel3;
        final MutableState mutableState26;
        int i8;
        MutableState mutableState27;
        MutableState mutableState28;
        Composer composer3;
        MutableState mutableState29;
        int i9;
        int i10;
        MutableState mutableState30;
        MutableState mutableState31;
        MutableState mutableState32;
        MutableState mutableState33;
        MutableState mutableState34;
        MutableState mutableState35;
        Context context4;
        Object profileScreenKt$ProfileScreen$23$1;
        Context context5;
        final OnBackPressedDispatcher onBackPressedDispatcher3;
        final MutableState mutableState36;
        MutableState mutableState37;
        int i11;
        final MutableState mutableState38;
        final MutableState mutableState39;
        MutableState mutableState40;
        ProfileUiState profileUiState;
        Boolean boolIsLoading;
        ProfileUiState profileUiState2;
        ProfileUiState profileUiState3;
        ProfileResponse profileResponse2;
        ProfileUiState profileUiState4;
        final MutableState mutableState41;
        String str;
        final MutableState mutableState42;
        Object objRememberedValue;
        Object objRememberedValue2;
        ProfileUiState profileUiState5;
        ProfileUiState profileUiState6;
        ProfileUiState profileUiState7;
        ProfileUiState profileUiState8;
        ProfileUiState profileUiState9;
        ProfileUiState profileUiState10;
        ProfileUiState profileUiState11;
        ProfileUiState profileUiState12;
        final ProfileViewModel profileViewModel4 = profileViewModel;
        Integer numValueOf = Integer.valueOf(R.drawable.ic_profile_rejected);
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerStartRestartGroup = composer.startRestartGroup(469169826);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(profileViewModel4) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(profileResponse) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(bool) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(bool2) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(onClicked) ? 16384 : FragmentTransaction.TRANSIT_EXIT_MASK;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 9363) != 9362, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(469169826, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreen (ProfileScreen.kt:167)");
            }
            StateFlow timeLeft = profileViewModel4 != null ? profileViewModel4.getTimeLeft() : null;
            if (timeLeft == null) {
                composerStartRestartGroup.startReplaceGroup(1214950114);
                composerStartRestartGroup.endReplaceGroup();
                state = null;
                i3 = i2;
            } else {
                composerStartRestartGroup.startReplaceGroup(-99355393);
                i3 = i2;
                State stateCollectAsStateWithLifecycle = FlowExtKt.collectAsStateWithLifecycle(timeLeft, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup.endReplaceGroup();
                state = stateCollectAsStateWithLifecycle;
            }
            StateFlow profileUiState13 = profileViewModel4 != null ? profileViewModel4.getProfileUiState() : null;
            if (profileUiState13 == null) {
                composerStartRestartGroup.startReplaceGroup(1215038402);
                composerStartRestartGroup.endReplaceGroup();
                state2 = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(-99352545);
                State stateCollectAsStateWithLifecycle2 = FlowExtKt.collectAsStateWithLifecycle(profileUiState13, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup.endReplaceGroup();
                state2 = stateCollectAsStateWithLifecycle2;
            }
            final Context context6 = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
            final State state12 = state2;
            final State stateCollectAsStateWithLifecycle3 = FlowExtKt.collectAsStateWithLifecycle(((ConnectivityListener) composerStartRestartGroup.consume(ComposeHelperUtilsKt.getLocalConnectivity())).isConnected(), (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
            boolean zChanged = composerStartRestartGroup.changed((state12 == null || (profileUiState12 = (ProfileUiState) state12.getValue()) == null) ? null : profileUiState12.getProfileResponse());
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = SnapshotStateKt.derivedStateOf(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$1$lambda$0(state12, profileResponse);
                    }
                });
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            State state13 = (State) objRememberedValue3;
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            MutableState mutableState43 = (MutableState) objRememberedValue4;
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            MutableState mutableState44 = (MutableState) objRememberedValue5;
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            MutableState mutableState45 = (MutableState) objRememberedValue6;
            Object[] objArr = new Object[0];
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$6$lambda$5();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            final MutableState mutableState46 = (MutableState) RememberSaveableKt.rememberSaveable(objArr, null, null, (Function0) objRememberedValue7, composerStartRestartGroup, 0, 6);
            Object[] objArr2 = new Object[0];
            Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue8 == companion.getEmpty()) {
                objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$8$lambda$7();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            final MutableState mutableState47 = (MutableState) RememberSaveableKt.rememberSaveable(objArr2, null, null, (Function0) objRememberedValue8, composerStartRestartGroup, 0, 6);
            Object[] objArr3 = new Object[0];
            Object objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue9 == companion.getEmpty()) {
                objRememberedValue9 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda33
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$10$lambda$9();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            }
            final MutableState mutableState48 = (MutableState) RememberSaveableKt.rememberSaveable(objArr3, null, null, (Function0) objRememberedValue9, composerStartRestartGroup, 0, 6);
            Object[] objArr4 = new Object[0];
            Object objRememberedValue10 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue10 == companion.getEmpty()) {
                objRememberedValue10 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda41
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$12$lambda$11();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
            }
            final MutableState mutableState49 = (MutableState) RememberSaveableKt.rememberSaveable(objArr4, null, null, (Function0) objRememberedValue10, composerStartRestartGroup, 0, 6);
            Object[] objArr5 = new Object[0];
            Object objRememberedValue11 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue11 == companion.getEmpty()) {
                objRememberedValue11 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda42
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$14$lambda$13();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
            }
            final MutableIntState mutableIntState = (MutableIntState) RememberSaveableKt.rememberSaveable(objArr5, null, null, (Function0) objRememberedValue11, composerStartRestartGroup, 0, 6);
            Object[] objArr6 = new Object[0];
            Object objRememberedValue12 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue12 == companion.getEmpty()) {
                objRememberedValue12 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda43
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$16$lambda$15();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue12);
            }
            final MutableState mutableState50 = (MutableState) RememberSaveableKt.rememberSaveable(objArr6, null, null, (Function0) objRememberedValue12, composerStartRestartGroup, 0, 6);
            Object[] objArr7 = new Object[0];
            Object objRememberedValue13 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue13 == companion.getEmpty()) {
                objRememberedValue13 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda44
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$18$lambda$17();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue13);
            }
            MutableState mutableState51 = (MutableState) RememberSaveableKt.rememberSaveable(objArr7, null, null, (Function0) objRememberedValue13, composerStartRestartGroup, 0, 6);
            Object[] objArr8 = new Object[0];
            Object objRememberedValue14 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue14 == companion.getEmpty()) {
                objRememberedValue14 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda45
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$20$lambda$19();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue14);
            }
            MutableState mutableState52 = (MutableState) RememberSaveableKt.rememberSaveable(objArr8, null, null, (Function0) objRememberedValue14, composerStartRestartGroup, 0, 6);
            Object[] objArr9 = new Object[0];
            Object objRememberedValue15 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue15 == companion.getEmpty()) {
                objRememberedValue15 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda46
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$22$lambda$21();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue15);
            }
            final MutableState mutableState53 = (MutableState) RememberSaveableKt.rememberSaveable(objArr9, null, null, (Function0) objRememberedValue15, composerStartRestartGroup, 0, 6);
            Object objRememberedValue16 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue16 == companion.getEmpty()) {
                objRememberedValue16 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue16);
            }
            final MutableState mutableState54 = (MutableState) objRememberedValue16;
            Object[] objArr10 = new Object[0];
            Object objRememberedValue17 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue17 == companion.getEmpty()) {
                objRememberedValue17 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$25$lambda$24();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue17);
            }
            final MutableState mutableState55 = (MutableState) RememberSaveableKt.rememberSaveable(objArr10, null, null, (Function0) objRememberedValue17, composerStartRestartGroup, 0, 6);
            Object objRememberedValue18 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue18 == companion.getEmpty()) {
                objRememberedValue18 = EffectsKt.createCompositionCoroutineScope(EmptyCoroutineContext.INSTANCE, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue18);
            }
            final CoroutineScope coroutineScope = (CoroutineScope) objRememberedValue18;
            Object objRememberedValue19 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue19 == companion.getEmpty()) {
                objRememberedValue19 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue19);
            }
            final MutableState mutableState56 = (MutableState) objRememberedValue19;
            Object[] objArr11 = new Object[0];
            Object objRememberedValue20 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue20 == companion.getEmpty()) {
                objRememberedValue20 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$28$lambda$27();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue20);
            }
            final MutableState mutableState57 = (MutableState) RememberSaveableKt.rememberSaveable(objArr11, null, null, (Function0) objRememberedValue20, composerStartRestartGroup, 0, 6);
            OnBackPressedDispatcherOwner current = LocalOnBackPressedDispatcherOwner.INSTANCE.getCurrent(composerStartRestartGroup, LocalOnBackPressedDispatcherOwner.$stable);
            OnBackPressedDispatcher onBackPressedDispatcher4 = current != null ? current.getOnBackPressedDispatcher() : null;
            StateFlow imageUrl = profileViewModel4 != null ? profileViewModel4.getImageUrl() : null;
            if (imageUrl == null) {
                composerStartRestartGroup.startReplaceGroup(1216628578);
                composerStartRestartGroup.endReplaceGroup();
                state3 = null;
                onBackPressedDispatcher = onBackPressedDispatcher4;
            } else {
                composerStartRestartGroup.startReplaceGroup(-99301249);
                onBackPressedDispatcher = onBackPressedDispatcher4;
                State stateCollectAsStateWithLifecycle4 = FlowExtKt.collectAsStateWithLifecycle(imageUrl, (LifecycleOwner) null, (Lifecycle.State) null, (CoroutineContext) null, composerStartRestartGroup, 0, 7);
                composerStartRestartGroup.endReplaceGroup();
                state3 = stateCollectAsStateWithLifecycle4;
            }
            Object objRememberedValue21 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue21 == companion.getEmpty()) {
                i4 = 2;
                objRememberedValue21 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue21);
            } else {
                i4 = 2;
            }
            MutableState mutableState58 = (MutableState) objRememberedValue21;
            Object objRememberedValue22 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue22 == companion.getEmpty()) {
                objRememberedValue22 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, i4, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue22);
            }
            MutableState mutableState59 = (MutableState) objRememberedValue22;
            Object objRememberedValue23 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue23 == companion.getEmpty()) {
                objRememberedValue23 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, i4, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue23);
            }
            final MutableState mutableState60 = (MutableState) objRememberedValue23;
            Object objRememberedValue24 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue24 == companion.getEmpty()) {
                objRememberedValue24 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, i4, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue24);
            }
            MutableState mutableState61 = (MutableState) objRememberedValue24;
            Object objRememberedValue25 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue25 == companion.getEmpty()) {
                objRememberedValue25 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, i4, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue25);
            }
            MutableState mutableState62 = (MutableState) objRememberedValue25;
            Object objRememberedValue26 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue26 == companion.getEmpty()) {
                objRememberedValue26 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, i4, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue26);
            }
            MutableState mutableState63 = (MutableState) objRememberedValue26;
            Object objRememberedValue27 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue27 == companion.getEmpty()) {
                objRememberedValue27 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, i4, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue27);
            }
            MutableState mutableState64 = (MutableState) objRememberedValue27;
            Object[] objArr12 = new Object[0];
            Object objRememberedValue28 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue28 == companion.getEmpty()) {
                objRememberedValue28 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$43$lambda$42();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue28);
            }
            final MutableState mutableState65 = (MutableState) RememberSaveableKt.rememberSaveable(objArr12, null, null, (Function0) objRememberedValue28, composerStartRestartGroup, 0, 6);
            Object[] objArr13 = new Object[0];
            Object objRememberedValue29 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue29 == companion.getEmpty()) {
                objRememberedValue29 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$47$lambda$46();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue29);
            }
            final MutableState mutableState66 = (MutableState) RememberSaveableKt.rememberSaveable(objArr13, null, null, (Function0) objRememberedValue29, composerStartRestartGroup, 0, 6);
            Object[] objArr14 = new Object[0];
            Object objRememberedValue30 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue30 == companion.getEmpty()) {
                objRememberedValue30 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$51$lambda$50();
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue30);
            }
            final MutableState mutableState67 = (MutableState) RememberSaveableKt.rememberSaveable(objArr14, null, null, (Function0) objRememberedValue30, composerStartRestartGroup, 0, 6);
            final Uri uriRememberCameraImageUri = ComposeHelperUtilsKt.rememberCameraImageUri(composerStartRestartGroup, 0);
            Object objRememberedValue31 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue31 == companion.getEmpty()) {
                i5 = 2;
                snapshotMutationPolicy = null;
                objRememberedValue31 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default("", null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue31);
            } else {
                i5 = 2;
                snapshotMutationPolicy = null;
            }
            MutableState mutableState68 = (MutableState) objRememberedValue31;
            Object objRememberedValue32 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue32 == companion.getEmpty()) {
                objRememberedValue32 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, snapshotMutationPolicy, i5, snapshotMutationPolicy);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue32);
            }
            final MutableState mutableState69 = (MutableState) objRememberedValue32;
            Object objRememberedValue33 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue33 == companion.getEmpty()) {
                objRememberedValue33 = LocalBroadcastManager.getInstance(context6);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue33);
            }
            LocalBroadcastManager localBroadcastManager2 = (LocalBroadcastManager) objRememberedValue33;
            Intrinsics.checkNotNull(localBroadcastManager2);
            ScrollState scrollStateRememberScrollState = ScrollKt.rememberScrollState(0, composerStartRestartGroup, 0, 1);
            Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            Object value = mutableState45.getValue();
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(context6) | composerStartRestartGroup.changed(mutableState50);
            Object objRememberedValue34 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue34 == companion.getEmpty()) {
                mutableState = mutableState45;
                objRememberedValue34 = new ProfileScreenKt$ProfileScreen$1$1(mutableState, context6, mutableState50, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue34);
            } else {
                mutableState = mutableState45;
            }
            EffectsKt.LaunchedEffect(value, (Function2) objRememberedValue34, composerStartRestartGroup, 0);
            Object objRememberedValue35 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue35 == companion.getEmpty()) {
                composer2 = composerStartRestartGroup;
                objRememberedValue35 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$61$lambda$60(stateCollectAsStateWithLifecycle3, mutableState46, mutableState49, mutableState48, context6, mutableIntState, mutableState57, state12, profileViewModel, mutableState47, mutableState50, mutableState60, mutableState67, mutableState69);
                    }
                };
                context = context6;
                mutableState4 = mutableState50;
                mutableState9 = mutableState60;
                mutableState2 = mutableState67;
                mutableState3 = mutableState69;
                mutableState5 = mutableState46;
                mutableState10 = mutableState49;
                state12 = state12;
                mutableState6 = mutableState47;
                mutableState7 = mutableState48;
                mutableState8 = mutableState57;
                state4 = stateCollectAsStateWithLifecycle3;
                composer2.updateRememberedValue(objRememberedValue35);
            } else {
                context = context6;
                mutableState2 = mutableState67;
                composer2 = composerStartRestartGroup;
                mutableState3 = mutableState69;
                mutableState4 = mutableState50;
                state4 = stateCollectAsStateWithLifecycle3;
                mutableState5 = mutableState46;
                mutableState6 = mutableState47;
                mutableState7 = mutableState48;
                mutableState8 = mutableState57;
                mutableState9 = mutableState60;
                mutableState10 = mutableState49;
            }
            Function0 function0 = (Function0) objRememberedValue35;
            Object objRememberedValue36 = composer2.rememberedValue();
            if (objRememberedValue36 == companion.getEmpty()) {
                final Context context7 = context;
                objRememberedValue36 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$63$lambda$62(mutableState53, mutableState56, profileViewModel, context7, mutableState54);
                    }
                };
                mutableState12 = mutableState54;
                mutableState11 = mutableState53;
                mutableState13 = mutableState56;
                profileViewModel2 = profileViewModel;
                context2 = context7;
                composer2.updateRememberedValue(objRememberedValue36);
            } else {
                mutableState11 = mutableState53;
                profileViewModel2 = profileViewModel;
                mutableState12 = mutableState54;
                context2 = context;
                mutableState13 = mutableState56;
            }
            Function0 function1 = (Function0) objRememberedValue36;
            Object objRememberedValue37 = composer2.rememberedValue();
            if (objRememberedValue37 == companion.getEmpty()) {
                objRememberedValue37 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$65$lambda$64(profileViewModel2, mutableState11);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue37);
            }
            Function0 function2 = (Function0) objRememberedValue37;
            Object objRememberedValue38 = composer2.rememberedValue();
            if (objRememberedValue38 == companion.getEmpty()) {
                objRememberedValue38 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$67$lambda$66(profileViewModel2);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue38);
            }
            Function0 function3 = (Function0) objRememberedValue38;
            ActivityResultContracts.StartActivityForResult startActivityForResult = new ActivityResultContracts.StartActivityForResult();
            boolean zChangedInstance2 = composer2.changedInstance(profileViewModel2) | composer2.changed(state4) | composer2.changedInstance(context2);
            Object objRememberedValue39 = composer2.rememberedValue();
            if (zChangedInstance2 || objRememberedValue39 == companion.getEmpty()) {
                objRememberedValue39 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return ProfileScreenKt.ProfileScreen$lambda$70$lambda$69(profileViewModel2, state4, context2, (ActivityResult) obj3);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue39);
            }
            final ManagedActivityResultLauncher managedActivityResultLauncherRememberLauncherForActivityResult = ActivityResultRegistryKt.rememberLauncherForActivityResult(startActivityForResult, (Function1) objRememberedValue39, composer2, 0);
            Object objRememberedValue40 = composer2.rememberedValue();
            if (objRememberedValue40 == companion.getEmpty()) {
                objRememberedValue40 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$73$lambda$72(managedActivityResultLauncherRememberLauncherForActivityResult, context2, mutableState10);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue40);
            }
            Function0 function4 = (Function0) objRememberedValue40;
            Object value2 = mutableState8.getValue();
            boolean zChanged2 = composer2.changed(mutableState8) | composer2.changedInstance(context2);
            Object objRememberedValue41 = composer2.rememberedValue();
            if (zChanged2 || objRememberedValue41 == companion.getEmpty()) {
                objRememberedValue41 = new ProfileScreenKt$ProfileScreen$2$1(mutableState8, context2, null);
                composer2.updateRememberedValue(objRememberedValue41);
            }
            EffectsKt.LaunchedEffect(value2, (Function2) objRememberedValue41, composer2, 0);
            SwitchProfileApiResponse unlinkBusinessProfile = (state12 == null || (profileUiState11 = (ProfileUiState) state12.getValue()) == null) ? null : profileUiState11.getUnlinkBusinessProfile();
            boolean zChanged3 = composer2.changed(state12) | composer2.changedInstance(profileViewModel2) | composer2.changed(state4) | composer2.changedInstance(context2);
            Object objRememberedValue42 = composer2.rememberedValue();
            if (zChanged3 || objRememberedValue42 == companion.getEmpty()) {
                state5 = state12;
                Context context8 = context2;
                State state14 = state4;
                switchProfileApiResponse = unlinkBusinessProfile;
                i6 = 0;
                profileScreenKt$ProfileScreen$3$1 = new ProfileScreenKt$ProfileScreen$3$1(state5, profileViewModel2, state14, context8, null);
                state6 = state14;
                context2 = context8;
                composer2.updateRememberedValue(profileScreenKt$ProfileScreen$3$1);
            } else {
                State state15 = state4;
                switchProfileApiResponse = unlinkBusinessProfile;
                profileScreenKt$ProfileScreen$3$1 = objRememberedValue42;
                state6 = state15;
                state5 = state12;
                i6 = 0;
            }
            EffectsKt.LaunchedEffect(switchProfileApiResponse, (Function2) profileScreenKt$ProfileScreen$3$1, composer2, i6);
            GetBusinessEmailOtpResponse getBusinessEmailOtpResponse = (state5 == null || (profileUiState10 = (ProfileUiState) state5.getValue()) == null) ? null : profileUiState10.getGetBusinessEmailOtpResponse();
            boolean zChanged4 = composer2.changed(state5) | composer2.changedInstance(context2);
            Object objRememberedValue43 = composer2.rememberedValue();
            if (zChanged4 || objRememberedValue43 == companion.getEmpty()) {
                objRememberedValue43 = new ProfileScreenKt$ProfileScreen$4$1(mutableState13, state5, context2, null);
                composer2.updateRememberedValue(objRememberedValue43);
            }
            EffectsKt.LaunchedEffect(getBusinessEmailOtpResponse, (Function2) objRememberedValue43, composer2, i6);
            CommonObject verifyBusinessEmailOtp = (state5 == null || (profileUiState9 = (ProfileUiState) state5.getValue()) == null) ? null : profileUiState9.getVerifyBusinessEmailOtp();
            boolean zChanged5 = composer2.changed(state5) | composer2.changed(mutableState8) | composer2.changedInstance(context2) | composer2.changedInstance(profileViewModel2) | composer2.changed(mutableState11) | composer2.changed(state6) | composer2.changedInstance(localBroadcastManager2);
            Object objRememberedValue44 = composer2.rememberedValue();
            if (zChanged5 || objRememberedValue44 == companion.getEmpty()) {
                i7 = 0;
                commonObject = verifyBusinessEmailOtp;
                ProfileViewModel profileViewModel5 = profileViewModel2;
                MutableState mutableState70 = mutableState8;
                localBroadcastManager = localBroadcastManager2;
                state7 = state6;
                ProfileScreenKt$ProfileScreen$5$1 profileScreenKt$ProfileScreen$5$1 = new ProfileScreenKt$ProfileScreen$5$1(state5, mutableState70, context2, mutableState43, profileViewModel5, mutableState11, state7, localBroadcastManager, null);
                mutableState14 = mutableState70;
                mutableState15 = mutableState43;
                profileViewModel2 = profileViewModel5;
                composer2.updateRememberedValue(profileScreenKt$ProfileScreen$5$1);
                objRememberedValue44 = profileScreenKt$ProfileScreen$5$1;
            } else {
                mutableState14 = mutableState8;
                mutableState15 = mutableState43;
                i7 = 0;
                commonObject = verifyBusinessEmailOtp;
                localBroadcastManager = localBroadcastManager2;
                state7 = state6;
            }
            EffectsKt.LaunchedEffect(commonObject, (Function2) objRememberedValue44, composer2, i7);
            CommonObject updateProfileResponse = (state5 == null || (profileUiState8 = (ProfileUiState) state5.getValue()) == null) ? null : profileUiState8.getUpdateProfileResponse();
            OnBackPressedDispatcher onBackPressedDispatcher5 = onBackPressedDispatcher;
            boolean zChanged6 = composer2.changed(state5) | composer2.changedInstance(profileViewModel2) | composer2.changedInstance(context2) | composer2.changed(mutableState7) | composer2.changed(state13) | composer2.changed(mutableState10) | composer2.changedInstance(localBroadcastManager) | composer2.changedInstance(onBackPressedDispatcher5);
            Object objRememberedValue45 = composer2.rememberedValue();
            if (zChanged6 || objRememberedValue45 == companion.getEmpty()) {
                mutableState16 = mutableState7;
                MutableState mutableState71 = mutableState10;
                mutableState17 = mutableState44;
                profileScreenKt$ProfileScreen$6$1 = new ProfileScreenKt$ProfileScreen$6$1(state5, profileViewModel2, context2, mutableState17, mutableState16, state13, mutableState71, localBroadcastManager, onBackPressedDispatcher5, null);
                state8 = state13;
                mutableState18 = mutableState71;
                composer2.updateRememberedValue(profileScreenKt$ProfileScreen$6$1);
            } else {
                profileScreenKt$ProfileScreen$6$1 = objRememberedValue45;
                mutableState16 = mutableState7;
                mutableState18 = mutableState10;
                state8 = state13;
                mutableState17 = mutableState44;
            }
            EffectsKt.LaunchedEffect(updateProfileResponse, (Function2) profileScreenKt$ProfileScreen$6$1, composer2, i7);
            CommonObject claimReferralResponse = (state5 == null || (profileUiState7 = (ProfileUiState) state5.getValue()) == null) ? null : profileUiState7.getClaimReferralResponse();
            boolean zChanged7 = composer2.changed(state5) | composer2.changedInstance(context2) | composer2.changedInstance(localBroadcastManager) | composer2.changedInstance(onBackPressedDispatcher5);
            Object objRememberedValue46 = composer2.rememberedValue();
            if (zChanged7 || objRememberedValue46 == companion.getEmpty()) {
                objRememberedValue46 = new ProfileScreenKt$ProfileScreen$7$1(state5, context2, localBroadcastManager, onBackPressedDispatcher5, mutableState68, null);
                mutableState19 = mutableState68;
                composer2.updateRememberedValue(objRememberedValue46);
            } else {
                mutableState19 = mutableState68;
            }
            EffectsKt.LaunchedEffect(claimReferralResponse, (Function2) objRememberedValue46, composer2, i7);
            CommonObject updateProfileImageResponse = (state5 == null || (profileUiState6 = (ProfileUiState) state5.getValue()) == null) ? null : profileUiState6.getUpdateProfileImageResponse();
            MutableState mutableState72 = mutableState6;
            MutableState mutableState73 = mutableState4;
            boolean zChanged8 = composer2.changed(state5) | composer2.changedInstance(profileViewModel2) | composer2.changed(mutableState5) | composer2.changed(mutableState72) | composer2.changed(mutableState16) | composer2.changed(mutableState18) | composer2.changed(mutableState73) | composer2.changed(mutableIntState);
            Object objRememberedValue47 = composer2.rememberedValue();
            State state16 = state5;
            if (zChanged8 || objRememberedValue47 == companion.getEmpty()) {
                MutableState mutableState74 = mutableState5;
                onBackPressedDispatcher2 = onBackPressedDispatcher5;
                objRememberedValue47 = new ProfileScreenKt$ProfileScreen$8$1(state16, profileViewModel2, mutableState74, mutableState72, mutableState16, mutableState18, mutableState73, mutableIntState, null);
                mutableState20 = mutableState74;
                mutableState21 = mutableState72;
                mutableState22 = mutableState73;
                state9 = state16;
                composer2.updateRememberedValue(objRememberedValue47);
            } else {
                mutableState21 = mutableState72;
                mutableState22 = mutableState73;
                state9 = state16;
                onBackPressedDispatcher2 = onBackPressedDispatcher5;
                mutableState20 = mutableState5;
            }
            EffectsKt.LaunchedEffect(updateProfileImageResponse, (Function2) objRememberedValue47, composer2, 0);
            Boolean boolValueOf = Boolean.valueOf(ProfileScreen$lambda$52(mutableState2));
            boolean zChangedInstance3 = composer2.changedInstance(coroutineScope) | composer2.changed(mutableState66) | composer2.changedInstance(context2) | composer2.changed(mutableState65) | composer2.changedInstance(profileViewModel2);
            Object objRememberedValue48 = composer2.rememberedValue();
            if (zChangedInstance3 || objRememberedValue48 == companion.getEmpty()) {
                final ProfileViewModel profileViewModel6 = profileViewModel2;
                final Context context9 = context2;
                final MutableState mutableState75 = mutableState9;
                obj = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return ProfileScreenKt.ProfileScreen$lambda$83$lambda$82(coroutineScope, context9, mutableState75, mutableState66, mutableState65, profileViewModel6, (DisposableEffectScope) obj3);
                    }
                };
                mutableState23 = mutableState75;
                context3 = context9;
                profileViewModel2 = profileViewModel6;
                composer2.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue48;
                context3 = context2;
                mutableState23 = mutableState9;
            }
            EffectsKt.DisposableEffect(boolValueOf, (Function1) obj, composer2, 0);
            final MutableState mutableState76 = mutableState14;
            boolean zChanged9 = composer2.changed(mutableState76) | composer2.changed(state9) | composer2.changedInstance(profileViewModel2) | composer2.changed(state8) | composer2.changedInstance(context3);
            Object objRememberedValue49 = composer2.rememberedValue();
            if (zChanged9 || objRememberedValue49 == companion.getEmpty()) {
                final Context context10 = context3;
                state10 = state8;
                mutableState24 = mutableState62;
                mutableState25 = mutableState63;
                final ProfileViewModel profileViewModel7 = profileViewModel2;
                state11 = state9;
                obj2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda14
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$85$lambda$84(mutableState76, state11, profileViewModel7, state10, context10, mutableState24, mutableState25);
                    }
                };
                profileViewModel3 = profileViewModel7;
                context3 = context10;
                composer2.updateRememberedValue(obj2);
            } else {
                profileViewModel3 = profileViewModel2;
                obj2 = objRememberedValue49;
                state11 = state9;
                state10 = state8;
                mutableState24 = mutableState62;
                mutableState25 = mutableState63;
            }
            State state17 = state11;
            final MutableState mutableState77 = mutableState23;
            BackHandlerKt.BackHandler(false, (Function0) obj2, composer2, 0, 1);
            if (ProfileScreen$lambda$36(mutableState24)) {
                composer2.startReplaceGroup(1231239685);
                String strStringResource = StringResources_androidKt.stringResource(R.string.are_you_sure_you_don_t_want_a_business_account, composer2, 6);
                String strStringResource2 = StringResources_androidKt.stringResource(R.string.are_you_sure_you_want_to_cancel_business_profile_linking_your_progress_so_far_won_t_be_saved, composer2, 6);
                String strStringResource3 = StringResources_androidKt.stringResource(R.string.continue_linking, composer2, 6);
                String strStringResource4 = StringResources_androidKt.stringResource(R.string.discard, composer2, 6);
                Object objRememberedValue50 = composer2.rememberedValue();
                if (objRememberedValue50 == companion.getEmpty()) {
                    objRememberedValue50 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda15
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$87$lambda$86(mutableState24);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue50);
                }
                Function0 function5 = (Function0) objRememberedValue50;
                mutableState26 = mutableState11;
                boolean zChangedInstance4 = composer2.changedInstance(profileViewModel3) | composer2.changed(mutableState76) | composer2.changed(mutableState26);
                Object objRememberedValue51 = composer2.rememberedValue();
                if (zChangedInstance4 || objRememberedValue51 == companion.getEmpty()) {
                    objRememberedValue51 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda16
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$89$lambda$88(profileViewModel3, mutableState76, mutableState26, mutableState24);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue51);
                }
                Function0 function6 = (Function0) objRememberedValue51;
                Object objRememberedValue52 = composer2.rememberedValue();
                if (objRememberedValue52 == companion.getEmpty()) {
                    objRememberedValue52 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda17
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return ProfileScreenKt.ProfileScreen$lambda$91$lambda$90(((Boolean) obj3).booleanValue());
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue52);
                }
                ComposeHelperUtilsKt.CustomAlertDialog(strStringResource, strStringResource2, strStringResource3, strStringResource4, false, 2, numValueOf, null, false, function5, function6, (Function1) objRememberedValue52, composer2, 907739136, 48, 144);
            } else {
                mutableState26 = mutableState11;
                composer2.startReplaceGroup(1206562848);
            }
            composer2.endReplaceGroup();
            if (((state17 == null || (profileUiState5 = (ProfileUiState) state17.getValue()) == null) ? null : profileUiState5.getShowEmailExistDialog()) != null) {
                composer2.startReplaceGroup(1232204219);
                GetBusinessEmailOtpResponse showEmailExistDialog = ((ProfileUiState) state17.getValue()).getShowEmailExistDialog();
                String title = showEmailExistDialog != null ? showEmailExistDialog.getTitle() : null;
                GetBusinessEmailOtpResponse showEmailExistDialog2 = ((ProfileUiState) state17.getValue()).getShowEmailExistDialog();
                String message = showEmailExistDialog2 != null ? showEmailExistDialog2.getMessage() : null;
                String strStringResource5 = StringResources_androidKt.stringResource(R.string.okay, composer2, 6);
                Integer numValueOf2 = Integer.valueOf(R.drawable.email_error);
                boolean zChangedInstance5 = composer2.changedInstance(profileViewModel3);
                Object objRememberedValue53 = composer2.rememberedValue();
                if (zChangedInstance5 || objRememberedValue53 == companion.getEmpty()) {
                    objRememberedValue53 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda18
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$93$lambda$92(profileViewModel3);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue53);
                }
                Function0 function7 = (Function0) objRememberedValue53;
                Object objRememberedValue54 = composer2.rememberedValue();
                if (objRememberedValue54 == companion.getEmpty()) {
                    objRememberedValue54 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda19
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return ProfileScreenKt.ProfileScreen$lambda$95$lambda$94(((Boolean) obj3).booleanValue());
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue54);
                }
                ComposeHelperUtilsKt.CustomAlertDialog(title, message, strStringResource5, null, false, 2, numValueOf2, null, false, function7, null, (Function1) objRememberedValue54, composer2, 102432768, 48, 1176);
                composer2.endReplaceGroup();
                i8 = 1206562848;
            } else {
                i8 = 1206562848;
                composer2.startReplaceGroup(1206562848);
                composer2.endReplaceGroup();
            }
            if (((Boolean) mutableState64.getValue()).booleanValue()) {
                composer2.startReplaceGroup(1232771736);
                String strStringResource6 = StringResources_androidKt.stringResource(R.string.unlink_business_profile, composer2, 6);
                String strStringResource7 = StringResources_androidKt.stringResource(R.string.are_you_sure_you_want_to_unlink_your_business_profile, composer2, 6);
                String strStringResource8 = StringResources_androidKt.stringResource(R.string.unlink, composer2, 6);
                String strStringResource9 = StringResources_androidKt.stringResource(R.string.cancel, composer2, 6);
                Integer numValueOf3 = Integer.valueOf(R.drawable.unlink_primary);
                boolean zChangedInstance6 = composer2.changedInstance(profileViewModel3);
                Object objRememberedValue55 = composer2.rememberedValue();
                if (zChangedInstance6) {
                    str = strStringResource9;
                } else {
                    str = strStringResource9;
                    if (objRememberedValue55 != companion.getEmpty()) {
                        mutableState42 = mutableState64;
                    }
                    Function0 function8 = (Function0) objRememberedValue55;
                    objRememberedValue = composer2.rememberedValue();
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda21
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ProfileScreenKt.ProfileScreen$lambda$99$lambda$98(mutableState42);
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue);
                    }
                    Function0 function9 = (Function0) objRememberedValue;
                    objRememberedValue2 = composer2.rememberedValue();
                    MutableState mutableState78 = mutableState42;
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda23
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                return ProfileScreenKt.ProfileScreen$lambda$101$lambda$100(((Boolean) obj3).booleanValue());
                            }
                        };
                        composer2.updateRememberedValue(objRememberedValue2);
                    }
                    mutableState28 = mutableState25;
                    Composer composer4 = composer2;
                    mutableState27 = mutableState76;
                    mutableState29 = mutableState78;
                    i9 = 1206562848;
                    BusinessUnlinkDialog(strStringResource6, strStringResource7, strStringResource8, str, numValueOf3, false, function8, function9, onClicked, (Function1) objRememberedValue2, composer4, ((i3 << 12) & 234881024) | 817913856, 32);
                    composer3 = composer4;
                }
                mutableState42 = mutableState64;
                objRememberedValue55 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda20
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$97$lambda$96(mutableState42, profileViewModel3);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue55);
                Function0 function10 = (Function0) objRememberedValue55;
                objRememberedValue = composer2.rememberedValue();
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda21
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$99$lambda$98(mutableState42);
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue);
                }
                Function0 function11 = (Function0) objRememberedValue;
                objRememberedValue2 = composer2.rememberedValue();
                MutableState mutableState79 = mutableState42;
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda23
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return ProfileScreenKt.ProfileScreen$lambda$101$lambda$100(((Boolean) obj3).booleanValue());
                        }
                    };
                    composer2.updateRememberedValue(objRememberedValue2);
                }
                mutableState28 = mutableState25;
                Composer composer5 = composer2;
                mutableState27 = mutableState76;
                mutableState29 = mutableState79;
                i9 = 1206562848;
                BusinessUnlinkDialog(strStringResource6, strStringResource7, strStringResource8, str, numValueOf3, false, function10, function11, onClicked, (Function1) objRememberedValue2, composer5, ((i3 << 12) & 234881024) | 817913856, 32);
                composer3 = composer5;
            } else {
                mutableState27 = mutableState76;
                mutableState28 = mutableState25;
                composer3 = composer2;
                mutableState29 = mutableState64;
                i9 = i8;
                composer3.startReplaceGroup(i9);
            }
            composer3.endReplaceGroup();
            if (ProfileScreen$lambda$39(mutableState28)) {
                composer3.startReplaceGroup(1233545558);
                i10 = 6;
                String strStringResource10 = StringResources_androidKt.stringResource(R.string.profile_incomplete, composer3, 6);
                String strStringResource11 = StringResources_androidKt.stringResource(R.string.if_you_go_back_you_will_lose_all_progress, composer3, 6);
                String strStringResource12 = StringResources_androidKt.stringResource(R.string.complete_profile, composer3, 6);
                String strStringResource13 = StringResources_androidKt.stringResource(R.string.go_back, composer3, 6);
                Object objRememberedValue56 = composer3.rememberedValue();
                if (objRememberedValue56 == companion.getEmpty()) {
                    mutableState41 = mutableState28;
                    objRememberedValue56 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda24
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$103$lambda$102(mutableState41);
                        }
                    };
                    composer3.updateRememberedValue(objRememberedValue56);
                } else {
                    mutableState41 = mutableState28;
                }
                Function0 function12 = (Function0) objRememberedValue56;
                boolean zChangedInstance7 = composer3.changedInstance(context3);
                Object objRememberedValue57 = composer3.rememberedValue();
                if (zChangedInstance7 || objRememberedValue57 == companion.getEmpty()) {
                    objRememberedValue57 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda25
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$105$lambda$104(context3, mutableState41);
                        }
                    };
                    composer3.updateRememberedValue(objRememberedValue57);
                }
                Function0 function13 = (Function0) objRememberedValue57;
                Object objRememberedValue58 = composer3.rememberedValue();
                if (objRememberedValue58 == companion.getEmpty()) {
                    objRememberedValue58 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda26
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return ProfileScreenKt.ProfileScreen$lambda$107$lambda$106(((Boolean) obj3).booleanValue());
                        }
                    };
                    composer3.updateRememberedValue(objRememberedValue58);
                }
                ComposeHelperUtilsKt.CustomAlertDialog(strStringResource10, strStringResource11, strStringResource12, strStringResource13, false, 2, numValueOf, null, false, function12, function13, (Function1) objRememberedValue58, composer3, 907739136, 48, 144);
            } else {
                i10 = 6;
                composer3.startReplaceGroup(i9);
            }
            composer3.endReplaceGroup();
            if (((Boolean) r4.getValue()).booleanValue()) {
                composer3.startReplaceGroup(1234367523);
                mutableState30 = mutableState61;
                BusinessInfoDialog(mutableState30, composer3, i10);
            } else {
                mutableState30 = r4;
                composer3.startReplaceGroup(i9);
            }
            composer3.endReplaceGroup();
            CropImageContract cropImageContract = new CropImageContract();
            boolean zChanged10 = composer3.changed(mutableState55);
            Object objRememberedValue59 = composer3.rememberedValue();
            if (zChanged10 || objRememberedValue59 == companion.getEmpty()) {
                objRememberedValue59 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda27
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return ProfileScreenKt.ProfileScreen$lambda$109$lambda$108(mutableState55, mutableState77, (CropImageView.CropResult) obj3);
                    }
                };
                composer3.updateRememberedValue(objRememberedValue59);
            }
            final ManagedActivityResultLauncher managedActivityResultLauncherRememberLauncherForActivityResult2 = ActivityResultRegistryKt.rememberLauncherForActivityResult(cropImageContract, (Function1) objRememberedValue59, composer3, 0);
            ActivityResultContracts.GetContent getContent = new ActivityResultContracts.GetContent();
            boolean zChangedInstance8 = composer3.changedInstance(managedActivityResultLauncherRememberLauncherForActivityResult2);
            Object objRememberedValue60 = composer3.rememberedValue();
            if (zChangedInstance8 || objRememberedValue60 == companion.getEmpty()) {
                objRememberedValue60 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return ProfileScreenKt.ProfileScreen$lambda$113$lambda$112(managedActivityResultLauncherRememberLauncherForActivityResult2, (Uri) obj3);
                    }
                };
                composer3.updateRememberedValue(objRememberedValue60);
            }
            final ManagedActivityResultLauncher managedActivityResultLauncherRememberLauncherForActivityResult3 = ActivityResultRegistryKt.rememberLauncherForActivityResult(getContent, (Function1) objRememberedValue60, composer3, 0);
            ActivityResultContracts.TakePicture takePicture = new ActivityResultContracts.TakePicture();
            boolean zChangedInstance9 = composer3.changedInstance(managedActivityResultLauncherRememberLauncherForActivityResult2) | composer3.changedInstance(uriRememberCameraImageUri);
            Object objRememberedValue61 = composer3.rememberedValue();
            if (zChangedInstance9 || objRememberedValue61 == companion.getEmpty()) {
                objRememberedValue61 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda29
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return ProfileScreenKt.ProfileScreen$lambda$116$lambda$115(managedActivityResultLauncherRememberLauncherForActivityResult2, uriRememberCameraImageUri, ((Boolean) obj3).booleanValue());
                    }
                };
                composer3.updateRememberedValue(objRememberedValue61);
            }
            final ManagedActivityResultLauncher managedActivityResultLauncherRememberLauncherForActivityResult4 = ActivityResultRegistryKt.rememberLauncherForActivityResult(takePicture, (Function1) objRememberedValue61, composer3, 0);
            Object value3 = state10.getValue();
            State state18 = state10;
            int i12 = i3;
            MutableState mutableState80 = mutableState27;
            MutableState mutableState81 = mutableState20;
            MutableState mutableState82 = mutableState21;
            MutableState mutableState83 = mutableState16;
            MutableState mutableState84 = mutableState18;
            boolean zChanged11 = composer3.changed(state18) | ((i12 & 7168) == 2048) | composer3.changed(mutableState80) | composer3.changed(mutableState81) | composer3.changed(mutableState82) | composer3.changed(mutableState83) | composer3.changed(mutableState51) | composer3.changed(mutableState52) | composer3.changed(mutableState84) | composer3.changed(mutableState55);
            State state19 = state3;
            boolean zChanged12 = zChanged11 | composer3.changed(state19);
            MutableState mutableState85 = mutableState22;
            boolean zChanged13 = zChanged12 | composer3.changed(mutableState85) | composer3.changed(mutableIntState) | composer3.changedInstance(context3);
            Object objRememberedValue62 = composer3.rememberedValue();
            if (zChanged13 || objRememberedValue62 == companion.getEmpty()) {
                Context context11 = context3;
                objRememberedValue62 = new ProfileScreenKt$ProfileScreen$22$1(state18, bool2, mutableState80, mutableState81, mutableState82, mutableState83, mutableState51, mutableState52, mutableState84, mutableState55, state19, mutableState85, mutableIntState, context11, null);
                mutableState31 = mutableState81;
                mutableState32 = mutableState82;
                mutableState33 = mutableState83;
                mutableState34 = mutableState51;
                mutableState35 = mutableState55;
                context4 = context11;
                composer3.updateRememberedValue(objRememberedValue62);
            } else {
                mutableState35 = mutableState55;
                mutableState34 = mutableState51;
                mutableState33 = mutableState83;
                mutableState32 = mutableState82;
                mutableState31 = mutableState81;
                context4 = context3;
            }
            EffectsKt.LaunchedEffect(value3, (Function2) objRememberedValue62, composer3, 0);
            Unit unit = Unit.INSTANCE;
            boolean zChanged14 = ((i12 & 896) == 256) | composer3.changed(mutableState33) | composer3.changedInstance(profileViewModel) | composer3.changedInstance(context4);
            Object objRememberedValue63 = composer3.rememberedValue();
            if (zChanged14 || objRememberedValue63 == companion.getEmpty()) {
                MutableState mutableState86 = mutableState33;
                Context context12 = context4;
                profileScreenKt$ProfileScreen$23$1 = new ProfileScreenKt$ProfileScreen$23$1(mutableState86, profileViewModel, bool, context12, null);
                mutableState33 = mutableState86;
                context5 = context12;
                composer3.updateRememberedValue(profileScreenKt$ProfileScreen$23$1);
            } else {
                profileScreenKt$ProfileScreen$23$1 = objRememberedValue63;
                context5 = context4;
            }
            EffectsKt.LaunchedEffect(unit, (Function2) profileScreenKt$ProfileScreen$23$1, composer3, 6);
            Object value4 = state7.getValue();
            final State state20 = state7;
            boolean zChangedInstance10 = composer3.changedInstance(r2) | composer3.changed(state20);
            Object objRememberedValue64 = composer3.rememberedValue();
            if (zChangedInstance10 || objRememberedValue64 == companion.getEmpty()) {
                objRememberedValue64 = new ProfileScreenKt$ProfileScreen$24$1(r2, state20, null);
                composer3.updateRememberedValue(objRememberedValue64);
            }
            EffectsKt.LaunchedEffect(value4, (Function2) objRememberedValue64, composer3, 0);
            Object objRememberedValue65 = composer3.rememberedValue();
            if (objRememberedValue65 == companion.getEmpty()) {
                onBackPressedDispatcher3 = onBackPressedDispatcher2;
                objRememberedValue65 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda30
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$121$lambda$120(onBackPressedDispatcher3);
                    }
                };
                composer3.updateRememberedValue(objRememberedValue65);
            } else {
                onBackPressedDispatcher3 = onBackPressedDispatcher2;
            }
            final Function0 function14 = (Function0) objRememberedValue65;
            ErrorState errorState = (state17 == null || (profileUiState4 = (ProfileUiState) state17.getValue()) == null) ? null : profileUiState4.getErrorState();
            boolean zChanged15 = composer3.changed(state17) | composer3.changedInstance(context5) | composer3.changedInstance(r2);
            Object objRememberedValue66 = composer3.rememberedValue();
            if (zChanged15 || objRememberedValue66 == companion.getEmpty()) {
                objRememberedValue66 = new ProfileScreenKt$ProfileScreen$25$1(state17, context5, profileViewModel, null);
                composer3.updateRememberedValue(objRememberedValue66);
            }
            EffectsKt.LaunchedEffect(errorState, (Function2) objRememberedValue66, composer3, 0);
            if (((Boolean) mutableState58.getValue()).booleanValue()) {
                composer3.startReplaceGroup(1239849222);
                if (PermissionHelperKt.checkComposePermission(new String[]{"android.permission.CAMERA"}, composer3, 0)) {
                    composer3.startReplaceGroup(1239917670);
                    Object objRememberedValue67 = composer3.rememberedValue();
                    if (objRememberedValue67 == companion.getEmpty()) {
                        mutableState36 = mutableState58;
                        objRememberedValue67 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda31
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ProfileScreenKt.ProfileScreen$lambda$124$lambda$123(mutableState36);
                            }
                        };
                        composer3.updateRememberedValue(objRememberedValue67);
                    } else {
                        mutableState36 = mutableState58;
                    }
                    Function0 function15 = (Function0) objRememberedValue67;
                    boolean zChangedInstance11 = composer3.changedInstance(managedActivityResultLauncherRememberLauncherForActivityResult3);
                    Object objRememberedValue68 = composer3.rememberedValue();
                    if (zChangedInstance11 || objRememberedValue68 == companion.getEmpty()) {
                        objRememberedValue68 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda32
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ProfileScreenKt.ProfileScreen$lambda$126$lambda$125(managedActivityResultLauncherRememberLauncherForActivityResult3);
                            }
                        };
                        composer3.updateRememberedValue(objRememberedValue68);
                    }
                    Function0 function16 = (Function0) objRememberedValue68;
                    boolean zChangedInstance12 = composer3.changedInstance(managedActivityResultLauncherRememberLauncherForActivityResult4) | composer3.changedInstance(uriRememberCameraImageUri);
                    Object objRememberedValue69 = composer3.rememberedValue();
                    if (zChangedInstance12 || objRememberedValue69 == companion.getEmpty()) {
                        objRememberedValue69 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda34
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ProfileScreenKt.ProfileScreen$lambda$128$lambda$127(managedActivityResultLauncherRememberLauncherForActivityResult4, uriRememberCameraImageUri);
                            }
                        };
                        composer3.updateRememberedValue(objRememberedValue69);
                    }
                    SelectActionDialog(function15, function16, (Function0) objRememberedValue69, composer3, 6);
                    composer3.endReplaceGroup();
                    mutableState37 = mutableState59;
                } else {
                    mutableState36 = mutableState58;
                    composer3.startReplaceGroup(1240228600);
                    composer3.endReplaceGroup();
                    mutableState37 = r51;
                    mutableState37.setValue(Boolean.TRUE);
                    mutableState36.setValue(Boolean.FALSE);
                }
            } else {
                mutableState36 = mutableState58;
                mutableState37 = r51;
                composer3.startReplaceGroup(1206562848);
            }
            composer3.endReplaceGroup();
            Object value5 = r26.getValue();
            boolean zChanged16 = composer3.changed(mutableState80) | composer3.changed(density) | composer3.changed(scrollStateRememberScrollState);
            Object objRememberedValue70 = composer3.rememberedValue();
            if (zChanged16 || objRememberedValue70 == companion.getEmpty()) {
                objRememberedValue70 = new ProfileScreenKt$ProfileScreen$29$1(mutableState80, density, scrollStateRememberScrollState, null);
                composer3.updateRememberedValue(objRememberedValue70);
            }
            EffectsKt.LaunchedEffect(value5, (Function2) objRememberedValue70, composer3, 0);
            if (((Boolean) mutableState37.getValue()).booleanValue()) {
                composer3.startReplaceGroup(-98523867);
                PermissionHelperKt.rememberComposePermission(new String[]{"android.permission.CAMERA"}, mutableState37, composer3, 48);
            } else {
                composer3.startReplaceGroup(1206562848);
            }
            composer3.endReplaceGroup();
            Color.Companion companion2 = Color.Companion;
            ComposeHelperUtilsKt.m5255ChangeStatusBarColorRPmYEkk(context5, companion2.m2299getWhite0d7_KjU(), composer3, 48);
            Modifier.Companion companion3 = Modifier.Companion;
            Alignment.Companion companion4 = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion4.getTopStart(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, companion3);
            ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
            Function0 constructor = companion5.getConstructor();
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
            final Context context13 = context5;
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion5.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion5.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion5.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion5.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            Arrangement arrangement = Arrangement.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer3, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer3, companion3);
            Function0 constructor2 = companion5.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer3.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer3.startReusableNode();
            if (composer3.getInserting()) {
                composer3.createNode(constructor2);
            } else {
                composer3.useNode();
            }
            Composer composerM1939constructorimpl2 = Updater.m1939constructorimpl(composer3);
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy, companion5.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion5.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion5.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion5.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            String strStringResource14 = StringResources_androidKt.stringResource(R.string.str_profile_edit, composer3, 6);
            long darkBlue = ColorKt.getDarkBlue();
            long jM2299getWhite0d7_KjU = companion2.m2299getWhite0d7_KjU();
            long darkBlue2 = ColorKt.getDarkBlue();
            Object objRememberedValue71 = composer3.rememberedValue();
            if (objRememberedValue71 == companion.getEmpty()) {
                objRememberedValue71 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda35
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.ProfileScreen$lambda$144$lambda$141$lambda$131$lambda$130(function14);
                    }
                };
                composer3.updateRememberedValue(objRememberedValue71);
            }
            CustomAppBarKt.m5239CustomAppBarEMNEwkI(null, (Function0) objRememberedValue71, strStringResource14, jM2299getWhite0d7_KjU, darkBlue, darkBlue2, null, composer3, 224304, 65);
            Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxSize$default(companion3, BitmapDescriptorFactory.HUE_RED, 1, null), ColorResources_androidKt.colorResource(R.color.white, composer3, 6), null, 2, null);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion4.getTopStart(), false);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer3, modifierM322backgroundbw27NRU$default);
            Function0 constructor3 = companion5.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer3.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer3.startReusableNode();
            if (composer3.getInserting()) {
                composer3.createNode(constructor3);
            } else {
                composer3.useNode();
            }
            Composer composerM1939constructorimpl3 = Updater.m1939constructorimpl(composer3);
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy2, companion5.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion5.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion5.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion5.getSetModifier());
            float f = 12;
            Modifier modifierM579paddingqDBjuR0 = PaddingKt.m579paddingqDBjuR0(ScrollKt.verticalScroll$default(companion3, scrollStateRememberScrollState, false, null, false, 14, null), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(200));
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion4.getStart(), composer3, 0);
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer3, modifierM579paddingqDBjuR0);
            Function0 constructor4 = companion5.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy2, companion5.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion5.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash4 = companion5.getSetCompositeKeyHash();
            if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
            }
            Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion5.getSetModifier());
            UserImageView(mutableState36, mutableState35, composer3, 6);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(f)), composer3, 6);
            UserNameView(mutableState31, mutableState32, composer3, 0);
            float f2 = 24;
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(f2)), composer3, 6);
            UserEmailView(mutableState33, composer3, 0);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(f2)), composer3, 6);
            UserPhoneNumberView(function4, mutableState84, mutableState34, mutableState52, composer3, 6);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(f2)), composer3, 6);
            UserGenderView(mutableIntState, composer3, 0);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(f2)), composer3, 6);
            UserDoBView(mutableState, mutableState85, composer3, 6);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(f2)), composer3, 6);
            BusinessView(composer3, 0);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion3, Dp.m3740constructorimpl(f2)), composer3, 6);
            Modifier modifierBorder = BorderKt.border(SizeKt.fillMaxWidth$default(companion3, BitmapDescriptorFactory.HUE_RED, 1, null), BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), ColorResources_androidKt.colorResource(R.color.colorGreyE0, composer3, 6)), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f)));
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(companion4.getTopStart(), false);
            int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
            CompositionLocalMap currentCompositionLocalMap5 = composer3.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer3, modifierBorder);
            Function0 constructor5 = companion5.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer3.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer3.startReusableNode();
            if (composer3.getInserting()) {
                composer3.createNode(constructor5);
            } else {
                composer3.useNode();
            }
            Composer composerM1939constructorimpl5 = Updater.m1939constructorimpl(composer3);
            Updater.m1943setimpl(composerM1939constructorimpl5, measurePolicyMaybeCachedBoxMeasurePolicy3, companion5.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl5, currentCompositionLocalMap5, companion5.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash5 = companion5.getSetCompositeKeyHash();
            if (composerM1939constructorimpl5.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                composerM1939constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                composerM1939constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash5);
            }
            Updater.m1943setimpl(composerM1939constructorimpl5, modifierMaterializeModifier5, companion5.getSetModifier());
            if (HelperUtilKt.isTrue((state17 == null || (profileUiState3 = (ProfileUiState) state17.getValue()) == null || (profileResponse2 = profileUiState3.getProfileResponse()) == null) ? null : profileResponse2.is_business_profile_verified())) {
                composer3.startReplaceGroup(-442622891);
                AccountVerifiedView(mutableState30, mutableState29, (state17 == null || (profileUiState2 = (ProfileUiState) state17.getValue()) == null) ? null : profileUiState2.getProfileResponse(), composer3, 54);
                composer3.endReplaceGroup();
                i11 = 48;
            } else {
                composer3.startReplaceGroup(-442613558);
                Composer composer6 = composer3;
                MutableState mutableState87 = mutableState26;
                i11 = 48;
                AccountNotVerifiedView(state, function2, function1, function3, mutableState30, mutableState80, mutableState13, mutableState87, mutableState12, onClicked, composer6, ((i12 << 15) & 1879048192) | 102264240);
                composer3 = composer6;
                composer3.endReplaceGroup();
            }
            composer3.endNode();
            composer3.endNode();
            Composer composer7 = composer3;
            CircularProgressBarKt.CustomProgressBar((r53 == 0 || (profileUiState = (ProfileUiState) state17.getValue()) == null || (boolIsLoading = profileUiState.isLoading()) == null) ? false : boolIsLoading.booleanValue(), r18.align(SizeKt.m597size3ABfNKs(r2, Dp.m3740constructorimpl(64)), companion4.getCenter()), null, composer7, 0, 4);
            composerStartRestartGroup = composer7;
            SubmitView(boxScopeInstance.align(companion3, companion4.getBottomCenter()), function0, composerStartRestartGroup, i11);
            if (((Boolean) mutableState17.getValue()).booleanValue()) {
                composerStartRestartGroup.startReplaceGroup(-79259734);
                Object objRememberedValue72 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue72 == companion.getEmpty()) {
                    mutableState39 = mutableState17;
                    objRememberedValue72 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda36
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$144$lambda$141$lambda$140$lambda$135$lambda$134(mutableState39);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue72);
                } else {
                    mutableState39 = mutableState17;
                }
                Function0 function17 = (Function0) objRememberedValue72;
                profileViewModel4 = profileViewModel;
                boolean zChanged17 = composerStartRestartGroup.changed(r48) | composerStartRestartGroup.changedInstance(profileViewModel4) | composerStartRestartGroup.changedInstance(context13);
                Object objRememberedValue73 = composerStartRestartGroup.rememberedValue();
                if (zChanged17 || objRememberedValue73 == companion.getEmpty()) {
                    final MutableState mutableState88 = mutableState3;
                    final MutableState mutableState89 = mutableState19;
                    Function0 function18 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda37
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$144$lambda$141$lambda$140$lambda$137$lambda$136(state20, mutableState89, profileViewModel4, mutableState39, context13, mutableState88);
                        }
                    };
                    mutableState40 = mutableState89;
                    profileViewModel4 = profileViewModel4;
                    mutableState38 = mutableState88;
                    composerStartRestartGroup.updateRememberedValue(function18);
                    objRememberedValue73 = function18;
                } else {
                    mutableState38 = mutableState3;
                    mutableState40 = mutableState19;
                }
                Function0 function19 = (Function0) objRememberedValue73;
                final OnBackPressedDispatcher onBackPressedDispatcher6 = onBackPressedDispatcher3;
                final LocalBroadcastManager localBroadcastManager3 = localBroadcastManager;
                boolean zChangedInstance13 = composerStartRestartGroup.changedInstance(profileViewModel4) | composerStartRestartGroup.changedInstance(onBackPressedDispatcher6) | composerStartRestartGroup.changedInstance(localBroadcastManager3);
                Object objRememberedValue74 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance13 || objRememberedValue74 == companion.getEmpty()) {
                    objRememberedValue74 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda38
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$144$lambda$141$lambda$140$lambda$139$lambda$138(profileViewModel4, onBackPressedDispatcher6, mutableState39, localBroadcastManager3);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue74);
                }
                ShowReferralDialog(mutableState40, function17, function19, (Function0) objRememberedValue74, composerStartRestartGroup, 54);
            } else {
                profileViewModel4 = profileViewModel;
                mutableState38 = mutableState3;
                composerStartRestartGroup.startReplaceGroup(-117002978);
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            if (ProfileScreen$lambda$56(mutableState38)) {
                composerStartRestartGroup.startReplaceGroup(1080009485);
                Object objRememberedValue75 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue75 == companion.getEmpty()) {
                    objRememberedValue75 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda39
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.ProfileScreen$lambda$144$lambda$143$lambda$142(mutableState38);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue75);
                }
                ComposeHelperUtilsKt.ShowNoInternetDialog((Function0) objRememberedValue75, composerStartRestartGroup, 6);
            } else {
                composerStartRestartGroup.startReplaceGroup(1040952058);
            }
            composerStartRestartGroup.endReplaceGroup();
            if (((Boolean) mutableState15.getValue()).booleanValue()) {
                composerStartRestartGroup.startReplaceGroup(1558863803);
                VerifiedContainer(composerStartRestartGroup, 0);
            } else {
                composerStartRestartGroup.startReplaceGroup(1040952058);
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final ProfileViewModel profileViewModel8 = profileViewModel4;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda40
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj3, Object obj4) {
                    return ProfileScreenKt.ProfileScreen$lambda$145(profileViewModel8, profileResponse, bool, bool2, onClicked, i, (Composer) obj3, ((Integer) obj4).intValue());
                }
            });
        }
    }

    public static final Unit ProfileScreen$lambda$91$lambda$90(boolean z) {
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$87$lambda$86(MutableState mutableState) {
        ProfileScreen$lambda$37(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$89$lambda$88(ProfileViewModel profileViewModel, MutableState mutableState, MutableState mutableState2, MutableState mutableState3) {
        if (profileViewModel != null) {
            profileViewModel.clearGetBusinessEmailOtp();
        }
        mutableState.setValue(Boolean.FALSE);
        mutableState2.setValue("");
        ProfileScreen$lambda$37(mutableState3, false);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$95$lambda$94(boolean z) {
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$93$lambda$92(ProfileViewModel profileViewModel) {
        profileViewModel.onEvent(ProfileEvent.DismissEmailExistDialog.INSTANCE);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$101$lambda$100(boolean z) {
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$97$lambda$96(MutableState mutableState, ProfileViewModel profileViewModel) {
        mutableState.setValue(Boolean.FALSE);
        if (profileViewModel != null) {
            profileViewModel.onEvent(ProfileEvent.UnlinkBusinessProfile.INSTANCE);
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$99$lambda$98(MutableState mutableState) {
        mutableState.setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$107$lambda$106(boolean z) {
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$103$lambda$102(MutableState mutableState) {
        ProfileScreen$lambda$40(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$105$lambda$104(Context context, MutableState mutableState) {
        ProfileScreen$lambda$40(mutableState, false);
        BaseActivity baseActivity = (BaseActivity) (!(context instanceof BaseActivity) ? null : context);
        if (baseActivity != null) {
            BaseActivity.clearLoggedOutUserSession$default(baseActivity, false, null, 2, null);
        }
        if (!(context instanceof BaseComposeActivity)) {
            context = null;
        }
        BaseComposeActivity baseComposeActivity = (BaseComposeActivity) context;
        if (baseComposeActivity != null) {
            baseComposeActivity.finish();
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$109$lambda$108(MutableState mutableState, MutableState mutableState2, CropImageView.CropResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.isSuccessful()) {
            mutableState2.setValue(result.getUriContent());
            mutableState.setValue(String.valueOf(ProfileScreen$lambda$32(mutableState2)));
            HelperUtilKt.logit("Crop image successful " + ProfileScreen$lambda$32(mutableState2));
        } else {
            HelperUtilKt.logit("Crop image failed " + result.getError());
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$113$lambda$112(ManagedActivityResultLauncher managedActivityResultLauncher, Uri uri) {
        if (uri != null) {
            managedActivityResultLauncher.launch(CropImageContractOptionsKt.options(uri, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda52
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileScreenKt.ProfileScreen$lambda$113$lambda$112$lambda$111$lambda$110((CropImageContractOptions) obj);
                }
            }));
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$113$lambda$112$lambda$111$lambda$110(CropImageContractOptions options) {
        Intrinsics.checkNotNullParameter(options, "$this$options");
        options.setFixAspectRatio(true);
        options.setAspectRatio(1, 1);
        options.setGuidelines(CropImageView.Guidelines.ON);
        options.setOutputCompressFormat(Bitmap.CompressFormat.JPEG);
        options.setMinCropWindowSize(200, 200);
        options.setBorderCornerColor(-16777216);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$116$lambda$115(ManagedActivityResultLauncher managedActivityResultLauncher, Uri uri, boolean z) {
        if (z) {
            managedActivityResultLauncher.launch(CropImageContractOptionsKt.options(uri, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda51
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileScreenKt.ProfileScreen$lambda$116$lambda$115$lambda$114((CropImageContractOptions) obj);
                }
            }));
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$116$lambda$115$lambda$114(CropImageContractOptions options) {
        Intrinsics.checkNotNullParameter(options, "$this$options");
        options.setFixAspectRatio(true);
        options.setAspectRatio(1, 1);
        options.setGuidelines(CropImageView.Guidelines.ON);
        options.setOutputCompressFormat(Bitmap.CompressFormat.JPEG);
        options.setMinCropWindowSize(200, 200);
        options.setBorderCornerColor(-16777216);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$121$lambda$120(OnBackPressedDispatcher onBackPressedDispatcher) {
        if (onBackPressedDispatcher == null) {
            return null;
        }
        onBackPressedDispatcher.onBackPressed();
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$124$lambda$123(MutableState mutableState) {
        mutableState.setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$126$lambda$125(ManagedActivityResultLauncher managedActivityResultLauncher) {
        managedActivityResultLauncher.launch("image/*");
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$128$lambda$127(ManagedActivityResultLauncher managedActivityResultLauncher, Uri uri) {
        managedActivityResultLauncher.launch(uri);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$144$lambda$141$lambda$131$lambda$130(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$144$lambda$141$lambda$140$lambda$135$lambda$134(MutableState mutableState) {
        mutableState.setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$144$lambda$141$lambda$140$lambda$139$lambda$138(ProfileViewModel profileViewModel, OnBackPressedDispatcher onBackPressedDispatcher, MutableState mutableState, LocalBroadcastManager localBroadcastManager) {
        if (profileViewModel != null) {
            profileViewModel.onEvent(new ProfileEvent.UpdateReferralShown(true));
        }
        if (profileViewModel != null) {
            profileViewModel.onEvent(new ProfileEvent.UpdateFirstTimeUser(false));
        }
        if (onBackPressedDispatcher != null) {
            onBackPressedDispatcher.onBackPressed();
        }
        mutableState.setValue(Boolean.FALSE);
        localBroadcastManager.sendBroadcast(new Intent("profile_update"));
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$144$lambda$141$lambda$140$lambda$137$lambda$136(State state, MutableState mutableState, ProfileViewModel profileViewModel, MutableState mutableState2, Context context, MutableState mutableState3) {
        if (((Boolean) state.getValue()).booleanValue()) {
            if (((CharSequence) mutableState.getValue()).length() > 0 && ((String) mutableState.getValue()).length() == 8) {
                if (profileViewModel != null) {
                    profileViewModel.onEvent(new ProfileEvent.ClaimReferral((String) mutableState.getValue()));
                }
                mutableState2.setValue(Boolean.FALSE);
            } else {
                HelperUtilKt.showToast(context, context.getString(R.string.please_enter_complete_referral_code));
            }
        } else {
            ProfileScreen$lambda$57(mutableState3, true);
        }
        return Unit.INSTANCE;
    }

    public static final Unit ProfileScreen$lambda$144$lambda$143$lambda$142(MutableState mutableState) {
        ProfileScreen$lambda$57(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final void BusinessView(Composer composer, final int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(1817017740);
        if (!composerStartRestartGroup.shouldExecute(i != 0, i & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1817017740, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessView (ProfileScreen.kt:920)");
            }
            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
            Modifier.Companion companion = Modifier.Companion;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composerStartRestartGroup, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            String upperCase = StringResources_androidKt.stringResource(R.string.for_business, composerStartRestartGroup, 6).toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            TextKt.m1513Text4IGK_g(upperCase, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composerStartRestartGroup, 6), TextUnitKt.getSp(12), null, null, null, null, null, TextUnitKt.getSp(1), null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777084, null), composerStartRestartGroup, 0, 0, 65534);
            composerStartRestartGroup = composerStartRestartGroup;
            DividerKt.m1377HorizontalDivider9IZ8Weo(BackgroundKt.m322backgroundbw27NRU$default(PaddingKt.m580paddingqDBjuR0$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), ColorResources_androidKt.colorResource(R.color.dividerColor, composerStartRestartGroup, 6), null, 2, null), BitmapDescriptorFactory.HUE_RED, 0L, composerStartRestartGroup, 0, 6);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda61
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.BusinessView$lambda$147(i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void UserDoBView(final MutableState mutableState, MutableState mutableState2, Composer composer, final int i) {
        int i2;
        final MutableState mutableState3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1391450278);
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changed(mutableState) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? 32 : 16;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            mutableState3 = mutableState2;
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1391450278, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserDoBView (ProfileScreen.kt:944)");
            }
            Modifier.Companion companion = Modifier.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            composerStartRestartGroup.startReplaceGroup(1568834771);
            AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, null);
            builder.append(StringResources_androidKt.stringResource(R.string.date_of_birth, composerStartRestartGroup, 6));
            builder.append(" ");
            composerStartRestartGroup.startReplaceGroup(1568838418);
            int iPushStyle = builder.pushStyle(new SpanStyle(ColorResources_androidKt.colorResource(R.color.colorGrey61, composerStartRestartGroup, 6), TextUnitKt.getSp(12), null, null, null, TypeKt.getRegularFont().getFontFamily(), null, 0L, null, null, null, 0L, null, null, null, null, 65500, null));
            try {
                builder.append(StringResources_androidKt.stringResource(R.string.optional, composerStartRestartGroup, 6));
                Unit unit = Unit.INSTANCE;
                builder.pop(iPushStyle);
                composerStartRestartGroup.endReplaceGroup();
                int i3 = i2;
                AnnotatedString annotatedString = builder.toAnnotatedString();
                composerStartRestartGroup.endReplaceGroup();
                boolean z = false;
                TextKt.m1514TextIbK3jfQ(annotatedString, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, TypeKt.getMediumFont(), composerStartRestartGroup, 0, 0, 131070);
                composerStartRestartGroup = composerStartRestartGroup;
                SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(8)), composerStartRestartGroup, 6);
                CardColors cardColorsM1297cardColorsro_MJ88 = CardDefaults.INSTANCE.m1297cardColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6), 0L, 0L, 0L, composerStartRestartGroup, CardDefaults.$stable << 12, 14);
                RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(6));
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(48)), BitmapDescriptorFactory.HUE_RED, 1, null);
                if ((i3 & 14) == 4) {
                    z = true;
                }
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda56
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.UserDoBView$lambda$157$lambda$151$lambda$150(mutableState);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState3 = mutableState2;
                CardKt.Card((Function0) objRememberedValue, modifierFillMaxWidth$default, false, roundedCornerShapeM721RoundedCornerShape0680j_4, cardColorsM1297cardColorsro_MJ88, null, null, null, ComposableLambdaKt.rememberComposableLambda(-769698737, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda57
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        return ProfileScreenKt.UserDoBView$lambda$157$lambda$156(mutableState3, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 100663344, 228);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } catch (Throwable th) {
                builder.pop(iPushStyle);
                throw th;
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda58
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.UserDoBView$lambda$158(mutableState, mutableState3, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit UserDoBView$lambda$157$lambda$151$lambda$150(MutableState mutableState) {
        mutableState.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    public static final Unit UserDoBView$lambda$157$lambda$156(final MutableState mutableState, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-769698737, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserDoBView.<anonymous>.<anonymous> (ProfileScreen.kt:974)");
            }
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3478getEmailPjHm6EE(), ImeAction.Companion.m3447getNexteUduSuo(), null, null, null, 115, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
            String str = (String) mutableState.getValue();
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(SizeKt.fillMaxSize$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12), Dp.m3740constructorimpl(16));
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda96
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.UserDoBView$lambda$157$lambda$156$lambda$153$lambda$152(mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue, modifierM577paddingVpY3zN4, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, null, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(-128326222, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda97
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserDoBView$lambda$157$lambda$156$lambda$155(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907545600, 196608, 15504);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserDoBView$lambda$157$lambda$156$lambda$153$lambda$152(MutableState mutableState, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mutableState.setValue(it);
        return Unit.INSTANCE;
    }

    public static final Unit UserDoBView$lambda$157$lambda$156$lambda$155(MutableState mutableState, Function2 it, Composer composer, int i) {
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
                ComposerKt.traceEventStart(-128326222, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserDoBView.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:993)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(1232554874);
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenterStart(), false);
                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                Function0 constructor = companion.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                i3 = i2;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.date_of_birth, composer2, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646140, null), composer, 0, 3072, 57342);
                composer2 = composer;
                composer2.endNode();
            } else {
                i3 = i2;
                composer2.startReplaceGroup(-487123184);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void UserGenderView(final MutableIntState mutableIntState, Composer composer, final int i) {
        int i2;
        final MutableIntState mutableIntState2;
        Composer composerStartRestartGroup = composer.startRestartGroup(591941346);
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changed(mutableIntState) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(591941346, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserGenderView (ProfileScreen.kt:1016)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            int i3 = i2;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_gender, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getMediumFont(), composerStartRestartGroup, 0, 0, 65534);
            composerStartRestartGroup = composerStartRestartGroup;
            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.m549spacedBy0680j_4(Dp.m3740constructorimpl(10)), companion2.getTop(), composerStartRestartGroup, 6);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM580paddingqDBjuR0$default);
            Function0 constructor2 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            Modifier modifierWeight$default = RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null);
            String strStringResource = StringResources_androidKt.stringResource(R.string.str_male, composerStartRestartGroup, 6);
            boolean z = mutableIntState.getIntValue() == 0;
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda79
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.UserGenderView$lambda$166$lambda$165$lambda$160$lambda$159(mutableIntState);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            GenderCard(modifierWeight$default, strStringResource, R.drawable.ic_male_outline, z, (Function0) objRememberedValue, composerStartRestartGroup, 384);
            mutableIntState2 = mutableIntState;
            Modifier modifierWeight$default2 = RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null);
            String strStringResource2 = StringResources_androidKt.stringResource(R.string.str_female, composerStartRestartGroup, 6);
            boolean z3 = mutableIntState2.getIntValue() == 1;
            boolean z4 = i4 == 4;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z4 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda80
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.UserGenderView$lambda$166$lambda$165$lambda$162$lambda$161(mutableIntState2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            GenderCard(modifierWeight$default2, strStringResource2, R.drawable.ic_female_outline, z3, (Function0) objRememberedValue2, composerStartRestartGroup, 384);
            Modifier modifierWeight$default3 = RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null);
            String strStringResource3 = StringResources_androidKt.stringResource(R.string.str_other, composerStartRestartGroup, 6);
            boolean z5 = mutableIntState2.getIntValue() == 2;
            boolean z6 = i4 == 4;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z6 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda81
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.UserGenderView$lambda$166$lambda$165$lambda$164$lambda$163(mutableIntState2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            GenderCard(modifierWeight$default3, strStringResource3, R.drawable.ic_others_outline, z5, (Function0) objRememberedValue3, composerStartRestartGroup, 384);
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            mutableIntState2 = mutableIntState;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda82
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.UserGenderView$lambda$167(mutableIntState2, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit UserGenderView$lambda$166$lambda$165$lambda$160$lambda$159(MutableIntState mutableIntState) {
        mutableIntState.setIntValue(0);
        return Unit.INSTANCE;
    }

    public static final Unit UserGenderView$lambda$166$lambda$165$lambda$162$lambda$161(MutableIntState mutableIntState) {
        mutableIntState.setIntValue(1);
        return Unit.INSTANCE;
    }

    public static final Unit UserGenderView$lambda$166$lambda$165$lambda$164$lambda$163(MutableIntState mutableIntState) {
        mutableIntState.setIntValue(2);
        return Unit.INSTANCE;
    }

    public static final void UserPhoneNumberView(final Function0 function0, final MutableState mutableState, final MutableState mutableState2, final MutableState mutableState3, Composer composer, final int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-880285987);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState3) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 1171) != 1170, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-880285987, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserPhoneNumberView (ProfileScreen.kt:1068)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            int i3 = i2;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_phone, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getMediumFont(), composerStartRestartGroup, 0, 0, 65534);
            float f = 8;
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getTop(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
            Function0 constructor2 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f));
            CardDefaults cardDefaults = CardDefaults.INSTANCE;
            long jColorResource = ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6);
            int i4 = CardDefaults.$stable;
            CardKt.Card(null, roundedCornerShapeM721RoundedCornerShape0680j_4, cardDefaults.m1297cardColorsro_MJ88(jColorResource, 0L, 0L, 0L, composerStartRestartGroup, i4 << 12, 14), null, null, ComposableLambdaKt.rememberComposableLambda(-10478679, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda66
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserPhoneNumberView$lambda$177$lambda$176$lambda$169(mutableState3, mutableState2, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196608, 25);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(10)), composerStartRestartGroup, 6);
            composerStartRestartGroup = composerStartRestartGroup;
            CardKt.Card(function0, SizeKt.fillMaxWidth$default(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(48)), BitmapDescriptorFactory.HUE_RED, 1, null), false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(6)), cardDefaults.m1297cardColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6), 0L, 0L, 0L, composerStartRestartGroup, i4 << 12, 14), null, null, null, ComposableLambdaKt.rememberComposableLambda(1541215267, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda67
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserPhoneNumberView$lambda$177$lambda$176$lambda$175(mutableState, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i3 & 14) | 100663344, 228);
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda68
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.UserPhoneNumberView$lambda$178(function0, mutableState, mutableState2, mutableState3, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit UserPhoneNumberView$lambda$177$lambda$176$lambda$169(MutableState mutableState, MutableState mutableState2, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-10478679, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserPhoneNumberView.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1085)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(SizeKt.m591heightInVpY3zN4$default(companion, Dp.m3740constructorimpl(48), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(12), BitmapDescriptorFactory.HUE_RED, 2, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getCenter(), Alignment.Companion.getCenterVertically(), composer, 54);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            ComposeHelperUtilsKt.EmojiDrawableComposable((String) mutableState.getValue(), SizeKt.m589height3ABfNKs(SizeKt.m601width3ABfNKs(companion, Dp.m3740constructorimpl(36)), Dp.m3740constructorimpl(24)), null, composer, 48, 4);
            SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, Dp.m3740constructorimpl(8)), composer, 6);
            TextKt.m1513Text4IGK_g((String) mutableState2.getValue(), BackgroundKt.m322backgroundbw27NRU$default(companion, Color.Companion.m2297getTransparent0d7_KjU(), null, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, TextOverflow.Companion.m3667getEllipsisgIe3tQ8(), false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.darkBlue, composer, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 48, 3120, 55292);
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserPhoneNumberView$lambda$177$lambda$176$lambda$175(final MutableState mutableState, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1541215267, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserPhoneNumberView.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1117)");
            }
            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
            Modifier.Companion companion = Modifier.Companion;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer, 48);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3482getPhonePjHm6EE(), ImeAction.Companion.m3447getNexteUduSuo(), null, null, null, 115, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null);
            String str = (String) mutableState.getValue();
            Modifier modifierWeight$default = RowScope.CC.weight$default(rowScopeInstance, PaddingKt.m577paddingVpY3zN4(companion, Dp.m3740constructorimpl(12), Dp.m3740constructorimpl(16)), 1.0f, false, 2, null);
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda86
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.UserPhoneNumberView$lambda$177$lambda$176$lambda$175$lambda$174$lambda$171$lambda$170(mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue, modifierWeight$default, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, null, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(-1884963580, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda87
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserPhoneNumberView$lambda$177$lambda$176$lambda$175$lambda$174$lambda$173(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907545600, 196608, 15504);
            VerifiedImageView(composer, 0);
            TextKt.m1513Text4IGK_g("Verified", PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, 11, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.callerGreen, composer, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 54, 0, 65532);
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserPhoneNumberView$lambda$177$lambda$176$lambda$175$lambda$174$lambda$171$lambda$170(MutableState mutableState, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mutableState.setValue(it);
        return Unit.INSTANCE;
    }

    public static final Unit UserPhoneNumberView$lambda$177$lambda$176$lambda$175$lambda$174$lambda$173(MutableState mutableState, Function2 it, Composer composer, int i) {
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
                ComposerKt.traceEventStart(-1884963580, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserPhoneNumberView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1140)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(1026201929);
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenterStart(), false);
                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                Function0 constructor = companion.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                i3 = i2;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_phone, composer2, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646140, null), composer, 0, 3072, 57342);
                composer2 = composer;
                composer2.endNode();
            } else {
                i3 = i2;
                composer2.startReplaceGroup(1700718750);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void UserEmailView(final MutableState mutableState, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1775012406);
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changed(mutableState) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1775012406, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserEmailView (ProfileScreen.kt:1177)");
            }
            Modifier.Companion companion = Modifier.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.personal_email_id, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getMediumFont(), composerStartRestartGroup, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(8)), composerStartRestartGroup, 6);
            CardKt.Card(SizeKt.fillMaxWidth$default(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(48)), BitmapDescriptorFactory.HUE_RED, 1, null), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(6)), CardDefaults.INSTANCE.m1297cardColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6), 0L, 0L, 0L, composerStartRestartGroup, CardDefaults.$stable << 12, 14), null, null, ComposableLambdaKt.rememberComposableLambda(1155188766, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda62
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserEmailView$lambda$184$lambda$183(mutableState, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196614, 24);
            composer2 = composerStartRestartGroup;
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda63
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.UserEmailView$lambda$185(mutableState, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit UserEmailView$lambda$184$lambda$183(final MutableState mutableState, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1155188766, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserEmailView.<anonymous>.<anonymous> (ProfileScreen.kt:1191)");
            }
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3478getEmailPjHm6EE(), ImeAction.Companion.m3447getNexteUduSuo(), null, null, null, 115, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
            String str = (String) mutableState.getValue();
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(SizeKt.fillMaxSize$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12), Dp.m3740constructorimpl(16));
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda106
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.UserEmailView$lambda$184$lambda$183$lambda$180$lambda$179(mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue, modifierM577paddingVpY3zN4, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, null, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(-1909639525, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda107
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserEmailView$lambda$184$lambda$183$lambda$182(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907542528, 196608, 15512);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserEmailView$lambda$184$lambda$183$lambda$180$lambda$179(MutableState mutableState, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (((String) mutableState.getValue()).length() < 100) {
            mutableState.setValue(it);
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserEmailView$lambda$184$lambda$183$lambda$182(MutableState mutableState, Function2 it, Composer composer, int i) {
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
                ComposerKt.traceEventStart(-1909639525, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserEmailView.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1213)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(-1212545478);
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenterStart(), false);
                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                Function0 constructor = companion.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                i3 = i2;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.str_emailId, composer2, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646140, null), composer, 0, 3072, 57342);
                composer2 = composer;
                composer2.endNode();
            } else {
                i3 = i2;
                composer2.startReplaceGroup(1016417095);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void UserNameView(final MutableState mutableState, final MutableState mutableState2, Composer composer, final int i) {
        int i2;
        final MutableState mutableState3 = mutableState2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-271309612);
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changed(mutableState) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState3) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-271309612, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserNameView (ProfileScreen.kt:1237)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Horizontal start = arrangement.getStart();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(start, companion2.getTop(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            Modifier modifierWeight$default = RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion2.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierWeight$default);
            Function0 constructor2 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.first_name, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getMediumFont(), composerStartRestartGroup, 0, 0, 65534);
            float f = 8;
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            CardDefaults cardDefaults = CardDefaults.INSTANCE;
            long jColorResource = ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6);
            int i3 = CardDefaults.$stable;
            CardColors cardColorsM1297cardColorsro_MJ88 = cardDefaults.m1297cardColorsro_MJ88(jColorResource, 0L, 0L, 0L, composerStartRestartGroup, i3 << 12, 14);
            float f2 = 6;
            float f3 = 48;
            CardKt.Card(SizeKt.fillMaxWidth$default(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f3)), BitmapDescriptorFactory.HUE_RED, 1, null), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2)), cardColorsM1297cardColorsro_MJ88, null, null, ComposableLambdaKt.rememberComposableLambda(-889720288, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda72
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserNameView$lambda$200$lambda$192$lambda$191(mutableState, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196614, 24);
            composerStartRestartGroup.endNode();
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(10)), composerStartRestartGroup, 6);
            Modifier modifierWeight$default2 = RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion2.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierWeight$default2);
            Function0 constructor3 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyColumnMeasurePolicy2, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion3.getSetModifier());
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.last_name, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getMediumFont(), composerStartRestartGroup, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            CardKt.Card(SizeKt.fillMaxWidth$default(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f3)), BitmapDescriptorFactory.HUE_RED, 1, null), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2)), cardDefaults.m1297cardColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6), 0L, 0L, 0L, composerStartRestartGroup, i3 << 12, 14), null, null, ComposableLambdaKt.rememberComposableLambda(160274007, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda73
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserNameView$lambda$200$lambda$199$lambda$198(mutableState2, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196614, 24);
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getCenterVertically(), composerStartRestartGroup, 48);
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
            Function0 constructor4 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyRowMeasurePolicy2, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash4 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
            }
            Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion3.getSetModifier());
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_info_dark_blue, composerStartRestartGroup, 6), "ic info", SizeKt.m597size3ABfNKs(PaddingKt.m576padding3ABfNKs(companion, Dp.m3740constructorimpl(f)), Dp.m3740constructorimpl(20)), null, null, BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(R.color.colorGrey61, composerStartRestartGroup, 6), 0, 2, null), composerStartRestartGroup, 432, 56);
            mutableState3 = mutableState2;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.please_provide_your_official_name, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFontItalic(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composerStartRestartGroup, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composerStartRestartGroup, 0, 0, 65534);
            composerStartRestartGroup = composerStartRestartGroup;
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda74
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.UserNameView$lambda$202(mutableState, mutableState3, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit UserNameView$lambda$200$lambda$192$lambda$191(final MutableState mutableState, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-889720288, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserNameView.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1252)");
            }
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3483getTextPjHm6EE(), ImeAction.Companion.m3447getNexteUduSuo(), null, null, null, 115, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
            String str = (String) mutableState.getValue();
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(SizeKt.fillMaxSize$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12), Dp.m3740constructorimpl(16));
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda94
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.UserNameView$lambda$200$lambda$192$lambda$191$lambda$188$lambda$187(mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue, modifierM577paddingVpY3zN4, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, null, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(-1333142947, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda95
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserNameView$lambda$200$lambda$192$lambda$191$lambda$190(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907542528, 196608, 15512);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserNameView$lambda$200$lambda$192$lambda$191$lambda$188$lambda$187(MutableState mutableState, String it) throws IOException {
        Intrinsics.checkNotNullParameter(it, "it");
        if (((String) mutableState.getValue()).length() < 50) {
            StringBuilder sb = new StringBuilder();
            int length = it.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = it.charAt(i);
                if (Character.isLetter(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            mutableState.setValue(sb.toString());
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserNameView$lambda$200$lambda$192$lambda$191$lambda$190(MutableState mutableState, Function2 it, Composer composer, int i) {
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
                ComposerKt.traceEventStart(-1333142947, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserNameView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1275)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(-1250114669);
                Modifier.Companion companion = Modifier.Companion;
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenterStart(), false);
                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                Function0 constructor = companion2.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion2.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                i3 = i2;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.first_name, composer2, 6), SizeKt.fillMaxSize$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646140, null), composer, 48, 3072, 57340);
                composer2 = composer;
                composer2.endNode();
            } else {
                i3 = i2;
                composer2.startReplaceGroup(-150564699);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserNameView$lambda$200$lambda$199$lambda$198(final MutableState mutableState, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(160274007, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserNameView.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1311)");
            }
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3483getTextPjHm6EE(), ImeAction.Companion.m3447getNexteUduSuo(), null, null, null, 115, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
            String str = (String) mutableState.getValue();
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(SizeKt.fillMaxSize$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12), Dp.m3740constructorimpl(16));
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda88
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.UserNameView$lambda$200$lambda$199$lambda$198$lambda$195$lambda$194(mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue, modifierM577paddingVpY3zN4, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, null, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(-767138988, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda89
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.UserNameView$lambda$200$lambda$199$lambda$198$lambda$197(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907542528, 196608, 15512);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserNameView$lambda$200$lambda$199$lambda$198$lambda$195$lambda$194(MutableState mutableState, String it) throws IOException {
        Intrinsics.checkNotNullParameter(it, "it");
        if (((String) mutableState.getValue()).length() < 50) {
            StringBuilder sb = new StringBuilder();
            int length = it.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = it.charAt(i);
                if (Character.isLetter(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            mutableState.setValue(sb.toString());
        }
        return Unit.INSTANCE;
    }

    public static final Unit UserNameView$lambda$200$lambda$199$lambda$198$lambda$197(MutableState mutableState, Function2 it, Composer composer, int i) {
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
                ComposerKt.traceEventStart(-767138988, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserNameView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1332)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(1513810533);
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenterStart(), false);
                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                Function0 constructor = companion.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                i3 = i2;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.last_name, composer2, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646140, null), composer, 0, 3072, 57342);
                composer2 = composer;
                composer2.endNode();
            } else {
                i3 = i2;
                composer2.startReplaceGroup(-370598098);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void UserImageView(final MutableState mutableState, final MutableState mutableState2, Composer composer, final int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-752677290);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-752677290, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.UserImageView (ProfileScreen.kt:1376)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getCenter(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            boolean z = (i2 & 14) == 4;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda77
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.UserImageView$lambda$206$lambda$204$lambda$203(mutableState);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(ClickableKt.m343clickableXHw0xAI$default(companion, false, null, null, (Function0) objRememberedValue, 7, null), Dp.m3740constructorimpl(95));
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getTopStart(), false);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM597size3ABfNKs);
            Function0 constructor2 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            Color.Companion companion4 = Color.Companion;
            NetworkCircleImageViewKt.m5250NetworkCircleImageView_UE9MAk((String) mutableState2.getValue(), SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(90)), BitmapDescriptorFactory.HUE_RED, companion4.m2299getWhite0d7_KjU(), null, composerStartRestartGroup, 3120, 20);
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_edit_small, composerStartRestartGroup, 6), "Circle Image", BackgroundKt.m322backgroundbw27NRU$default(BorderKt.m327borderxT4_qwU(ClipKt.clip(SizeKt.m597size3ABfNKs(PaddingKt.m578paddingVpY3zN4$default(boxScopeInstance.align(PaddingKt.m576padding3ABfNKs(companion, Dp.m3740constructorimpl(6)), AbsoluteAlignment.INSTANCE.getBottomRight()), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 3, null), Dp.m3740constructorimpl(28)), RoundedCornerShapeKt.getCircleShape()), Dp.m3740constructorimpl(1), companion4.m2299getWhite0d7_KjU(), RoundedCornerShapeKt.getCircleShape()), ColorResources_androidKt.colorResource(R.color.green, composerStartRestartGroup, 6), null, 2, null), null, ContentScale.Companion.getInside(), BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, companion4.m2299getWhite0d7_KjU(), 0, 2, null), composerStartRestartGroup, 1597488, 40);
            composerStartRestartGroup = composerStartRestartGroup;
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda78
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.UserImageView$lambda$207(mutableState, mutableState2, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit UserImageView$lambda$206$lambda$204$lambda$203(MutableState mutableState) {
        mutableState.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    public static final void VerifiedContainer(Composer composer, final int i) {
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1828756220);
        if (composerStartRestartGroup.shouldExecute(i != 0, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1828756220, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.VerifiedContainer (ProfileScreen.kt:1410)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxSize$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Color.Companion.m2299getWhite0d7_KjU(), null, 2, null);
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getTopStart(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM322backgroundbw27NRU$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
            Modifier modifierAlign = BoxScopeInstance.INSTANCE.align(SizeKt.wrapContentSize$default(companion, null, false, 3, null), companion2.getCenter());
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), companion2.getCenterHorizontally(), composerStartRestartGroup, 48);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierAlign);
            Function0 constructor2 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyColumnMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(64));
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(32));
            CardDefaults cardDefaults = CardDefaults.INSTANCE;
            long jColorResource = ColorResources_androidKt.colorResource(R.color.selectedLightGreen, composerStartRestartGroup, 6);
            int i2 = CardDefaults.$stable;
            CardKt.Card(modifierM597size3ABfNKs, roundedCornerShapeM721RoundedCornerShape0680j_4, cardDefaults.m1297cardColorsro_MJ88(jColorResource, 0L, 0L, 0L, composerStartRestartGroup, i2 << 12, 14), cardDefaults.m1299elevatedCardElevationaqJV_2Y(Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, (i2 << 18) | 6, 62), null, ComposableSingletons$ProfileScreenKt.INSTANCE.getLambda$886727282$app_release(), composerStartRestartGroup, 196614, 16);
            float f = 28;
            composer2 = composerStartRestartGroup;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.your_business_email_id_is_verified, composerStartRestartGroup, 6), PaddingKt.m580paddingqDBjuR0$default(companion, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(16), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 8, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(24), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composer2, 0, 0, 65532);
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda83
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.VerifiedContainer$lambda$210(i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void BusinessInfoDialog(final MutableState mutableState, Composer composer, final int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-364669710);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-364669710, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessInfoDialog (ProfileScreen.kt:1457)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda69
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, null, ComposableLambdaKt.rememberComposableLambda(1332483323, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda70
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.BusinessInfoDialog$lambda$218(mutableState, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda71
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.BusinessInfoDialog$lambda$219(mutableState, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit BusinessInfoDialog$lambda$218(final MutableState mutableState, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1332483323, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessInfoDialog.<anonymous> (ProfileScreen.kt:1459)");
            }
            SurfaceKt.m1473SurfaceT9BRK9s(null, MaterialTheme.INSTANCE.getShapes(composer, MaterialTheme.$stable).getMedium(), Color.Companion.m2299getWhite0d7_KjU(), 0L, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, null, ComposableLambdaKt.rememberComposableLambda(230331520, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda104
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.BusinessInfoDialog$lambda$218$lambda$217(mutableState, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composer, 54), composer, 12583296, 121);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessInfoDialog$lambda$218$lambda$217(final MutableState mutableState, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(230331520, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessInfoDialog.<anonymous>.<anonymous> (ProfileScreen.kt:1463)");
            }
            Modifier.Companion companion = Modifier.Companion;
            float f = 16;
            Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(f));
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
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getCenterVertically(), composer, 48);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer, companion);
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
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.business_account, composer, 6), "", null, null, null, BitmapDescriptorFactory.HUE_RED, null, composer, 48, 124);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.business_profile, composer, 6), PaddingKt.m578paddingVpY3zN4$default(companion, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), composer, 48, 0, 65532);
            composer.endNode();
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
            androidx.compose.material.DividerKt.m1185DivideroMI9zvI(null, ColorResources_androidKt.colorResource(R.color.dividerColor, composer, 6), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composer, 0, 13);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.a_business_profile_is_linked_to_your_personal_account_and_is_used_only_for_work_related_bookings, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(14), null, null, null, 0, 0, null, 16646142, null), composer, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.ideal_for, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getMediumFont(), composer, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(4)), composer, 6);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.a_business_profile_is_ideal_for_employees_who_use_a_business_email_and_for_those_whose_company_is_affiliated_with_tummoc_under_the_carbon_savings_initiative, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(14), null, null, null, 0, 0, null, 16646142, null), composer, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f)), composer, 6);
            float f2 = 8;
            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), 7, null);
            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = ButtonDefaults.INSTANCE.m1289buttonColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.lightBlue, composer, 6), 0L, 0L, 0L, composer, ButtonDefaults.$stable << 12, 14);
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda123
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.BusinessInfoDialog$lambda$218$lambda$217$lambda$216$lambda$215$lambda$214(mutableState);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            ButtonKt.Button((Function0) objRememberedValue, modifierM580paddingqDBjuR0$default, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, null, null, null, ComposableSingletons$ProfileScreenKt.INSTANCE.getLambda$371949542$app_release(), composer, 805306416, 484);
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessInfoDialog$lambda$218$lambda$217$lambda$216$lambda$215$lambda$214(MutableState mutableState) {
        if (mutableState != null) {
            mutableState.setValue(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    public static final void SubmitView(final Modifier modifier, final Function0 function0, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1937031487);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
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
                ComposerKt.traceEventStart(-1937031487, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.SubmitView (ProfileScreen.kt:1536)");
            }
            Shape rectangleShape = RectangleShapeKt.getRectangleShape();
            CardDefaults cardDefaults = CardDefaults.INSTANCE;
            long jM2299getWhite0d7_KjU = Color.Companion.m2299getWhite0d7_KjU();
            int i3 = CardDefaults.$stable;
            composer2 = composerStartRestartGroup;
            CardKt.Card(modifier, rectangleShape, cardDefaults.m1297cardColorsro_MJ88(jM2299getWhite0d7_KjU, 0L, 0L, 0L, composerStartRestartGroup, (i3 << 12) | 6, 14), cardDefaults.m1298cardElevationaqJV_2Y(Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composer2, (i3 << 18) | 6, 62), null, ComposableLambdaKt.rememberComposableLambda(-1020926321, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda75
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.SubmitView$lambda$220(function0, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer2, 54), composer2, 196656 | (i2 & 14), 16);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda76
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.SubmitView$lambda$221(modifier, function0, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit SubmitView$lambda$220(Function0 function0, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1020926321, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.SubmitView.<anonymous> (ProfileScreen.kt:1545)");
            }
            float f = 8;
            float f2 = 16;
            Modifier modifierM589height3ABfNKs = SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(PaddingKt.m579paddingqDBjuR0(Modifier.Companion, Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f)), BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(48));
            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
            long jColorResource = ColorResources_androidKt.colorResource(R.color.lightBlue, composer, 6);
            int i2 = ButtonDefaults.$stable;
            ButtonKt.Button(function0, modifierM589height3ABfNKs, false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f)), buttonDefaults.m1289buttonColorsro_MJ88(jColorResource, 0L, 0L, 0L, composer, i2 << 12, 14), buttonDefaults.m1290buttonElevationR_JCAzs(Dp.m3740constructorimpl(2), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composer, (i2 << 15) | 6, 30), null, null, null, ComposableSingletons$ProfileScreenKt.INSTANCE.m5331getLambda$809168737$app_release(), composer, 805306368, 452);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final void ShowReferralDialog(final MutableState mutableState, final Function0 function0, final Function0 function1, final Function0 function2, Composer composer, final int i) {
        int i2;
        Function0 function3;
        Composer composerStartRestartGroup = composer.startRestartGroup(1933178682);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            function3 = function0;
            i2 |= composerStartRestartGroup.changedInstance(function3) ? 32 : 16;
        } else {
            function3 = function0;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function2) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 1171) != 1170, i2 & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1933178682, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ShowReferralDialog (ProfileScreen.kt:1575)");
            }
            AndroidDialog_androidKt.Dialog(function3, new DialogProperties(false, false, false, 4, (DefaultConstructorMarker) null), ComposableLambdaKt.rememberComposableLambda(-2102296189, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda59
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.ShowReferralDialog$lambda$223(mutableState, function1, function2, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i2 >> 3) & 14) | 432, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda60
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.ShowReferralDialog$lambda$224(mutableState, function0, function1, function2, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit ShowReferralDialog$lambda$223(final MutableState mutableState, final Function0 function0, final Function0 function1, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2102296189, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ShowReferralDialog.<anonymous> (ProfileScreen.kt:1582)");
            }
            MaterialTheme materialTheme = MaterialTheme.INSTANCE;
            int i2 = MaterialTheme.$stable;
            SurfaceKt.m1473SurfaceT9BRK9s(null, materialTheme.getShapes(composer, i2).getMedium(), materialTheme.getColorScheme(composer, i2).m1337getSurface0d7_KjU(), 0L, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, null, ComposableLambdaKt.rememberComposableLambda(482855496, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda105
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.ShowReferralDialog$lambda$223$lambda$222(mutableState, function0, function1, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composer, 54), composer, 12582912, 121);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit ShowReferralDialog$lambda$223$lambda$222(MutableState mutableState, Function0 function0, Function0 function1, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(482855496, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ShowReferralDialog.<anonymous>.<anonymous> (ProfileScreen.kt:1586)");
            }
            ReferralCodeScreen(mutableState, function0, function1, composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void ReferralCodeScreen(final MutableState mutableState, Function0 function0, Function0 function1, Composer composer, final int i) {
        int i2;
        final Function0 function2;
        final Function0 function3 = function0;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1311382502);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1311382502, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ReferralCodeScreen (ProfileScreen.kt:1599)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Color.Companion companion2 = Color.Companion;
            Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(SizeKt.fillMaxWidth$default(BackgroundKt.m322backgroundbw27NRU$default(companion, companion2.m2299getWhite0d7_KjU(), null, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(24));
            Alignment.Companion companion3 = Alignment.Companion;
            Alignment.Horizontal centerHorizontally = companion3.getCenterHorizontally();
            Arrangement arrangement = Arrangement.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(arrangement.getTop(), centerHorizontally, composerStartRestartGroup, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM576padding3ABfNKs);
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
            int i3 = i2;
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_bird_looking, composerStartRestartGroup, 6), "Referral code image", SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(50)), null, null, BitmapDescriptorFactory.HUE_RED, null, composerStartRestartGroup, 432, 120);
            float f = 16;
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.enter_referral_code, composerStartRestartGroup, 6), SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(20), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composerStartRestartGroup, 48, 0, 65532);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(4)), composerStartRestartGroup, 6);
            TextKt.m1513Text4IGK_g("If any", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getRegularFont(), composerStartRestartGroup, 6, 0, 65534);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(32)), composerStartRestartGroup, 6);
            Modifier modifierM589height3ABfNKs = SizeKt.m589height3ABfNKs(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(48));
            float f2 = 8;
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
            CardDefaults cardDefaults = CardDefaults.INSTANCE;
            long jColorResource = ColorResources_androidKt.colorResource(R.color.colorGreyF5, composerStartRestartGroup, 6);
            int i4 = CardDefaults.$stable;
            CardKt.Card(modifierM589height3ABfNKs, roundedCornerShapeM721RoundedCornerShape0680j_4, cardDefaults.m1297cardColorsro_MJ88(jColorResource, 0L, 0L, 0L, composerStartRestartGroup, i4 << 12, 14), cardDefaults.m1298cardElevationaqJV_2Y(Dp.m3740constructorimpl(0), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, composerStartRestartGroup, (i4 << 18) | 6, 62), null, ComposableLambdaKt.rememberComposableLambda(944347954, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda114
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.ReferralCodeScreen$lambda$232$lambda$230(mutableState, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196614, 16);
            SpacerKt.Spacer(SizeKt.m589height3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            Arrangement.HorizontalOrVertical spaceBetween = arrangement.getSpaceBetween();
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(spaceBetween, companion3.getCenterVertically(), composerStartRestartGroup, 54);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default);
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
            RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_5 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2));
            ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
            long jM2297getTransparent0d7_KjU = companion2.m2297getTransparent0d7_KjU();
            int i5 = ButtonDefaults.$stable;
            ButtonColors buttonColorsM1289buttonColorsro_MJ88 = buttonDefaults.m1289buttonColorsro_MJ88(jM2297getTransparent0d7_KjU, 0L, 0L, 0L, composerStartRestartGroup, (i5 << 12) | 6, 14);
            float f3 = 1;
            BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), companion2.m2297getTransparent0d7_KjU());
            ComposableSingletons$ProfileScreenKt composableSingletons$ProfileScreenKt = ComposableSingletons$ProfileScreenKt.INSTANCE;
            ButtonKt.OutlinedButton(function1, null, false, roundedCornerShapeM721RoundedCornerShape0680j_5, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, composableSingletons$ProfileScreenKt.m5330getLambda$696579634$app_release(), composerStartRestartGroup, ((i3 >> 6) & 14) | 806879232, 422);
            function2 = function1;
            composerStartRestartGroup = composerStartRestartGroup;
            SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, Dp.m3740constructorimpl(f)), composerStartRestartGroup, 6);
            function3 = function0;
            ButtonKt.OutlinedButton(function3, null, false, RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2)), buttonDefaults.m1289buttonColorsro_MJ88(ColorKt.getDarkBlue(), 0L, 0L, 0L, composerStartRestartGroup, (i5 << 12) | 6, 14), null, BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(f3), companion2.m2297getTransparent0d7_KjU()), null, null, composableSingletons$ProfileScreenKt.m5329getLambda$2062364937$app_release(), composerStartRestartGroup, ((i3 >> 3) & 14) | 806879232, 422);
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            function2 = function1;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda115
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.ReferralCodeScreen$lambda$233(mutableState, function3, function2, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit ReferralCodeScreen$lambda$232$lambda$230(final MutableState mutableState, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(944347954, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ReferralCodeScreen.<anonymous>.<anonymous> (ProfileScreen.kt:1651)");
            }
            Alignment centerStart = Alignment.Companion.getCenterStart();
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierFillMaxSize$default = SizeKt.fillMaxSize$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(centerStart, false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierFillMaxSize$default);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion2.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3483getTextPjHm6EE(), ImeAction.Companion.m3447getNexteUduSuo(), null, null, null, 115, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
            String str = (String) mutableState.getValue();
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(companion, Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, 2, null);
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda125
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.ReferralCodeScreen$lambda$232$lambda$230$lambda$229$lambda$226$lambda$225(mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue, modifierM578paddingVpY3zN4$default, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, null, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(-1511354929, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda126
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.ReferralCodeScreen$lambda$232$lambda$230$lambda$229$lambda$228(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907542912, 196608, 15512);
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit ReferralCodeScreen$lambda$232$lambda$230$lambda$229$lambda$226$lambda$225(MutableState mutableState, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mutableState.setValue(it);
        return Unit.INSTANCE;
    }

    public static final Unit ReferralCodeScreen$lambda$232$lambda$230$lambda$229$lambda$228(MutableState mutableState, Function2 it, Composer composer, int i) {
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
                ComposerKt.traceEventStart(-1511354929, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.ReferralCodeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1670)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(-713137545);
                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenterStart(), false);
                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                Function0 constructor = companion.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash = companion.getSetCompositeKeyHash();
                if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                    composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                }
                Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                i3 = i2;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.enter_the_referral_code, composer2, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 3072, 57342);
                composer2 = composer;
                composer2.endNode();
            } else {
                i3 = i2;
                composer2.startReplaceGroup(-697975053);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void SelectActionDialog(final Function0 function0, final Function0 function1, final Function0 function2, Composer composer, final int i) {
        int i2;
        final Function0 function3;
        Composer composerStartRestartGroup = composer.startRestartGroup(1758817841);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            function3 = function0;
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1758817841, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.SelectActionDialog (ProfileScreen.kt:1743)");
            }
            function3 = function0;
            AndroidDialog_androidKt.Dialog(function3, null, ComposableLambdaKt.rememberComposableLambda(-757210808, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda64
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.SelectActionDialog$lambda$240(function1, function2, function0, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i2 & 14) | 384, 2);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda65
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.SelectActionDialog$lambda$241(function3, function1, function2, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit SelectActionDialog$lambda$240(final Function0 function0, final Function0 function1, final Function0 function2, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-757210808, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.SelectActionDialog.<anonymous> (ProfileScreen.kt:1745)");
            }
            MaterialTheme materialTheme = MaterialTheme.INSTANCE;
            int i2 = MaterialTheme.$stable;
            SurfaceKt.m1473SurfaceT9BRK9s(null, materialTheme.getShapes(composer, i2).getMedium(), materialTheme.getColorScheme(composer, i2).m1337getSurface0d7_KjU(), 0L, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, null, ComposableLambdaKt.rememberComposableLambda(961002595, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda113
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.SelectActionDialog$lambda$240$lambda$239(function0, function1, function2, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composer, 54), composer, 12582912, 121);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit SelectActionDialog$lambda$240$lambda$239$lambda$238$lambda$237$lambda$235$lambda$234(int i, Function0 function0, Function0 function1, Function0 function2) {
        if (i == 0) {
            function0.invoke();
        } else if (i == 1) {
            function1.invoke();
        }
        function2.invoke();
        return Unit.INSTANCE;
    }

    public static final Unit SelectActionDialog$lambda$240$lambda$239$lambda$238$lambda$237$lambda$236(String str, RowScope TextButton, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(TextButton, "$this$TextButton");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-786327894, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.SelectActionDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1780)");
            }
            TextKt.m1513Text4IGK_g(str, SizeKt.fillMaxWidth$default(PaddingKt.m578paddingVpY3zN4$default(Modifier.Companion, Dp.m3740constructorimpl(8), BitmapDescriptorFactory.HUE_RED, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composer, 48, 0, 65532);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void AccountNotVerifiedView(final State state, final Function0 function0, final Function0 function1, final Function0 function2, final MutableState mutableState, final MutableState mutableState2, final MutableState mutableState3, final MutableState mutableState4, final MutableState mutableState5, final Function1 function3, Composer composer, final int i) {
        int i2;
        final MutableState mutableState6;
        final MutableState mutableState7;
        final Function1 function4;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1109813195);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function1) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function2) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState) ? 16384 : FragmentTransaction.TRANSIT_EXIT_MASK;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState3) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            mutableState6 = mutableState4;
            i2 |= composerStartRestartGroup.changed(mutableState6) ? 8388608 : 4194304;
        } else {
            mutableState6 = mutableState4;
        }
        if ((100663296 & i) == 0) {
            mutableState7 = mutableState5;
            i2 |= composerStartRestartGroup.changed(mutableState7) ? 67108864 : 33554432;
        } else {
            mutableState7 = mutableState5;
        }
        if ((805306368 & i) == 0) {
            function4 = function3;
            i2 |= composerStartRestartGroup.changedInstance(function4) ? 536870912 : 268435456;
        } else {
            function4 = function3;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 306783379) != 306783378, i2 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1109813195, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountNotVerifiedView (ProfileScreen.kt:1814)");
            }
            Modifier.Companion companion = Modifier.Companion;
            int i3 = i2;
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(companion, Dp.m3740constructorimpl(16), BitmapDescriptorFactory.HUE_RED, 2, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM578paddingVpY3zN4$default);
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
            BusinessCheckBoxView(mutableState2, mutableState3, mutableState, composerStartRestartGroup, ((i3 >> 15) & 126) | ((i3 >> 6) & 896));
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(22)), composerStartRestartGroup, 6);
            composer2 = composerStartRestartGroup;
            AnimatedVisibilityKt.AnimatedVisibility(columnScopeInstance, ((Boolean) mutableState2.getValue()).booleanValue(), null, null, null, null, ComposableLambdaKt.rememberComposableLambda(1306390589, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda84
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.AccountNotVerifiedView$lambda$254$lambda$253(mutableState3, function1, mutableState6, function2, mutableState7, state, function0, function4, (AnimatedVisibilityScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composer2, 1572870, 30);
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda85
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.AccountNotVerifiedView$lambda$255(state, function0, function1, function2, mutableState, mutableState2, mutableState3, mutableState4, mutableState5, function3, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$243(MutableState mutableState, AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1004775249, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountNotVerifiedView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1856)");
        }
        RequestOtpView(mutableState, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$244(MutableState mutableState, State state, Function0 function0, AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-767721768, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountNotVerifiedView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1859)");
        }
        OtpSentViews(mutableState, state, function0, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$245(MutableState mutableState, RowScope Button, Composer composer, int i) {
        int i2;
        Intrinsics.checkNotNullParameter(Button, "$this$Button");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2094620521, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountNotVerifiedView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:1872)");
            }
            if (((Boolean) mutableState.getValue()).booleanValue()) {
                composer.startReplaceGroup(1409343743);
                i2 = R.string.verify_otp;
            } else {
                composer.startReplaceGroup(1409345266);
                i2 = R.string.get_otp;
            }
            String strStringResource = StringResources_androidKt.stringResource(i2, composer, 6);
            composer.endReplaceGroup();
            TextKt.m1513Text4IGK_g(strStringResource, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), Color.Companion.m2299getWhite0d7_KjU(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65534);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void AccountNotVerifiedView$lambda$254$lambda$253$lambda$252$lambda$251$lambda$248$lambda$247(Function1 function1, LinkAnnotation it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function1.invoke(new Screens.BusinessProfileTermsAndConditionsScreen(true));
    }

    public static final void OtpSentViews(final MutableState mutableState, final State state, final Function0 function0, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-835441642);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(state) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(function0) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-835441642, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.OtpSentViews (ProfileScreen.kt:1945)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            boolean z = (i2 & 14) == 4;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda121
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.OtpSentViews$lambda$260$lambda$257$lambda$256(mutableState, (String) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            PinViewKt.OtpTextField(null, 4, (Function1) objRememberedValue, composerStartRestartGroup, 48, 1);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(8)), composerStartRestartGroup, 6);
            if ((state != null ? ((Number) state.getValue()).intValue() : 0) > 0) {
                composerStartRestartGroup.startReplaceGroup(491904419);
                int iIntValue = (state != null ? ((Number) state.getValue()).intValue() : 0) / 60;
                int iIntValue2 = (state != null ? ((Number) state.getValue()).intValue() : 0) % 60;
                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getTop(), composerStartRestartGroup, 0);
                int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
                Function0 constructor2 = companion3.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
                if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                    composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
                }
                Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.enter_otp_in, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composerStartRestartGroup, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composerStartRestartGroup, 0, 0, 65534);
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                String str = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)}, 2));
                Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                composer2 = composerStartRestartGroup;
                TextKt.m1513Text4IGK_g(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.darkBlue, composerStartRestartGroup, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer2, 0, 0, 65534);
                composer2.endNode();
                composer2.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(492543236);
                MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getTop(), composerStartRestartGroup, 0);
                int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
                Function0 constructor3 = companion3.getConstructor();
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
                Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyRowMeasurePolicy2, companion3.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash3 = companion3.getSetCompositeKeyHash();
                if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                    composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                    composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
                }
                Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion3.getSetModifier());
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.didn_t_receive_the_otp, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey42, composerStartRestartGroup, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composerStartRestartGroup, 0, 0, 65534);
                composer2 = composerStartRestartGroup;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.resend_now, composerStartRestartGroup, 6), ClickableKt.m343clickableXHw0xAI$default(companion, false, null, null, function0, 7, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.lightBlue, composerStartRestartGroup, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777214, null), composer2, 0, 0, 65532);
                composer2.endNode();
                composer2.endReplaceGroup();
            }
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda122
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.OtpSentViews$lambda$261(mutableState, state, function0, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit OtpSentViews$lambda$260$lambda$257$lambda$256(MutableState mutableState, String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        mutableState.setValue(value);
        return Unit.INSTANCE;
    }

    public static final void OtpSentLabelView(final MutableState mutableState, final Function0 function0, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1752754246);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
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
                ComposerKt.traceEventStart(1752754246, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.OtpSentLabelView (ProfileScreen.kt:1994)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.m549spacedBy0680j_4(Dp.m3740constructorimpl(4)), Alignment.Companion.getTop(), composerStartRestartGroup, 6);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default);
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
            String strStringResource = StringResources_androidKt.stringResource(R.string.otp_sent_to, composerStartRestartGroup, 6);
            TextStyle regularFont = TypeKt.getRegularFont();
            long jColorResource = ColorResources_androidKt.colorResource(R.color.colorGrey61, composerStartRestartGroup, 6);
            TextAlign.Companion companion3 = TextAlign.Companion;
            composer2 = composerStartRestartGroup;
            TextKt.m1513Text4IGK_g(strStringResource, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(regularFont, jColorResource, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion3.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613374, null), composer2, 0, 0, 65534);
            TextKt.m1513Text4IGK_g((String) mutableState.getValue(), RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion3.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613375, null), composer2, 0, 0, 65532);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.edit, composer2, 6), ClickableKt.m343clickableXHw0xAI$default(companion, false, null, null, function0, 7, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorResources_androidKt.colorResource(R.color.lightBlue, composer2, 6), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion3.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613374, null), composer2, 0, 0, 65532);
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda124
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.OtpSentLabelView$lambda$263(mutableState, function0, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void BusinessCheckBoxView(final MutableState mutableState, final MutableState mutableState2, final MutableState mutableState3, Composer composer, final int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1873930972);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState3) ? 256 : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1873930972, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessCheckBoxView (ProfileScreen.kt:2034)");
            }
            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierM580paddingqDBjuR0$default = PaddingKt.m580paddingqDBjuR0$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(22), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composerStartRestartGroup, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM580paddingqDBjuR0$default);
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
            float f = 20;
            Modifier modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f));
            boolean zBooleanValue = ((Boolean) mutableState.getValue()).booleanValue();
            int i3 = i2;
            boolean z = false;
            CheckboxColors checkboxColorsM1301colors5tl4gsc = CheckboxDefaults.INSTANCE.m1301colors5tl4gsc(ColorResources_androidKt.colorResource(R.color.lightBlue, composerStartRestartGroup, 6), ColorResources_androidKt.colorResource(R.color.colorGrey9E, composerStartRestartGroup, 6), 0L, 0L, 0L, 0L, composerStartRestartGroup, CheckboxDefaults.$stable << 18, 60);
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda110
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.BusinessCheckBoxView$lambda$268$lambda$265$lambda$264(mutableState2, mutableState, ((Boolean) obj).booleanValue());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            CheckboxKt.Checkbox(zBooleanValue, (Function1) objRememberedValue, modifierM597size3ABfNKs, false, checkboxColorsM1301colors5tl4gsc, null, composerStartRestartGroup, 384, 40);
            float f2 = 8;
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.link_business_profile, composerStartRestartGroup, 6), PaddingKt.m580paddingqDBjuR0$default(companion, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m3630getStarte0LSkKk(), 0, TextUnitKt.getSp(18), null, null, null, 0, 0, null, 16613373, null), composerStartRestartGroup, 48, 0, 65532);
            Modifier modifierM597size3ABfNKs2 = SizeKt.m597size3ABfNKs(PaddingKt.m576padding3ABfNKs(companion, Dp.m3740constructorimpl(f2)), Dp.m3740constructorimpl(f));
            if ((i3 & 896) == 256) {
                z = true;
            }
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda111
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.BusinessCheckBoxView$lambda$268$lambda$267$lambda$266(mutableState3);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_info_dark_blue, composerStartRestartGroup, 6), null, ClickableKt.m343clickableXHw0xAI$default(modifierM597size3ABfNKs2, false, null, null, (Function0) objRememberedValue2, 7, null), null, null, BitmapDescriptorFactory.HUE_RED, null, composerStartRestartGroup, 48, 120);
            composerStartRestartGroup = composerStartRestartGroup;
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda112
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.BusinessCheckBoxView$lambda$269(mutableState, mutableState2, mutableState3, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit BusinessCheckBoxView$lambda$268$lambda$265$lambda$264(MutableState mutableState, MutableState mutableState2, boolean z) {
        if (!((Boolean) mutableState.getValue()).booleanValue()) {
            mutableState2.setValue(Boolean.valueOf(z));
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessCheckBoxView$lambda$268$lambda$267$lambda$266(MutableState mutableState) {
        mutableState.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    public static final void RequestOtpView(final MutableState mutableState, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1853437027);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1853437027, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.RequestOtpView (ProfileScreen.kt:2079)");
            }
            composer2 = composerStartRestartGroup;
            CardKt.Card(SizeKt.fillMaxWidth$default(SizeKt.m589height3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(48)), BitmapDescriptorFactory.HUE_RED, 1, null), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(6)), CardDefaults.INSTANCE.m1297cardColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6), 0L, 0L, 0L, composer2, CardDefaults.$stable << 12, 14), null, null, ComposableLambdaKt.rememberComposableLambda(-1767567637, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda116
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.RequestOtpView$lambda$273(mutableState, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer2, 54), composer2, 196614, 24);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda117
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.RequestOtpView$lambda$274(mutableState, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit RequestOtpView$lambda$273(final MutableState mutableState, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1767567637, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.RequestOtpView.<anonymous> (ProfileScreen.kt:2088)");
            }
            SolidColor solidColor = new SolidColor(ColorResources_androidKt.colorResource(R.color.colorPrimary, composer, 6), null);
            KeyboardOptions keyboardOptions = new KeyboardOptions(0, null, KeyboardType.Companion.m3478getEmailPjHm6EE(), ImeAction.Companion.m3447getNexteUduSuo(), null, null, null, 115, null);
            TextStyle textStyleM3342copyp1EtxEg$default = TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null);
            String str = (String) mutableState.getValue();
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(SizeKt.fillMaxSize$default(Modifier.Companion, BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12), Dp.m3740constructorimpl(16));
            boolean zChanged = composer.changed(mutableState);
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda127
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ProfileScreenKt.RequestOtpView$lambda$273$lambda$271$lambda$270(mutableState, (String) obj);
                    }
                };
                composer.updateRememberedValue(objRememberedValue);
            }
            BasicTextFieldKt.BasicTextField(str, (Function1) objRememberedValue, modifierM577paddingVpY3zN4, false, false, textStyleM3342copyp1EtxEg$default, keyboardOptions, null, true, 1, 0, null, null, null, solidColor, ComposableLambdaKt.rememberComposableLambda(1484221326, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda128
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.RequestOtpView$lambda$273$lambda$272(mutableState, (Function2) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 907542528, 196608, 15512);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit RequestOtpView$lambda$273$lambda$271$lambda$270(MutableState mutableState, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.length() <= 100) {
            mutableState.setValue(it);
        }
        return Unit.INSTANCE;
    }

    public static final Unit RequestOtpView$lambda$273$lambda$272(MutableState mutableState, Function2 it, Composer composer, int i) {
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
                ComposerKt.traceEventStart(1484221326, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.RequestOtpView.<anonymous>.<anonymous> (ProfileScreen.kt:2109)");
            }
            if (((CharSequence) mutableState.getValue()).length() == 0) {
                composer2.startReplaceGroup(407554443);
                i3 = i2;
                TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.business_email_id, composer2, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGreyB6, composer2, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646140, null), composer, 0, 3072, 57342);
                composer2 = composer;
            } else {
                i3 = i2;
                composer2.startReplaceGroup(-331182124);
            }
            composer2.endReplaceGroup();
            it.invoke(composer2, Integer.valueOf(i3 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void AccountVerifiedView(final MutableState mutableState, final MutableState mutableState2, final ProfileResponse profileResponse, Composer composer, final int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(170653811);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(mutableState) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(mutableState2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(profileResponse) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(170653811, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountVerifiedView (ProfileScreen.kt:2129)");
            }
            Modifier.Companion companion = Modifier.Companion;
            float f = 16;
            Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(companion, Dp.m3740constructorimpl(f));
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM576padding3ABfNKs);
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
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getCenterVertically(), composerStartRestartGroup, 48);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
            Function0 constructor2 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyRowMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            int i3 = i2;
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.business_account, composerStartRestartGroup, 6), null, SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(32)), null, null, BitmapDescriptorFactory.HUE_RED, null, composerStartRestartGroup, 432, 120);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.business_profile, composerStartRestartGroup, 6), PaddingKt.m580paddingqDBjuR0$default(companion, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), composerStartRestartGroup, 48, 0, 65532);
            float f2 = 8;
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(companion, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, 2, null);
            boolean z = (i3 & 14) == 4;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda47
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.AccountVerifiedView$lambda$285$lambda$281$lambda$276$lambda$275(mutableState);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_info_dark_blue, composerStartRestartGroup, 6), null, ClickableKt.m343clickableXHw0xAI$default(modifierM578paddingVpY3zN4$default, false, null, null, (Function0) objRememberedValue, 7, null), null, null, BitmapDescriptorFactory.HUE_RED, null, composerStartRestartGroup, 48, 120);
            SpacerKt.Spacer(RowScope.CC.weight$default(rowScopeInstance, companion, 1.0f, false, 2, null), composerStartRestartGroup, 0);
            Modifier modifierBorder = BorderKt.border(companion, BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), ColorResources_androidKt.colorResource(R.color.debit_color_red, composerStartRestartGroup, 6)), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f2)));
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion2.getTopStart(), false);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierBorder);
            Function0 constructor3 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion3.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            float f3 = 24;
            Modifier modifierM578paddingVpY3zN4$default2 = PaddingKt.m578paddingVpY3zN4$default(SizeKt.m591heightInVpY3zN4$default(companion, Dp.m3740constructorimpl(f3), BitmapDescriptorFactory.HUE_RED, 2, null), Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, 2, null);
            boolean z2 = (i3 & 112) == 32;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda48
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ProfileScreenKt.AccountVerifiedView$lambda$285$lambda$281$lambda$280$lambda$278$lambda$277(mutableState2);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            Modifier modifierM343clickableXHw0xAI$default = ClickableKt.m343clickableXHw0xAI$default(modifierM578paddingVpY3zN4$default2, false, null, null, (Function0) objRememberedValue2, 7, null);
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getCenterVertically(), composerStartRestartGroup, 48);
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM343clickableXHw0xAI$default);
            Function0 constructor4 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyRowMeasurePolicy2, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash4 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
            }
            Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion3.getSetModifier());
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.unlink, composerStartRestartGroup, 6), null, SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(10)), null, null, BitmapDescriptorFactory.HUE_RED, null, composerStartRestartGroup, 432, 120);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.unlink, composerStartRestartGroup, 6), PaddingKt.m580paddingqDBjuR0$default(companion, Dp.m3740constructorimpl(4), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.debit_color_red, composerStartRestartGroup, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composerStartRestartGroup, 48, 0, 65532);
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(f3)), composerStartRestartGroup, 6);
            DividerKt.m1377HorizontalDivider9IZ8Weo(BackgroundKt.m322backgroundbw27NRU$default(SizeKt.fillMaxWidth$default(companion, BitmapDescriptorFactory.HUE_RED, 1, null), ColorResources_androidKt.colorResource(R.color.dividerColor, composerStartRestartGroup, 6), null, 2, null), BitmapDescriptorFactory.HUE_RED, 0L, composerStartRestartGroup, 0, 6);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(18)), composerStartRestartGroup, 6);
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion2.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
            Function0 constructor5 = companion3.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl5, measurePolicyColumnMeasurePolicy2, companion3.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl5, currentCompositionLocalMap5, companion3.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash5 = companion3.getSetCompositeKeyHash();
            if (composerM1939constructorimpl5.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                composerM1939constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                composerM1939constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash5);
            }
            Updater.m1943setimpl(composerM1939constructorimpl5, modifierMaterializeModifier5, companion3.getSetModifier());
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.business_email_id, composerStartRestartGroup, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TypeKt.getMediumFont(), composerStartRestartGroup, 0, 0, 65534);
            CardKt.Card(PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(6)), CardDefaults.INSTANCE.m1297cardColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.gray09, composerStartRestartGroup, 6), 0L, 0L, 0L, composerStartRestartGroup, CardDefaults.$stable << 12, 14), null, null, ComposableLambdaKt.rememberComposableLambda(1493191125, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda49
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.AccountVerifiedView$lambda$285$lambda$284$lambda$283(profileResponse, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 196614, 24);
            composerStartRestartGroup = composerStartRestartGroup;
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
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda50
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.AccountVerifiedView$lambda$286(mutableState, mutableState2, profileResponse, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit AccountVerifiedView$lambda$285$lambda$281$lambda$276$lambda$275(MutableState mutableState) {
        mutableState.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    public static final Unit AccountVerifiedView$lambda$285$lambda$281$lambda$280$lambda$278$lambda$277(MutableState mutableState) {
        mutableState.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    public static final Unit AccountVerifiedView$lambda$285$lambda$284$lambda$283(ProfileResponse profileResponse, ColumnScope Card, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1493191125, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.AccountVerifiedView.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:2214)");
            }
            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SizeKt.m591heightInVpY3zN4$default(companion, Dp.m3740constructorimpl(48), BitmapDescriptorFactory.HUE_RED, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), centerVertically, composer, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierFillMaxWidth$default);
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
            float f = 8;
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(RowScope.CC.weight$default(RowScopeInstance.INSTANCE, companion, 1.0f, false, 2, null), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 2, null);
            String business_email = profileResponse != null ? profileResponse.getBusiness_email() : null;
            if (business_email == null) {
                business_email = "";
            }
            TextKt.m1513Text4IGK_g(business_email, modifierM578paddingVpY3zN4$default, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), 0L, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null), composer, 0, 0, 65532);
            VerifiedImageView(composer, 0);
            TextKt.m1513Text4IGK_g("Verified", PaddingKt.m580paddingqDBjuR0$default(companion, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 11, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.callerGreen, composer, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 54, 0, 65532);
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void VerifiedImageView(Composer composer, final int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(-2011156253);
        if (!composerStartRestartGroup.shouldExecute(i != 0, i & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2011156253, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.VerifiedImageView (ProfileScreen.kt:2249)");
            }
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_verified, composerStartRestartGroup, 6), null, SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(16)), null, null, BitmapDescriptorFactory.HUE_RED, null, composerStartRestartGroup, 432, 120);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda118
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.VerifiedImageView$lambda$287(i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final void GenderCard(final Modifier modifier, final String text, final int i, final boolean z, final Function0 onClick, Composer composer, final int i2) {
        int i3;
        Composer composer2;
        Intrinsics.checkNotNullParameter(modifier, "modifier");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Composer composerStartRestartGroup = composer.startRestartGroup(1894471993);
        if ((i2 & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(text) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(i) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerStartRestartGroup.changed(z) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(onClick) ? 16384 : FragmentTransaction.TRANSIT_EXIT_MASK;
        }
        if (!composerStartRestartGroup.shouldExecute((i3 & 9363) != 9362, i3 & 1)) {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1894471993, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.GenderCard (ProfileScreen.kt:2265)");
            }
            long jColor = z ? androidx.compose.ui.graphics.ColorKt.Color(4288201807L) : androidx.compose.ui.graphics.ColorKt.Color(4294309365L);
            final long jColor2 = z ? androidx.compose.ui.graphics.ColorKt.Color(4294309365L) : androidx.compose.ui.graphics.ColorKt.Color(4288585374L);
            final long jColor3 = z ? androidx.compose.ui.graphics.ColorKt.Color(4294309365L) : androidx.compose.ui.graphics.ColorKt.Color(4288585374L);
            composer2 = composerStartRestartGroup;
            CardKt.Card(ClickableKt.m343clickableXHw0xAI$default(modifier, false, null, null, onClick, 7, null), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(6)), CardDefaults.INSTANCE.m1297cardColorsro_MJ88(jColor, 0L, 0L, 0L, composerStartRestartGroup, CardDefaults.$stable << 12, 14), null, null, ComposableLambdaKt.rememberComposableLambda(1730400939, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda108
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.GenderCard$lambda$289(jColor2, text, i, jColor3, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composerStartRestartGroup, 54), composer2, 196608, 24);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda109
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.GenderCard$lambda$290(modifier, text, i, z, onClick, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit GenderCard$lambda$289(long j, String str, int i, long j2, ColumnScope Card, Composer composer, int i2) {
        Intrinsics.checkNotNullParameter(Card, "$this$Card");
        if (composer.shouldExecute((i2 & 17) != 16, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1730400939, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.GenderCard.<anonymous> (ProfileScreen.kt:2277)");
            }
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierM578paddingVpY3zN4$default = PaddingKt.m578paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(SizeKt.m591heightInVpY3zN4$default(companion, Dp.m3740constructorimpl(48), BitmapDescriptorFactory.HUE_RED, 2, null), BitmapDescriptorFactory.HUE_RED, 1, null), Dp.m3740constructorimpl(12), BitmapDescriptorFactory.HUE_RED, 2, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getCenter(), Alignment.Companion.getCenterVertically(), composer, 54);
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
            Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyRowMeasurePolicy, companion2.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
            if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
            }
            Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            TextKt.m1513Text4IGK_g(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, TextOverflow.Companion.m3667getEllipsisgIe3tQ8(), false, 1, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), j, TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(16), null, null, null, 0, 0, null, 16646140, null), composer, 0, 3120, 55294);
            SpacerKt.Spacer(SizeKt.m601width3ABfNKs(companion, Dp.m3740constructorimpl(8)), composer, 6);
            IconKt.m1394Iconww6aTOc(PainterResources_androidKt.painterResource(i, composer, 0), (String) null, SizeKt.m597size3ABfNKs(companion, Dp.m3740constructorimpl(20)), j2, composer, 432, 0);
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0119  */
    /* JADX WARN: Code duplicated, block: B:103:0x0122  */
    /* JADX WARN: Code duplicated, block: B:105:0x0125  */
    /* JADX WARN: Code duplicated, block: B:106:0x0128  */
    /* JADX WARN: Code duplicated, block: B:108:0x012c  */
    /* JADX WARN: Code duplicated, block: B:109:0x012f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0134  */
    /* JADX WARN: Code duplicated, block: B:113:0x0136  */
    /* JADX WARN: Code duplicated, block: B:115:0x0139  */
    /* JADX WARN: Code duplicated, block: B:117:0x013c  */
    /* JADX WARN: Code duplicated, block: B:118:0x013f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0143  */
    /* JADX WARN: Code duplicated, block: B:121:0x0146  */
    /* JADX WARN: Code duplicated, block: B:124:0x014e  */
    /* JADX WARN: Code duplicated, block: B:127:0x017c  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:132:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:135:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:94:0x0103  */
    /* JADX WARN: Code duplicated, block: B:95:0x0106  */
    /* JADX WARN: Code duplicated, block: B:99:0x0117  */
    public static final void BusinessUnlinkDialog(final String str, final String str2, String str3, String str4, Integer num, boolean z, Function0 function0, Function0 function1, final Function1 function2, final Function1 function3, Composer composer, final int i, final int i2) {
        int i3;
        String str5;
        int i4;
        String str6;
        int i5;
        int i6;
        Integer num2;
        int i7;
        int i8;
        boolean z2;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z3;
        final Function0 function4;
        final String str7;
        final String str8;
        final Integer num3;
        final boolean z4;
        final Function0 function5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        final String str9;
        final String str10;
        final Integer num4;
        final Function0 function6;
        final Function0 function7;
        Object objRememberedValue;
        int i14;
        int i15;
        Composer composerStartRestartGroup = composer.startRestartGroup(1168461059);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(str2) ? 32 : 16;
        }
        int i16 = i2 & 4;
        if (i16 == 0) {
            if ((i & 384) == 0) {
                str5 = str3;
                i3 |= composerStartRestartGroup.changed(str5) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    str6 = str4;
                    if (composerStartRestartGroup.changed(str6)) {
                        i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        num2 = num;
                        if (composerStartRestartGroup.changed(num2)) {
                            i7 = 16384;
                        } else {
                            i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            z2 = z;
                            if (composerStartRestartGroup.changed(z2)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 64;
                        if (i10 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(function0)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i3 |= i11;
                        }
                        i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                        if (i12 != 0) {
                            if ((i & 12582912) == 0) {
                                if (composerStartRestartGroup.changedInstance(function1)) {
                                    i13 = 8388608;
                                } else {
                                    i13 = 4194304;
                                }
                                i3 |= i13;
                            }
                            if ((i & 100663296) == 0) {
                                if (composerStartRestartGroup.changedInstance(function2)) {
                                    i15 = 67108864;
                                } else {
                                    i15 = 33554432;
                                }
                                i3 |= i15;
                            }
                            if ((i & 805306368) == 0) {
                                if (composerStartRestartGroup.changedInstance(function3)) {
                                    i14 = 536870912;
                                } else {
                                    i14 = 268435456;
                                }
                                i3 |= i14;
                            }
                            if ((i3 & 306783379) != 306783378) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                                composerStartRestartGroup.skipToGroupEnd();
                                function4 = function1;
                                str7 = str5;
                                str8 = str6;
                                num3 = num2;
                                z4 = z2;
                                function5 = function0;
                            } else {
                                if (i16 != 0) {
                                    str9 = null;
                                } else {
                                    str9 = str5;
                                }
                                if (i4 != 0) {
                                    str10 = null;
                                } else {
                                    str10 = str6;
                                }
                                if (i6 != 0) {
                                    num4 = null;
                                } else {
                                    num4 = num2;
                                }
                                if (i8 != 0) {
                                    z2 = true;
                                }
                                if (i10 != 0) {
                                    function6 = null;
                                } else {
                                    function6 = function0;
                                }
                                if (i12 != 0) {
                                    function7 = null;
                                } else {
                                    function7 = function1;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                                }
                                boolean z5 = z2;
                                DialogProperties dialogProperties = new DialogProperties(z5, z2, false, 4, (DefaultConstructorMarker) null);
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj, Object obj2) {
                                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                                    }
                                }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                z4 = z5;
                                num3 = num4;
                                function4 = function7;
                                function5 = function6;
                                str8 = str10;
                                str7 = str9;
                            }
                            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj, Object obj2) {
                                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                                    }
                                });
                            }
                        }
                        i3 |= 12582912;
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changedInstance(function2)) {
                                i15 = 67108864;
                            } else {
                                i15 = 33554432;
                            }
                            i3 |= i15;
                        }
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function3)) {
                                i14 = 536870912;
                            } else {
                                i14 = 268435456;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                            composerStartRestartGroup.skipToGroupEnd();
                            function4 = function1;
                            str7 = str5;
                            str8 = str6;
                            num3 = num2;
                            z4 = z2;
                            function5 = function0;
                        } else {
                            if (i16 != 0) {
                                str9 = null;
                            } else {
                                str9 = str5;
                            }
                            if (i4 != 0) {
                                str10 = null;
                            } else {
                                str10 = str6;
                            }
                            if (i6 != 0) {
                                num4 = null;
                            } else {
                                num4 = num2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            if (i10 != 0) {
                                function6 = null;
                            } else {
                                function6 = function0;
                            }
                            if (i12 != 0) {
                                function7 = null;
                            } else {
                                function7 = function1;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                            }
                            boolean z6 = z2;
                            DialogProperties dialogProperties2 = new DialogProperties(z6, z2, false, 4, (DefaultConstructorMarker) null);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties2, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z4 = z6;
                            num3 = num4;
                            function4 = function7;
                            function5 = function6;
                            str8 = str10;
                            str7 = str9;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i3 |= 196608;
                    z2 = z;
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(function0)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                    if (i12 != 0) {
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i3 |= i13;
                        }
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changedInstance(function2)) {
                                i15 = 67108864;
                            } else {
                                i15 = 33554432;
                            }
                            i3 |= i15;
                        }
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function3)) {
                                i14 = 536870912;
                            } else {
                                i14 = 268435456;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                            composerStartRestartGroup.skipToGroupEnd();
                            function4 = function1;
                            str7 = str5;
                            str8 = str6;
                            num3 = num2;
                            z4 = z2;
                            function5 = function0;
                        } else {
                            if (i16 != 0) {
                                str9 = null;
                            } else {
                                str9 = str5;
                            }
                            if (i4 != 0) {
                                str10 = null;
                            } else {
                                str10 = str6;
                            }
                            if (i6 != 0) {
                                num4 = null;
                            } else {
                                num4 = num2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            if (i10 != 0) {
                                function6 = null;
                            } else {
                                function6 = function0;
                            }
                            if (i12 != 0) {
                                function7 = null;
                            } else {
                                function7 = function1;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                            }
                            boolean z7 = z2;
                            DialogProperties dialogProperties3 = new DialogProperties(z7, z2, false, 4, (DefaultConstructorMarker) null);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties3, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z4 = z7;
                            num3 = num4;
                            function4 = function7;
                            function5 = function6;
                            str8 = str10;
                            str7 = str9;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z8 = z2;
                        DialogProperties dialogProperties4 = new DialogProperties(z8, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties4, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z8;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 24576;
                num2 = num;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(function0)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                    if (i12 != 0) {
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i3 |= i13;
                        }
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changedInstance(function2)) {
                                i15 = 67108864;
                            } else {
                                i15 = 33554432;
                            }
                            i3 |= i15;
                        }
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function3)) {
                                i14 = 536870912;
                            } else {
                                i14 = 268435456;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                            composerStartRestartGroup.skipToGroupEnd();
                            function4 = function1;
                            str7 = str5;
                            str8 = str6;
                            num3 = num2;
                            z4 = z2;
                            function5 = function0;
                        } else {
                            if (i16 != 0) {
                                str9 = null;
                            } else {
                                str9 = str5;
                            }
                            if (i4 != 0) {
                                str10 = null;
                            } else {
                                str10 = str6;
                            }
                            if (i6 != 0) {
                                num4 = null;
                            } else {
                                num4 = num2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            if (i10 != 0) {
                                function6 = null;
                            } else {
                                function6 = function0;
                            }
                            if (i12 != 0) {
                                function7 = null;
                            } else {
                                function7 = function1;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                            }
                            boolean z9 = z2;
                            DialogProperties dialogProperties5 = new DialogProperties(z9, z2, false, 4, (DefaultConstructorMarker) null);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties5, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z4 = z9;
                            num3 = num4;
                            function4 = function7;
                            function5 = function6;
                            str8 = str10;
                            str7 = str9;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z10 = z2;
                        DialogProperties dialogProperties6 = new DialogProperties(z10, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties6, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z10;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 196608;
                z2 = z;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(function0)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i12 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i3 |= i13;
                    }
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z11 = z2;
                        DialogProperties dialogProperties7 = new DialogProperties(z11, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties7, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z11;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z12 = z2;
                    DialogProperties dialogProperties8 = new DialogProperties(z12, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties8, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z12;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 3072;
            str6 = str4;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    num2 = num;
                    if (composerStartRestartGroup.changed(num2)) {
                        i7 = 16384;
                    } else {
                        i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(function0)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                    if (i12 != 0) {
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i3 |= i13;
                        }
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changedInstance(function2)) {
                                i15 = 67108864;
                            } else {
                                i15 = 33554432;
                            }
                            i3 |= i15;
                        }
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function3)) {
                                i14 = 536870912;
                            } else {
                                i14 = 268435456;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                            composerStartRestartGroup.skipToGroupEnd();
                            function4 = function1;
                            str7 = str5;
                            str8 = str6;
                            num3 = num2;
                            z4 = z2;
                            function5 = function0;
                        } else {
                            if (i16 != 0) {
                                str9 = null;
                            } else {
                                str9 = str5;
                            }
                            if (i4 != 0) {
                                str10 = null;
                            } else {
                                str10 = str6;
                            }
                            if (i6 != 0) {
                                num4 = null;
                            } else {
                                num4 = num2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            if (i10 != 0) {
                                function6 = null;
                            } else {
                                function6 = function0;
                            }
                            if (i12 != 0) {
                                function7 = null;
                            } else {
                                function7 = function1;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                            }
                            boolean z13 = z2;
                            DialogProperties dialogProperties9 = new DialogProperties(z13, z2, false, 4, (DefaultConstructorMarker) null);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties9, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z4 = z13;
                            num3 = num4;
                            function4 = function7;
                            function5 = function6;
                            str8 = str10;
                            str7 = str9;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z14 = z2;
                        DialogProperties dialogProperties10 = new DialogProperties(z14, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties10, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z14;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 196608;
                z2 = z;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(function0)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i12 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i3 |= i13;
                    }
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z15 = z2;
                        DialogProperties dialogProperties11 = new DialogProperties(z15, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties11, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z15;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z16 = z2;
                    DialogProperties dialogProperties12 = new DialogProperties(z16, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties12, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z16;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 24576;
            num2 = num;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(function0)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i12 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i3 |= i13;
                    }
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z17 = z2;
                        DialogProperties dialogProperties13 = new DialogProperties(z17, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties13, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z17;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z18 = z2;
                    DialogProperties dialogProperties14 = new DialogProperties(z18, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties14, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z18;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 196608;
            z2 = z;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(function0)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i12 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i3 |= i13;
                }
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z19 = z2;
                    DialogProperties dialogProperties15 = new DialogProperties(z19, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties15, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z19;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i3 |= i15;
            }
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            if ((i3 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                function4 = function1;
                str7 = str5;
                str8 = str6;
                num3 = num2;
                z4 = z2;
                function5 = function0;
            } else {
                if (i16 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i4 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    function6 = null;
                } else {
                    function6 = function0;
                }
                if (i12 != 0) {
                    function7 = null;
                } else {
                    function7 = function1;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                }
                boolean z110 = z2;
                DialogProperties dialogProperties16 = new DialogProperties(z110, z2, false, 4, (DefaultConstructorMarker) null);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties16, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z110;
                num3 = num4;
                function4 = function7;
                function5 = function6;
                str8 = str10;
                str7 = str9;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 384;
        str5 = str3;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                str6 = str4;
                if (composerStartRestartGroup.changed(str6)) {
                    i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    num2 = num;
                    if (composerStartRestartGroup.changed(num2)) {
                        i7 = 16384;
                    } else {
                        i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(function0)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                    if (i12 != 0) {
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i3 |= i13;
                        }
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changedInstance(function2)) {
                                i15 = 67108864;
                            } else {
                                i15 = 33554432;
                            }
                            i3 |= i15;
                        }
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function3)) {
                                i14 = 536870912;
                            } else {
                                i14 = 268435456;
                            }
                            i3 |= i14;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                            composerStartRestartGroup.skipToGroupEnd();
                            function4 = function1;
                            str7 = str5;
                            str8 = str6;
                            num3 = num2;
                            z4 = z2;
                            function5 = function0;
                        } else {
                            if (i16 != 0) {
                                str9 = null;
                            } else {
                                str9 = str5;
                            }
                            if (i4 != 0) {
                                str10 = null;
                            } else {
                                str10 = str6;
                            }
                            if (i6 != 0) {
                                num4 = null;
                            } else {
                                num4 = num2;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            if (i10 != 0) {
                                function6 = null;
                            } else {
                                function6 = function0;
                            }
                            if (i12 != 0) {
                                function7 = null;
                            } else {
                                function7 = function1;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                            }
                            boolean z111 = z2;
                            DialogProperties dialogProperties17 = new DialogProperties(z111, z2, false, 4, (DefaultConstructorMarker) null);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Unit.INSTANCE;
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties17, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            z4 = z111;
                            num3 = num4;
                            function4 = function7;
                            function5 = function6;
                            str8 = str10;
                            str7 = str9;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z112 = z2;
                        DialogProperties dialogProperties18 = new DialogProperties(z112, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties18, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z112;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 196608;
                z2 = z;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(function0)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i12 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i3 |= i13;
                    }
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z113 = z2;
                        DialogProperties dialogProperties19 = new DialogProperties(z113, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties19, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z113;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z114 = z2;
                    DialogProperties dialogProperties110 = new DialogProperties(z114, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties110, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z114;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 24576;
            num2 = num;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(function0)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i12 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i3 |= i13;
                    }
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z115 = z2;
                        DialogProperties dialogProperties111 = new DialogProperties(z115, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties111, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z115;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z116 = z2;
                    DialogProperties dialogProperties112 = new DialogProperties(z116, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties112, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z116;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 196608;
            z2 = z;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(function0)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i12 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i3 |= i13;
                }
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z117 = z2;
                    DialogProperties dialogProperties113 = new DialogProperties(z117, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties113, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z117;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i3 |= i15;
            }
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            if ((i3 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                function4 = function1;
                str7 = str5;
                str8 = str6;
                num3 = num2;
                z4 = z2;
                function5 = function0;
            } else {
                if (i16 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i4 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    function6 = null;
                } else {
                    function6 = function0;
                }
                if (i12 != 0) {
                    function7 = null;
                } else {
                    function7 = function1;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                }
                boolean z118 = z2;
                DialogProperties dialogProperties114 = new DialogProperties(z118, z2, false, 4, (DefaultConstructorMarker) null);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties114, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z118;
                num3 = num4;
                function4 = function7;
                function5 = function6;
                str8 = str10;
                str7 = str9;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 3072;
        str6 = str4;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                num2 = num;
                if (composerStartRestartGroup.changed(num2)) {
                    i7 = 16384;
                } else {
                    i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(function0)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i12 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i3 |= i13;
                    }
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i15 = 67108864;
                        } else {
                            i15 = 33554432;
                        }
                        i3 |= i15;
                    }
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function3)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i3 |= i14;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        function4 = function1;
                        str7 = str5;
                        str8 = str6;
                        num3 = num2;
                        z4 = z2;
                        function5 = function0;
                    } else {
                        if (i16 != 0) {
                            str9 = null;
                        } else {
                            str9 = str5;
                        }
                        if (i4 != 0) {
                            str10 = null;
                        } else {
                            str10 = str6;
                        }
                        if (i6 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        if (i10 != 0) {
                            function6 = null;
                        } else {
                            function6 = function0;
                        }
                        if (i12 != 0) {
                            function7 = null;
                        } else {
                            function7 = function1;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                        }
                        boolean z119 = z2;
                        DialogProperties dialogProperties115 = new DialogProperties(z119, z2, false, 4, (DefaultConstructorMarker) null);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Unit.INSTANCE;
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties115, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z4 = z119;
                        num3 = num4;
                        function4 = function7;
                        function5 = function6;
                        str8 = str10;
                        str7 = str9;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z1110 = z2;
                    DialogProperties dialogProperties116 = new DialogProperties(z1110, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties116, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z1110;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 196608;
            z2 = z;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(function0)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i12 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i3 |= i13;
                }
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z1111 = z2;
                    DialogProperties dialogProperties117 = new DialogProperties(z1111, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties117, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z1111;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i3 |= i15;
            }
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            if ((i3 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                function4 = function1;
                str7 = str5;
                str8 = str6;
                num3 = num2;
                z4 = z2;
                function5 = function0;
            } else {
                if (i16 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i4 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    function6 = null;
                } else {
                    function6 = function0;
                }
                if (i12 != 0) {
                    function7 = null;
                } else {
                    function7 = function1;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                }
                boolean z1112 = z2;
                DialogProperties dialogProperties118 = new DialogProperties(z1112, z2, false, 4, (DefaultConstructorMarker) null);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties118, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z1112;
                num3 = num4;
                function4 = function7;
                function5 = function6;
                str8 = str10;
                str7 = str9;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 24576;
        num2 = num;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                if (composerStartRestartGroup.changed(z2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(function0)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i12 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i3 |= i13;
                }
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i3 |= i15;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function3)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i3 |= i14;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    function4 = function1;
                    str7 = str5;
                    str8 = str6;
                    num3 = num2;
                    z4 = z2;
                    function5 = function0;
                } else {
                    if (i16 != 0) {
                        str9 = null;
                    } else {
                        str9 = str5;
                    }
                    if (i4 != 0) {
                        str10 = null;
                    } else {
                        str10 = str6;
                    }
                    if (i6 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    if (i10 != 0) {
                        function6 = null;
                    } else {
                        function6 = function0;
                    }
                    if (i12 != 0) {
                        function7 = null;
                    } else {
                        function7 = function1;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                    }
                    boolean z1113 = z2;
                    DialogProperties dialogProperties119 = new DialogProperties(z1113, z2, false, 4, (DefaultConstructorMarker) null);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Unit.INSTANCE;
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties119, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z4 = z1113;
                    num3 = num4;
                    function4 = function7;
                    function5 = function6;
                    str8 = str10;
                    str7 = str9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i3 |= i15;
            }
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            if ((i3 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                function4 = function1;
                str7 = str5;
                str8 = str6;
                num3 = num2;
                z4 = z2;
                function5 = function0;
            } else {
                if (i16 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i4 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    function6 = null;
                } else {
                    function6 = function0;
                }
                if (i12 != 0) {
                    function7 = null;
                } else {
                    function7 = function1;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                }
                boolean z1114 = z2;
                DialogProperties dialogProperties1110 = new DialogProperties(z1114, z2, false, 4, (DefaultConstructorMarker) null);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties1110, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z1114;
                num3 = num4;
                function4 = function7;
                function5 = function6;
                str8 = str10;
                str7 = str9;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 196608;
        z2 = z;
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changedInstance(function0)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i3 |= i11;
        }
        i12 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
        if (i12 != 0) {
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(function1)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i3 |= i13;
            }
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i3 |= i15;
            }
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function3)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i3 |= i14;
            }
            if ((i3 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                function4 = function1;
                str7 = str5;
                str8 = str6;
                num3 = num2;
                z4 = z2;
                function5 = function0;
            } else {
                if (i16 != 0) {
                    str9 = null;
                } else {
                    str9 = str5;
                }
                if (i4 != 0) {
                    str10 = null;
                } else {
                    str10 = str6;
                }
                if (i6 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                if (i10 != 0) {
                    function6 = null;
                } else {
                    function6 = function0;
                }
                if (i12 != 0) {
                    function7 = null;
                } else {
                    function7 = function1;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
                }
                boolean z1115 = z2;
                DialogProperties dialogProperties1111 = new DialogProperties(z1115, z2, false, 4, (DefaultConstructorMarker) null);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Unit.INSTANCE;
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties1111, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z4 = z1115;
                num3 = num4;
                function4 = function7;
                function5 = function6;
                str8 = str10;
                str7 = str9;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 12582912;
        if ((i & 100663296) == 0) {
            if (composerStartRestartGroup.changedInstance(function2)) {
                i15 = 67108864;
            } else {
                i15 = 33554432;
            }
            i3 |= i15;
        }
        if ((i & 805306368) == 0) {
            if (composerStartRestartGroup.changedInstance(function3)) {
                i14 = 536870912;
            } else {
                i14 = 268435456;
            }
            i3 |= i14;
        }
        if ((i3 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
            function4 = function1;
            str7 = str5;
            str8 = str6;
            num3 = num2;
            z4 = z2;
            function5 = function0;
        } else {
            if (i16 != 0) {
                str9 = null;
            } else {
                str9 = str5;
            }
            if (i4 != 0) {
                str10 = null;
            } else {
                str10 = str6;
            }
            if (i6 != 0) {
                num4 = null;
            } else {
                num4 = num2;
            }
            if (i8 != 0) {
                z2 = true;
            }
            if (i10 != 0) {
                function6 = null;
            } else {
                function6 = function0;
            }
            if (i12 != 0) {
                function7 = null;
            } else {
                function7 = function1;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1168461059, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog (ProfileScreen.kt:2319)");
            }
            boolean z1116 = z2;
            DialogProperties dialogProperties1112 = new DialogProperties(z1116, z2, false, 4, (DefaultConstructorMarker) null);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda53
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            AndroidDialog_androidKt.Dialog((Function0) objRememberedValue, dialogProperties1112, ComposableLambdaKt.rememberComposableLambda(1236284058, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda54
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$310(num4, str, str2, function2, function3, function7, function6, str10, str9, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, 390, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            z4 = z1116;
            num3 = num4;
            function4 = function7;
            function5 = function6;
            str8 = str10;
            str7 = str9;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda55
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$311(str, str2, str7, str8, num3, z4, function5, function4, function2, function3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final Unit BusinessUnlinkDialog$lambda$310(final Integer num, String str, String str2, final Function1 function1, final Function1 function2, final Function0 function0, final Function0 function3, final String str3, final String str4, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1236284058, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog.<anonymous> (ProfileScreen.kt:2325)");
            }
            Alignment.Companion companion = Alignment.Companion;
            Alignment.Horizontal centerHorizontally = companion.getCenterHorizontally();
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
            Color.Companion companion3 = Color.Companion;
            float f = 16;
            Modifier modifierM321backgroundbw27NRU = BackgroundKt.m321backgroundbw27NRU(modifierFillMaxWidth$default, companion3.m2299getWhite0d7_KjU(), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f)));
            float f2 = 20;
            Modifier modifierM577paddingVpY3zN4 = PaddingKt.m577paddingVpY3zN4(modifierM321backgroundbw27NRU, Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(18));
            Arrangement arrangement = Arrangement.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(arrangement.getTop(), centerHorizontally, composer, 48);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierM577paddingVpY3zN4);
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
            AnimatedVisibilityKt.AnimatedVisibility(num != null, ColumnScopeInstance.INSTANCE.align(companion2, companion.getCenterHorizontally()), null, null, null, ComposableLambdaKt.rememberComposableLambda(-734681624, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda98
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return ProfileScreenKt.BusinessUnlinkDialog$lambda$310$lambda$309$lambda$294(num, (AnimatedVisibilityScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                }
            }, composer, 54), composer, 196608, 28);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(22)), composer, 6);
            TextStyle semiBoldFont = TypeKt.getSemiBoldFont();
            long sp = TextUnitKt.getSp(18);
            long darkBlue = ColorKt.getDarkBlue();
            TextAlign.Companion companion5 = TextAlign.Companion;
            TextKt.m1513Text4IGK_g(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(semiBoldFont, darkBlue, sp, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion5.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composer, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(f)), composer, 6);
            TextKt.m1513Text4IGK_g(str2, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getRegularFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, companion5.m3625getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744444, null), composer, 0, 0, 65534);
            SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(f)), composer, 6);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), false);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer, companion2);
            Function0 constructor2 = companion4.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl2, currentCompositionLocalMap2, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash2 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl2.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                composerM1939constructorimpl2.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash2));
                composerM1939constructorimpl2.apply(Integer.valueOf(currentCompositeKeyHash2), setCompositeKeyHash2);
            }
            Updater.m1943setimpl(composerM1939constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            float f3 = 8;
            Modifier modifierM576padding3ABfNKs = PaddingKt.m576padding3ABfNKs(BackgroundKt.m321backgroundbw27NRU(companion2, ColorResources_androidKt.colorResource(R.color.colorGreyF5, composer, 6), RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3))), Dp.m3740constructorimpl(f3));
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion.getTop(), composer, 0);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap3 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer, modifierM576padding3ABfNKs);
            Function0 constructor3 = companion4.getConstructor();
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
            Updater.m1943setimpl(composerM1939constructorimpl3, measurePolicyRowMeasurePolicy, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl3, currentCompositionLocalMap3, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash3 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl3.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                composerM1939constructorimpl3.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash3));
                composerM1939constructorimpl3.apply(Integer.valueOf(currentCompositeKeyHash3), setCompositeKeyHash3);
            }
            Updater.m1943setimpl(composerM1939constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            ImageKt.Image(PainterResources_androidKt.painterResource(R.drawable.ic_info_dark_blue, composer, 6), null, SizeKt.m597size3ABfNKs(PaddingKt.m580paddingqDBjuR0$default(companion2, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(2), Dp.m3740constructorimpl(f3), BitmapDescriptorFactory.HUE_RED, 9, null), Dp.m3740constructorimpl(f2)), null, null, BitmapDescriptorFactory.HUE_RED, ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), 0, 2, null), composer, 48, 56);
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion.getStart(), composer, 0);
            int currentCompositeKeyHash4 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composer, companion2);
            Function0 constructor4 = companion4.getConstructor();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer.getApplier())) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                composer.createNode(constructor4);
            } else {
                composer.useNode();
            }
            Composer composerM1939constructorimpl4 = Updater.m1939constructorimpl(composer);
            Updater.m1943setimpl(composerM1939constructorimpl4, measurePolicyColumnMeasurePolicy2, companion4.getSetMeasurePolicy());
            Updater.m1943setimpl(composerM1939constructorimpl4, currentCompositionLocalMap4, companion4.getSetResolvedCompositionLocals());
            Function2 setCompositeKeyHash4 = companion4.getSetCompositeKeyHash();
            if (composerM1939constructorimpl4.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl4.rememberedValue(), Integer.valueOf(currentCompositeKeyHash4))) {
                composerM1939constructorimpl4.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash4));
                composerM1939constructorimpl4.apply(Integer.valueOf(currentCompositeKeyHash4), setCompositeKeyHash4);
            }
            Updater.m1943setimpl(composerM1939constructorimpl4, modifierMaterializeModifier4, companion4.getSetModifier());
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.please_note_when_you_unlink_your_business_account_your_booking_history_and_account_summary_will_still_be_accessible_to_your_corporate_admin, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(14), null, null, null, 0, 0, null, 16646140, null), composer, 0, 0, 65534);
            TextKt.m1513Text4IGK_g(StringResources_androidKt.stringResource(R.string.for_more_details_please_review_the, composer, 6), PaddingKt.m580paddingqDBjuR0$default(companion2, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f3), BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 13, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(14), null, null, null, 0, 0, null, 16646140, null), composer, 48, 0, 65532);
            composer.startReplaceGroup(2033056591);
            AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, null);
            composer.startReplaceGroup(2033058146);
            int iPushStyle = builder.pushStyle(new SpanStyle(0L, 0L, null, null, null, TypeKt.getSemiBoldFont().getFontFamily(), null, 0L, null, null, null, 0L, TextDecoration.Companion.getUnderline(), null, null, null, 61407, null));
            try {
                builder.append(StringResources_androidKt.stringResource(R.string.profile_unlinking_terms_conditions, composer, 6));
                Unit unit = Unit.INSTANCE;
                builder.pop(iPushStyle);
                composer.endReplaceGroup();
                AnnotatedString annotatedString = builder.toAnnotatedString();
                composer.endReplaceGroup();
                boolean zChanged = composer.changed(function1);
                Object objRememberedValue = composer.rememberedValue();
                if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda99
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310$lambda$309$lambda$301$lambda$300$lambda$299$lambda$298$lambda$297(function1);
                        }
                    };
                    composer.updateRememberedValue(objRememberedValue);
                }
                TextKt.m1514TextIbK3jfQ(annotatedString, ClickableKt.m343clickableXHw0xAI$default(companion2, false, null, null, (Function0) objRememberedValue, 7, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getMediumFont(), ColorResources_androidKt.colorResource(R.color.colorGrey61, composer, 6), TextUnitKt.getSp(12), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.getSp(14), null, null, null, 0, 0, null, 16646140, null), composer, 0, 0, 131068);
                composer.endNode();
                composer.endNode();
                composer.endNode();
                SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(f)), composer, 6);
                Modifier modifierFillMaxWidth$default2 = SizeKt.fillMaxWidth$default(companion2, BitmapDescriptorFactory.HUE_RED, 1, null);
                MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion.getTop(), composer, 0);
                int currentCompositeKeyHash5 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
                CompositionLocalMap currentCompositionLocalMap5 = composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composer, modifierFillMaxWidth$default2);
                Function0 constructor5 = companion4.getConstructor();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composer.getApplier())) {
                    ComposablesKt.invalidApplier();
                }
                composer.startReusableNode();
                if (composer.getInserting()) {
                    composer.createNode(constructor5);
                } else {
                    composer.useNode();
                }
                Composer composerM1939constructorimpl5 = Updater.m1939constructorimpl(composer);
                Updater.m1943setimpl(composerM1939constructorimpl5, measurePolicyRowMeasurePolicy2, companion4.getSetMeasurePolicy());
                Updater.m1943setimpl(composerM1939constructorimpl5, currentCompositionLocalMap5, companion4.getSetResolvedCompositionLocals());
                Function2 setCompositeKeyHash5 = companion4.getSetCompositeKeyHash();
                if (composerM1939constructorimpl5.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl5.rememberedValue(), Integer.valueOf(currentCompositeKeyHash5))) {
                    composerM1939constructorimpl5.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash5));
                    composerM1939constructorimpl5.apply(Integer.valueOf(currentCompositeKeyHash5), setCompositeKeyHash5);
                }
                Updater.m1943setimpl(composerM1939constructorimpl5, modifierMaterializeModifier5, companion4.getSetModifier());
                float f4 = 45;
                Modifier modifierM589height3ABfNKs = SizeKt.m589height3ABfNKs(RowScope.CC.weight$default(rowScopeInstance, companion2, 1.0f, false, 2, null), Dp.m3740constructorimpl(f4));
                RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3));
                ButtonDefaults buttonDefaults = ButtonDefaults.INSTANCE;
                long jM2299getWhite0d7_KjU = companion3.m2299getWhite0d7_KjU();
                int i2 = ButtonDefaults.$stable;
                ButtonColors buttonColorsM1289buttonColorsro_MJ88 = buttonDefaults.m1289buttonColorsro_MJ88(jM2299getWhite0d7_KjU, 0L, 0L, 0L, composer, (i2 << 12) | 6, 14);
                BorderStroke borderStrokeM336BorderStrokecXLIe8U = BorderStrokeKt.m336BorderStrokecXLIe8U(Dp.m3740constructorimpl(1), ColorResources_androidKt.colorResource(R.color.colorGrey9E, composer, 6));
                boolean zChanged2 = composer.changed(function2) | composer.changed(function0);
                Object objRememberedValue2 = composer.rememberedValue();
                if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda100
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$303$lambda$302(function2, function0);
                        }
                    };
                    composer.updateRememberedValue(objRememberedValue2);
                }
                ButtonKt.OutlinedButton((Function0) objRememberedValue2, modifierM589height3ABfNKs, false, roundedCornerShapeM721RoundedCornerShape0680j_4, buttonColorsM1289buttonColorsro_MJ88, null, borderStrokeM336BorderStrokecXLIe8U, null, null, ComposableLambdaKt.rememberComposableLambda(95469414, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda101
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$304(str3, (RowScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                }, composer, 54), composer, 805306368, 420);
                SpacerKt.Spacer(SizeKt.m597size3ABfNKs(companion2, Dp.m3740constructorimpl(10)), composer, 6);
                RoundedCornerShape roundedCornerShapeM721RoundedCornerShape0680j_5 = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3));
                ButtonColors buttonColorsM1289buttonColorsro_MJ89 = buttonDefaults.m1289buttonColorsro_MJ88(ColorResources_androidKt.colorResource(R.color.debit_color_red, composer, 6), 0L, 0L, 0L, composer, i2 << 12, 14);
                Modifier modifierM592requiredHeight3ABfNKs = SizeKt.m592requiredHeight3ABfNKs(RowScope.CC.weight$default(rowScopeInstance, companion2, 1.0f, false, 2, null), Dp.m3740constructorimpl(f4));
                boolean zChanged3 = composer.changed(function2) | composer.changed(function3);
                Object objRememberedValue3 = composer.rememberedValue();
                if (zChanged3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                    objRememberedValue3 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda102
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ProfileScreenKt.BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$306$lambda$305(function2, function3);
                        }
                    };
                    composer.updateRememberedValue(objRememberedValue3);
                }
                ButtonKt.Button((Function0) objRememberedValue3, modifierM592requiredHeight3ABfNKs, false, roundedCornerShapeM721RoundedCornerShape0680j_5, buttonColorsM1289buttonColorsro_MJ89, null, null, null, null, ComposableLambdaKt.rememberComposableLambda(1315869028, true, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$$ExternalSyntheticLambda103
                    @Override // kotlin.jvm.functions.Function3
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        return ProfileScreenKt.BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$307(str4, (RowScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                }, composer, 54), composer, 805306368, 484);
                composer.endNode();
                composer.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } catch (Throwable th) {
                builder.pop(iPushStyle);
                throw th;
            }
        } else {
            composer.skipToGroupEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessUnlinkDialog$lambda$310$lambda$309$lambda$294(Integer num, AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-734681624, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:2338)");
        }
        if (num == null) {
            composer.startReplaceGroup(253116196);
            composer.endReplaceGroup();
        } else {
            composer.startReplaceGroup(253116197);
            ImageKt.Image(PainterResources_androidKt.painterResource(num.intValue(), composer, 0), "", null, null, null, BitmapDescriptorFactory.HUE_RED, null, composer, 48, 124);
            composer.endReplaceGroup();
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessUnlinkDialog$lambda$310$lambda$309$lambda$301$lambda$300$lambda$299$lambda$298$lambda$297(Function1 function1) {
        function1.invoke(new Screens.BusinessProfileTermsAndConditionsScreen(false));
        return Unit.INSTANCE;
    }

    public static final Unit BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$303$lambda$302(Function1 function1, Function0 function0) {
        function1.invoke(Boolean.FALSE);
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$304(String str, RowScope OutlinedButton, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(OutlinedButton, "$this$OutlinedButton");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(95469414, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:2450)");
            }
            TextKt.m1513Text4IGK_g(str == null ? "" : str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), ColorKt.getDarkBlue(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 0, 0, 65534);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$306$lambda$305(Function1 function1, Function0 function0) {
        function1.invoke(Boolean.FALSE);
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit BusinessUnlinkDialog$lambda$310$lambda$309$lambda$308$lambda$307(String str, RowScope Button, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(Button, "$this$Button");
        if (!composer.shouldExecute((i & 17) != 16, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1315869028, i, -1, "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessUnlinkDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileScreen.kt:2474)");
            }
            TextKt.m1513Text4IGK_g(str == null ? "" : str, PaddingKt.m578paddingVpY3zN4$default(Modifier.Companion, Dp.m3740constructorimpl(16), BitmapDescriptorFactory.HUE_RED, 2, null), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.m3342copyp1EtxEg$default(TypeKt.getSemiBoldFont(), Color.Companion.m2299getWhite0d7_KjU(), TextUnitKt.getSp(16), null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null), composer, 48, 0, 65532);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
