package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileEvent;
import org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.PageName;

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
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$23$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
public final class ProfileScreenKt$ProfileScreen$23$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $cxt;
    final /* synthetic */ MutableState<String> $email;
    final /* synthetic */ Boolean $isFirstTimeUser;
    final /* synthetic */ ProfileViewModel $profileViewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$23$1(MutableState mutableState, ProfileViewModel profileViewModel, Boolean bool, Context context, Continuation continuation) {
        super(2, continuation);
        this.$email = mutableState;
        this.$profileViewModel = profileViewModel;
        this.$isFirstTimeUser = bool;
        this.$cxt = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$23$1(this.$email, this.$profileViewModel, this.$isFirstTimeUser, this.$cxt, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$23$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String email;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        if (FirebaseAuth.getInstance().getCurrentUser() != null) {
            MutableState<String> mutableState = this.$email;
            FirebaseUser currentUser = FirebaseAuth.getInstance().getCurrentUser();
            if (currentUser == null || (email = currentUser.getEmail()) == null) {
                email = "";
            }
            mutableState.setValue(email);
        }
        ProfileViewModel profileViewModel = this.$profileViewModel;
        if (profileViewModel != null) {
            Boolean bool = this.$isFirstTimeUser;
            profileViewModel.onEvent(new ProfileEvent.UpdateReferralShown(bool != null ? bool.booleanValue() : false));
        }
        HelperUtilKt.captureFirebaseScreenView(this.$cxt, "Profile Screen");
        HelperUtilKt.sendScreenNameToWebEngage(PageName.PROFILE_PAGE.getPageName());
        return Unit.INSTANCE;
    }
}
