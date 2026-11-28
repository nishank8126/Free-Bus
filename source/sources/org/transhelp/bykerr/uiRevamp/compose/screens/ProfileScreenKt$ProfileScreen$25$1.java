package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import androidx.compose.runtime.State;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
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
/* JADX INFO: compiled from: ProfileScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$25$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class ProfileScreenKt$ProfileScreen$25$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $cxt;
    final /* synthetic */ State<ProfileUiState> $profileUiState;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$25$1(State state, Context context, ProfileViewModel profileViewModel, Continuation continuation) {
        super(2, continuation);
        this.$profileUiState = state;
        this.$cxt = context;
        this.$profileViewModel = profileViewModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$25$1(this.$profileUiState, this.$cxt, this.$profileViewModel, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$25$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProfileUiState profileUiState;
        ErrorState errorState;
        String message;
        ProfileUiState profileUiState2;
        ErrorState errorState2;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<ProfileUiState> state = this.$profileUiState;
        Integer code = (state == null || (profileUiState2 = (ProfileUiState) state.getValue()) == null || (errorState2 = profileUiState2.getErrorState()) == null) ? null : errorState2.getCode();
        if (code != null && code.intValue() == 401) {
            Context context = this.$cxt;
            if (!(context instanceof BaseActivity)) {
                context = null;
            }
            BaseActivity baseActivity = (BaseActivity) context;
            if (baseActivity != null) {
                BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
            }
        } else if (code != null && code.intValue() == 200) {
            ErrorState errorState3 = ((ProfileUiState) this.$profileUiState.getValue()).getErrorState();
            if (errorState3 != null && (message = errorState3.getMessage()) != null) {
                HelperUtilKt.showToast(this.$cxt, message);
            }
        } else if (code != null && code.intValue() == 100) {
            Context context2 = this.$cxt;
            HelperUtilKt.showToast(context2, context2.getString(R.string.an_error_occurred_in_referral_claim));
        } else {
            State<ProfileUiState> state2 = this.$profileUiState;
            if (state2 != null && (profileUiState = (ProfileUiState) state2.getValue()) != null && (errorState = profileUiState.getErrorState()) != null && errorState.getCode() != null) {
                Context context3 = this.$cxt;
                HelperUtilKt.showToast(context3, context3.getString(R.string.str_something_went_wrong));
            }
        }
        ProfileViewModel profileViewModel = this.$profileViewModel;
        if (profileViewModel != null) {
            profileViewModel.clearErrorState();
        }
        return Unit.INSTANCE;
    }
}
