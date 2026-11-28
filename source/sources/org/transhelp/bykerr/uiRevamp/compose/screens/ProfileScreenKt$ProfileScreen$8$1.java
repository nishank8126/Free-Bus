package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$8$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
public final class ProfileScreenKt$ProfileScreen$8$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ MutableState<String> $dob;
    final /* synthetic */ MutableState<String> $email;
    final /* synthetic */ MutableState<String> $firstName;
    final /* synthetic */ MutableIntState $gender;
    final /* synthetic */ MutableState<String> $lastName;
    final /* synthetic */ MutableState<String> $mobileNo;
    final /* synthetic */ State<ProfileUiState> $profileUiState;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$8$1(State state, ProfileViewModel profileViewModel, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableIntState mutableIntState, Continuation continuation) {
        super(2, continuation);
        this.$profileUiState = state;
        this.$profileViewModel = profileViewModel;
        this.$firstName = mutableState;
        this.$lastName = mutableState2;
        this.$email = mutableState3;
        this.$mobileNo = mutableState4;
        this.$dob = mutableState5;
        this.$gender = mutableIntState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$8$1(this.$profileUiState, this.$profileViewModel, this.$firstName, this.$lastName, this.$email, this.$mobileNo, this.$dob, this.$gender, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$8$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProfileUiState profileUiState;
        CommonObject updateProfileImageResponse;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        State<ProfileUiState> state = this.$profileUiState;
        if (HelperUtilKt.isTrue((state == null || (profileUiState = (ProfileUiState) state.getValue()) == null || (updateProfileImageResponse = profileUiState.getUpdateProfileImageResponse()) == null) ? null : updateProfileImageResponse.getStatus())) {
            ProfileViewModel profileViewModel = this.$profileViewModel;
            if (profileViewModel != null) {
                profileViewModel.onEvent(new ProfileEvent.UpdateProfileData((String) this.$firstName.getValue(), (String) this.$lastName.getValue(), (String) this.$email.getValue(), (String) this.$mobileNo.getValue(), (String) this.$dob.getValue(), this.$gender.getIntValue()));
            }
            ProfileViewModel profileViewModel2 = this.$profileViewModel;
            if (profileViewModel2 != null) {
                profileViewModel2.clearProfileImageUploadState();
            }
        }
        return Unit.INSTANCE;
    }
}
