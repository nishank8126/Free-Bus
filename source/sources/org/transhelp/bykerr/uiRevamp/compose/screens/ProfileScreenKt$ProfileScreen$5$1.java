package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$5$1", f = "ProfileScreen.kt", l = {354}, m = "invokeSuspend")
@SourceDebugExtension
public final class ProfileScreenKt$ProfileScreen$5$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ LocalBroadcastManager $broadcastManager;
    final /* synthetic */ MutableState<Boolean> $businessCheckBoxChecked;
    final /* synthetic */ MutableState<String> $businessEmail;
    final /* synthetic */ Context $cxt;
    final /* synthetic */ State<Boolean> $isInternetAvailable;
    final /* synthetic */ State<ProfileUiState> $profileUiState;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    final /* synthetic */ MutableState<Boolean> $showVerifiedContainer;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$5$1(State state, MutableState mutableState, Context context, MutableState mutableState2, ProfileViewModel profileViewModel, MutableState mutableState3, State state2, LocalBroadcastManager localBroadcastManager, Continuation continuation) {
        super(2, continuation);
        this.$profileUiState = state;
        this.$businessCheckBoxChecked = mutableState;
        this.$cxt = context;
        this.$showVerifiedContainer = mutableState2;
        this.$profileViewModel = profileViewModel;
        this.$businessEmail = mutableState3;
        this.$isInternetAvailable = state2;
        this.$broadcastManager = localBroadcastManager;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$5$1(this.$profileUiState, this.$businessCheckBoxChecked, this.$cxt, this.$showVerifiedContainer, this.$profileViewModel, this.$businessEmail, this.$isInternetAvailable, this.$broadcastManager, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$5$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProfileUiState profileUiState;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            State<ProfileUiState> state = this.$profileUiState;
            CommonObject verifyBusinessEmailOtp = (state == null || (profileUiState = (ProfileUiState) state.getValue()) == null) ? null : profileUiState.getVerifyBusinessEmailOtp();
            if (HelperUtilKt.isTrue(verifyBusinessEmailOtp != null ? verifyBusinessEmailOtp.getStatus() : null) && ((Boolean) this.$businessCheckBoxChecked.getValue()).booleanValue()) {
                Context context = this.$cxt;
                if (!(context instanceof BaseComposeActivity)) {
                    context = null;
                }
                BaseComposeActivity baseComposeActivity = (BaseComposeActivity) context;
                if (baseComposeActivity != null) {
                    HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Business Profile Otp Verified", null, 0L, 6, null);
                }
                this.$showVerifiedContainer.setValue(Boxing.boxBoolean(true));
                this.L$0 = SpillingKt.nullOutSpilledVariable(verifyBusinessEmailOtp);
                this.label = 1;
                if (DelayKt.delay(2000L, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        Context context2 = this.$cxt;
        BaseComposeActivity baseComposeActivity2 = (BaseComposeActivity) (context2 instanceof BaseComposeActivity ? context2 : null);
        if (baseComposeActivity2 != null) {
            HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity2, "Business Profile Linked Successfully", null, 0L, 6, null);
        }
        this.$showVerifiedContainer.setValue(Boxing.boxBoolean(false));
        ProfileViewModel profileViewModel = this.$profileViewModel;
        if (profileViewModel != null) {
            profileViewModel.onEvent(ProfileEvent.ResetGetBusinessEmailOtpStatus.INSTANCE);
        }
        this.$businessCheckBoxChecked.setValue(Boxing.boxBoolean(false));
        this.$businessEmail.setValue("");
        ProfileViewModel profileViewModel2 = this.$profileViewModel;
        if (profileViewModel2 != null) {
            profileViewModel2.resetInternetConnected();
        }
        ProfileViewModel profileViewModel3 = this.$profileViewModel;
        if (profileViewModel3 != null) {
            profileViewModel3.onEvent(new ProfileEvent.GetProfile(((Boolean) this.$isInternetAvailable.getValue()).booleanValue()));
        }
        this.$broadcastManager.sendBroadcast(new Intent("profile_update"));
        return Unit.INSTANCE;
    }
}
