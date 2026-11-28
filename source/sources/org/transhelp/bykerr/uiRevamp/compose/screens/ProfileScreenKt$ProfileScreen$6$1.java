package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import android.content.Intent;
import androidx.activity.OnBackPressedDispatcher;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$6$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class ProfileScreenKt$ProfileScreen$6$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ LocalBroadcastManager $broadcastManager;
    final /* synthetic */ Context $cxt;
    final /* synthetic */ MutableState<String> $email;
    final /* synthetic */ MutableState<String> $mobileNo;
    final /* synthetic */ OnBackPressedDispatcher $onBackPressedDispatcher;
    final /* synthetic */ State<ProfileResponse> $profileResponse;
    final /* synthetic */ State<ProfileUiState> $profileUiState;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    final /* synthetic */ MutableState<Boolean> $showReferralDialog;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$6$1(State state, ProfileViewModel profileViewModel, Context context, MutableState mutableState, MutableState mutableState2, State state2, MutableState mutableState3, LocalBroadcastManager localBroadcastManager, OnBackPressedDispatcher onBackPressedDispatcher, Continuation continuation) {
        super(2, continuation);
        this.$profileUiState = state;
        this.$profileViewModel = profileViewModel;
        this.$cxt = context;
        this.$showReferralDialog = mutableState;
        this.$email = mutableState2;
        this.$profileResponse = state2;
        this.$mobileNo = mutableState3;
        this.$broadcastManager = localBroadcastManager;
        this.$onBackPressedDispatcher = onBackPressedDispatcher;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$6$1(this.$profileUiState, this.$profileViewModel, this.$cxt, this.$showReferralDialog, this.$email, this.$profileResponse, this.$mobileNo, this.$broadcastManager, this.$onBackPressedDispatcher, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$6$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x010c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0112  */
    /* JADX WARN: Code duplicated, block: B:69:0x011b  */
    /* JADX WARN: Code duplicated, block: B:70:0x011d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0125  */
    /* JADX WARN: Code duplicated, block: B:77:0x0146  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProfileResponse profileResponse;
        String email;
        boolean zEquals;
        BaseComposeActivity baseComposeActivity;
        OnBackPressedDispatcher onBackPressedDispatcher;
        Object obj2;
        ProfileResponse profileResponse2;
        Long mobile;
        ProfileUiState profileUiState;
        CommonObject updateProfileResponse;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<ProfileUiState> state = this.$profileUiState;
        if (HelperUtilKt.isTrue((state == null || (profileUiState = (ProfileUiState) state.getValue()) == null || (updateProfileResponse = profileUiState.getUpdateProfileResponse()) == null) ? null : updateProfileResponse.getStatus())) {
            ProfileViewModel profileViewModel = this.$profileViewModel;
            boolean zEquals2 = false;
            if (HelperUtilKt.isTrue(profileViewModel != null ? Boxing.boxBoolean(profileViewModel.isFirstTimeUser()) : null)) {
                ProfileViewModel profileViewModel2 = this.$profileViewModel;
                if (HelperUtilKt.isFalse(profileViewModel2 != null ? Boxing.boxBoolean(profileViewModel2.isReferralShown()) : null)) {
                    HashMap map = new HashMap();
                    map.put("is_user_sign_up", "Yes");
                    Context context = this.$cxt;
                    if (!(context instanceof BaseComposeActivity)) {
                        context = null;
                    }
                    BaseComposeActivity baseComposeActivity2 = (BaseComposeActivity) context;
                    if (baseComposeActivity2 != null) {
                        HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity2, "Login - Profile Created", map, 0L, 4, null);
                    }
                    Context context2 = this.$cxt;
                    BaseComposeActivity baseComposeActivity3 = (BaseComposeActivity) (context2 instanceof BaseComposeActivity ? context2 : null);
                    if (baseComposeActivity3 != null) {
                        HelperUtilKt.recordWebEngageEvent(baseComposeActivity3, "Login - Successful", map, 1000L);
                    }
                    this.$showReferralDialog.setValue(Boxing.boxBoolean(true));
                    ProfileViewModel profileViewModel3 = this.$profileViewModel;
                    if (profileViewModel3 != null) {
                        profileViewModel3.onEvent(new ProfileEvent.SetUserLoggedIn(true));
                    }
                    ProfileViewModel profileViewModel4 = this.$profileViewModel;
                    if (profileViewModel4 != null) {
                        profileViewModel4.onEvent(new ProfileEvent.UpdateFirstTimeUser(false));
                    }
                } else {
                    if (((CharSequence) this.$email.getValue()).length() == 0) {
                        zEquals = false;
                    } else {
                        profileResponse = (ProfileResponse) this.$profileResponse.getValue();
                        if (profileResponse != null) {
                            email = profileResponse.getEmail();
                        } else {
                            email = null;
                        }
                        zEquals = StringsKt__StringsJVMKt.equals(email, (String) this.$email.getValue(), true);
                    }
                    if (((CharSequence) this.$mobileNo.getValue()).length() != 0) {
                        profileResponse2 = (ProfileResponse) this.$profileResponse.getValue();
                        if (profileResponse2 != null) {
                            mobile = profileResponse2.getMobile();
                        } else {
                            mobile = null;
                        }
                        zEquals2 = StringsKt__StringsJVMKt.equals(String.valueOf(mobile), (String) this.$mobileNo.getValue(), true);
                    }
                    Context context3 = this.$cxt;
                    baseComposeActivity = (BaseComposeActivity) (context3 instanceof BaseComposeActivity ? context3 : null);
                    if (baseComposeActivity != null) {
                        HashMap map2 = new HashMap();
                        if (zEquals) {
                            obj2 = "No";
                        } else {
                            obj2 = "Yes";
                        }
                        map2.put("is_email_id_updated", obj2);
                        map2.put("is_phone_number_updated", zEquals2 ? "No" : "Yes");
                        Unit unit = Unit.INSTANCE;
                        HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Profile - Profile Updated", map2, 0L, 4, null);
                    }
                    this.$broadcastManager.sendBroadcast(new Intent("profile_update"));
                    onBackPressedDispatcher = this.$onBackPressedDispatcher;
                    if (onBackPressedDispatcher != null) {
                        onBackPressedDispatcher.onBackPressed();
                    }
                }
            } else {
                if (((CharSequence) this.$email.getValue()).length() == 0) {
                    zEquals = false;
                } else {
                    profileResponse = (ProfileResponse) this.$profileResponse.getValue();
                    if (profileResponse != null) {
                        email = profileResponse.getEmail();
                    } else {
                        email = null;
                    }
                    zEquals = StringsKt__StringsJVMKt.equals(email, (String) this.$email.getValue(), true);
                }
                if (((CharSequence) this.$mobileNo.getValue()).length() != 0) {
                    profileResponse2 = (ProfileResponse) this.$profileResponse.getValue();
                    if (profileResponse2 != null) {
                        mobile = profileResponse2.getMobile();
                    } else {
                        mobile = null;
                    }
                    zEquals2 = StringsKt__StringsJVMKt.equals(String.valueOf(mobile), (String) this.$mobileNo.getValue(), true);
                }
                Context context4 = this.$cxt;
                baseComposeActivity = (BaseComposeActivity) (context4 instanceof BaseComposeActivity ? context4 : null);
                if (baseComposeActivity != null) {
                    HashMap map3 = new HashMap();
                    if (zEquals) {
                        obj2 = "No";
                    } else {
                        obj2 = "Yes";
                    }
                    map3.put("is_email_id_updated", obj2);
                    map3.put("is_phone_number_updated", zEquals2 ? "No" : "Yes");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Profile - Profile Updated", map3, 0L, 4, null);
                }
                this.$broadcastManager.sendBroadcast(new Intent("profile_update"));
                onBackPressedDispatcher = this.$onBackPressedDispatcher;
                if (onBackPressedDispatcher != null) {
                    onBackPressedDispatcher.onBackPressed();
                }
            }
        }
        return Unit.INSTANCE;
    }
}
