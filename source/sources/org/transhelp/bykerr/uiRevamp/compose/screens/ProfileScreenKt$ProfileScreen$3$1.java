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
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileApiResponse;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$3$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
@SourceDebugExtension
public final class ProfileScreenKt$ProfileScreen$3$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $cxt;
    final /* synthetic */ State<Boolean> $isInternetAvailable;
    final /* synthetic */ State<ProfileUiState> $profileUiState;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$3$1(State state, ProfileViewModel profileViewModel, State state2, Context context, Continuation continuation) {
        super(2, continuation);
        this.$profileUiState = state;
        this.$profileViewModel = profileViewModel;
        this.$isInternetAvailable = state2;
        this.$cxt = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$3$1(this.$profileUiState, this.$profileViewModel, this.$isInternetAvailable, this.$cxt, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$3$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProfileUiState profileUiState;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<ProfileUiState> state = this.$profileUiState;
        SwitchProfileApiResponse unlinkBusinessProfile = (state == null || (profileUiState = (ProfileUiState) state.getValue()) == null) ? null : profileUiState.getUnlinkBusinessProfile();
        if (HelperUtilKt.isTrue(unlinkBusinessProfile != null ? unlinkBusinessProfile.getStatus() : null)) {
            ProfileViewModel profileViewModel = this.$profileViewModel;
            if (profileViewModel != null) {
                profileViewModel.resetInternetConnected();
            }
            ProfileViewModel profileViewModel2 = this.$profileViewModel;
            if (profileViewModel2 != null) {
                profileViewModel2.onEvent(new ProfileEvent.GetProfile(((Boolean) this.$isInternetAvailable.getValue()).booleanValue()));
            }
            Context context = this.$cxt;
            BaseComposeActivity baseComposeActivity = (BaseComposeActivity) (context instanceof BaseComposeActivity ? context : null);
            if (baseComposeActivity != null) {
                HelperUtilKt.recordWebEngageEvent$default(baseComposeActivity, "Business Profile UnLinked Successfully", null, 0L, 6, null);
            }
        }
        return Unit.INSTANCE;
    }
}
