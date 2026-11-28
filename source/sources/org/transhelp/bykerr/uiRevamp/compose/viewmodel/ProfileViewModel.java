package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import android.location.Address;
import android.text.TextUtils;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.google.android.gms.location.places.Place;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.webengage.sdk.android.User;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.utils.Gender;
import dagger.hilt.android.lifecycle.HiltViewModel;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.repository.MediaRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.ProfileUiState;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ImageUploadResponse;
import org.transhelp.bykerr.uiRevamp.models.ProfileImageRequest;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileRequest;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.GetBusinessEmailOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.GetBusinessEmailOtpResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileApiResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.VerifyBusinessEmailOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.claimReferral.ClaimReferral;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import retrofit2.Response;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: ProfileViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class ProfileViewModel extends ViewModel {
    public final MutableStateFlow _imageurl;
    public Boolean _isInternetConnected;
    public final MutableStateFlow _isRunning;
    public final MutableStateFlow _profileUiState;
    public final MutableStateFlow _timeLeft;
    public final ApiUserService apiUserService;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final StateFlow imageUrl;
    public final MediaRepository mediaRepository;
    public final StateFlow profileUiState;
    public final StateFlow timeLeft;
    public final UserRepository userRepository;

    @Inject
    public ProfileViewModel(@Named @NotNull ApiUserService apiUserService, @NotNull MediaRepository mediaRepository, @NotNull UserRepository userRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper) {
        String str;
        Intrinsics.checkNotNullParameter(apiUserService, "apiUserService");
        Intrinsics.checkNotNullParameter(mediaRepository, "mediaRepository");
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        this.apiUserService = apiUserService;
        this.mediaRepository = mediaRepository;
        this.userRepository = userRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new ProfileUiState(null, null, null, null, null, null, null, null, null, null, null, 2047, null));
        this._profileUiState = MutableStateFlow;
        this.profileUiState = FlowKt.asStateFlow(MutableStateFlow);
        if (AppUtils.Companion.isBuildTypeStaging()) {
            str = TummocApplication.Companion.getUserMediaStageBaseURL() + "customer";
        } else {
            str = TummocApplication.Companion.getUserMediaProdBaseURL() + "customer";
        }
        MutableStateFlow MutableStateFlow2 = StateFlowKt.MutableStateFlow(str + "/");
        this._imageurl = MutableStateFlow2;
        this.imageUrl = MutableStateFlow2;
        MutableStateFlow MutableStateFlow3 = StateFlowKt.MutableStateFlow(0);
        this._timeLeft = MutableStateFlow3;
        this.timeLeft = FlowKt.asStateFlow(MutableStateFlow3);
        this._isRunning = StateFlowKt.MutableStateFlow(Boolean.FALSE);
    }

    public final void resetInternetConnected() {
        this._isInternetConnected = null;
    }

    public final StateFlow getProfileUiState() {
        return this.profileUiState;
    }

    public final StateFlow getImageUrl() {
        return this.imageUrl;
    }

    public final boolean isFirstTimeUser() {
        return this.iPreferenceHelper.isFirstTimerUser();
    }

    public final boolean isReferralShown() {
        return this.iPreferenceHelper.isReferralShown();
    }

    public final StateFlow getTimeLeft() {
        return this.timeLeft;
    }

    public final void startTimer() {
        this._isRunning.setValue(Boolean.TRUE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$updateTimer$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$updateTimer$1", f = "ProfileViewModel.kt", l = {87}, m = "invokeSuspend")
    public static final class C04461 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C04461(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ProfileViewModel.this.new C04461(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04461) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0046 -> B:16:0x0049). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (((Number) ProfileViewModel.this._timeLeft.getValue()).intValue() > 0 || !((Boolean) ProfileViewModel.this._isRunning.getValue()).booleanValue()) {
                    ProfileViewModel.this._isRunning.setValue(Boxing.boxBoolean(false));
                    return Unit.INSTANCE;
                }
                this.label = 1;
                if (DelayKt.delay(1000L, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            MutableStateFlow mutableStateFlow = ProfileViewModel.this._timeLeft;
            mutableStateFlow.setValue(Boxing.boxInt(((Number) mutableStateFlow.getValue()).intValue() - 1));
            if (((Number) ProfileViewModel.this._timeLeft.getValue()).intValue() > 0) {
            }
            ProfileViewModel.this._isRunning.setValue(Boxing.boxBoolean(false));
            return Unit.INSTANCE;
        }
    }

    public final void updateTimer() {
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), null, null, new C04461(null), 3, null);
    }

    public final void getProfile() {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.getProfile$lambda$3(this.f$0, (ProfileObj) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.getProfile$lambda$5(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.getProfile$lambda$7(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04434(null), 8, null);
    }

    public static final Unit getProfile$lambda$3(ProfileViewModel profileViewModel, ProfileObj profileObj, int i) {
        Object value;
        Object value2;
        ProfileUiState profileUiState;
        Integer numValueOf;
        String message;
        Object value3;
        ProfileResponse response;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        Boolean status = null;
        if (HelperUtilKt.isTrue(profileObj != null ? profileObj.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, ProfileUiState.copy$default((ProfileUiState) value3, null, null, profileObj != null ? profileObj.getResponse() : null, null, null, null, profileObj != null ? profileObj.getTummoc_money_pf() : null, null, null, null, null, 1979, null)));
            if (profileObj != null && (response = profileObj.getResponse()) != null) {
                status = response.getStatus();
            }
            if (HelperUtilKt.isTrue(status)) {
                profileViewModel.iPreferenceHelper.setFirstTimerUser(false);
            }
        } else {
            MutableStateFlow mutableStateFlow3 = profileViewModel._profileUiState;
            do {
                value2 = mutableStateFlow3.getValue();
                profileUiState = (ProfileUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = profileObj != null ? profileObj.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit getProfile$lambda$7(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit getProfile$lambda$5(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$getProfile$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$getProfile$4", f = "ProfileViewModel.kt", l = {130}, m = "invokeSuspend")
    public static final class C04434 extends SuspendLambda implements Function1<Continuation<? super Response<ProfileObj>>, Object> {
        int label;

        public C04434(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C04434(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04434) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = ProfileViewModel.this.userRepository;
            this.label = 1;
            Object profile = userRepository.getProfile(this);
            return profile == coroutine_suspended ? coroutine_suspended : profile;
        }
    }

    public final void clearErrorState() {
        Object value;
        MutableStateFlow mutableStateFlow = this._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, null, null, null, null, null, null, null, null, null, null, null, 2045, null)));
    }

    public final void clearProfileImageUploadState() {
        Object value;
        MutableStateFlow mutableStateFlow = this._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, null, null, null, null, null, null, null, null, null, null, null, Place.TYPE_SUBLOCALITY_LEVEL_1, null)));
    }

    public final void clearGetBusinessEmailOtp() {
        Object value;
        MutableStateFlow mutableStateFlow = this._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, null, null, null, null, null, null, null, null, null, null, null, 2039, null)));
    }

    public final void uploadProfileImage(String imageName) {
        Intrinsics.checkNotNullParameter(imageName, "imageName");
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.uploadProfileImage$lambda$14(this.f$0, (CommonObject) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.uploadProfileImage$lambda$16(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.uploadProfileImage$lambda$18(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04474(imageName, null), 8, null);
    }

    public static final Unit uploadProfileImage$lambda$14(ProfileViewModel profileViewModel, CommonObject commonObject, int i) {
        Object value;
        Object value2;
        ProfileUiState profileUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        if (HelperUtilKt.isTrue(commonObject != null ? commonObject.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, ProfileUiState.copy$default((ProfileUiState) value3, null, null, null, null, null, null, null, null, null, null, commonObject, Place.TYPE_SUBLOCALITY_LEVEL_1, null)));
        } else {
            MutableStateFlow mutableStateFlow3 = profileViewModel._profileUiState;
            do {
                value2 = mutableStateFlow3.getValue();
                profileUiState = (ProfileUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = commonObject != null ? commonObject.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit uploadProfileImage$lambda$18(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit uploadProfileImage$lambda$16(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$uploadProfileImage$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$uploadProfileImage$4", f = "ProfileViewModel.kt", l = {190}, m = "invokeSuspend")
    public static final class C04474 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ String $imageName;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04474(String str, Continuation continuation) {
            super(1, continuation);
            this.$imageName = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C04474(this.$imageName, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04474) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            ApiUserService apiUserService = ProfileViewModel.this.apiUserService;
            String strUpdateProfileImageEP = TummocApplication.Companion.updateProfileImageEP();
            ProfileImageRequest profileImageRequest = new ProfileImageRequest(this.$imageName, ProfileViewModel.this.iPreferenceHelper.getCustomerID());
            this.label = 1;
            Object objUploadProfileImage = apiUserService.uploadProfileImage(strUpdateProfileImageEP, profileImageRequest, this);
            return objUploadProfileImage == coroutine_suspended ? coroutine_suspended : objUploadProfileImage;
        }
    }

    private final void uploadProfileImage(File file) {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.uploadProfileImage$lambda$21(this.f$0, (ImageUploadResponse) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.uploadProfileImage$lambda$23(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.uploadProfileImage$lambda$25(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new AnonymousClass8(file, null), 8, null);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    public static final Unit uploadProfileImage$lambda$21(ProfileViewModel profileViewModel, ImageUploadResponse imageUploadResponse, int i) {
        Object value;
        MutableStateFlow mutableStateFlow;
        Object value2;
        ProfileUiState profileUiState;
        Integer numValueOf;
        String message;
        MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow2.getValue();
        } while (!mutableStateFlow2.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        if (HelperUtilKt.isTrue(imageUploadResponse != null ? imageUploadResponse.getStatus() : null)) {
            if ((imageUploadResponse != null ? imageUploadResponse.getImage() : null) != null) {
                profileViewModel.uploadProfileImage(imageUploadResponse.getImage());
            } else {
                mutableStateFlow = profileViewModel._profileUiState;
                do {
                    value2 = mutableStateFlow.getValue();
                    profileUiState = (ProfileUiState) value2;
                    numValueOf = Integer.valueOf(i);
                    if (imageUploadResponse != null) {
                        message = imageUploadResponse.getMessage();
                    } else {
                        message = null;
                    }
                    if (message == null) {
                        message = "";
                    }
                } while (!mutableStateFlow.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
            }
        } else {
            mutableStateFlow = profileViewModel._profileUiState;
            do {
                value2 = mutableStateFlow.getValue();
                profileUiState = (ProfileUiState) value2;
                numValueOf = Integer.valueOf(i);
                if (imageUploadResponse != null) {
                    message = imageUploadResponse.getMessage();
                } else {
                    message = null;
                }
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit uploadProfileImage$lambda$25(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit uploadProfileImage$lambda$23(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$uploadProfileImage$8, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$uploadProfileImage$8", f = "ProfileViewModel.kt", l = {232}, m = "invokeSuspend")
    public static final class AnonymousClass8 extends SuspendLambda implements Function1<Continuation<? super Response<ImageUploadResponse>>, Object> {
        final /* synthetic */ File $image;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(File file, Continuation continuation) {
            super(1, continuation);
            this.$image = file;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new AnonymousClass8(this.$image, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass8) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            MediaRepository mediaRepository = ProfileViewModel.this.mediaRepository;
            File file = this.$image;
            this.label = 1;
            Object objUploadReportProfileImage = mediaRepository.uploadReportProfileImage(file, false, this);
            return objUploadReportProfileImage == coroutine_suspended ? coroutine_suspended : objUploadReportProfileImage;
        }
    }

    private final void updateProfile(final ProfileRequest profileRequest) {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.updateProfile$lambda$29(this.f$0, profileRequest, (CommonObject) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.updateProfile$lambda$31(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.updateProfile$lambda$33(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04454(profileRequest, null), 8, null);
    }

    public static final Unit updateProfile$lambda$29(ProfileViewModel profileViewModel, ProfileRequest profileRequest, CommonObject commonObject, int i) {
        Object value;
        Object value2;
        ProfileUiState profileUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        if (HelperUtilKt.isTrue(commonObject != null ? commonObject.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, ProfileUiState.copy$default((ProfileUiState) value3, null, null, null, null, null, null, null, null, commonObject, null, null, 1791, null)));
            profileViewModel.updateCleverTapUserProfile(profileRequest);
        } else {
            MutableStateFlow mutableStateFlow3 = profileViewModel._profileUiState;
            do {
                value2 = mutableStateFlow3.getValue();
                profileUiState = (ProfileUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = commonObject != null ? commonObject.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit updateProfile$lambda$33(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit updateProfile$lambda$31(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$updateProfile$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$updateProfile$4", f = "ProfileViewModel.kt", l = {272}, m = "invokeSuspend")
    public static final class C04454 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ ProfileRequest $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04454(ProfileRequest profileRequest, Continuation continuation) {
            super(1, continuation);
            this.$req = profileRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C04454(this.$req, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04454) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            ApiUserService apiUserService = ProfileViewModel.this.apiUserService;
            String strUpdateCustomerEP = TummocApplication.Companion.updateCustomerEP();
            ProfileRequest profileRequest = this.$req;
            this.label = 1;
            Object objUpdateProfile = apiUserService.updateProfile(strUpdateCustomerEP, profileRequest, this);
            return objUpdateProfile == coroutine_suspended ? coroutine_suspended : objUpdateProfile;
        }
    }

    public final void updateCleverTapUserProfile(ProfileRequest profileRequest) {
        User user = WebEngage.get().user();
        String str = "+91" + profileRequest.getMobile();
        user.setPhoneNumber(str);
        user.setFirstName(profileRequest.getFirst_name());
        user.setLastName(profileRequest.getLast_name());
        user.setEmail(profileRequest.getEmail());
        user.login(str);
        HashMap map = new HashMap();
        map.put("type", "Registered");
        LatLng detectedLatLng = this.iPreferenceHelper.getDetectedLatLng();
        double d = detectedLatLng != null ? detectedLatLng.latitude : 0.0d;
        LatLng detectedLatLng2 = this.iPreferenceHelper.getDetectedLatLng();
        double d2 = detectedLatLng2 != null ? detectedLatLng2.longitude : 0.0d;
        if (d > 0.0d && d2 > 0.0d) {
            map.put("latitude", Double.valueOf(d));
            map.put("longitude", Double.valueOf(d2));
            user.setLocation(d, d2);
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), null, null, new AnonymousClass1(AppUtils.Companion.getAddressFromLatLongAsync(d, d2, ViewModelKt.getViewModelScope(this)), map, user, null), 3, null);
        }
        String gender = profileRequest.getGender();
        if (gender != null) {
            int iHashCode = gender.hashCode();
            if (iHashCode != -1278174388) {
                if (iHashCode != -1006804125) {
                    if (iHashCode == 3343885 && gender.equals("male")) {
                        user.setGender(Gender.MALE);
                    }
                } else if (gender.equals("others")) {
                    user.setGender(Gender.OTHER);
                }
            } else if (gender.equals("female")) {
                user.setGender(Gender.FEMALE);
            }
        }
        if (TextUtils.isEmpty(profileRequest.getDob())) {
            return;
        }
        user.setBirthDate(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, profileRequest.getDob(), DateTimePatterns.dd_MMM_yyyy, DateTimePatterns.yyyy_MM_DD, false, false, 24, null));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$updateCleverTapUserProfile$1, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$updateCleverTapUserProfile$1", f = "ProfileViewModel.kt", l = {299}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Deferred<List<Address>> $asyncJobAddress;
        final /* synthetic */ User $user;
        final /* synthetic */ HashMap<String, Object> $userData;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Deferred deferred, HashMap map, User user, Continuation continuation) {
            super(2, continuation);
            this.$asyncJobAddress = deferred;
            this.$userData = map;
            this.$user = user;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$asyncJobAddress, this.$userData, this.$user, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Deferred<List<Address>> deferred = this.$asyncJobAddress;
                this.label = 1;
                obj = deferred.await(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            List list = (List) obj;
            if (list != null) {
                HashMap<String, Object> map = this.$userData;
                User user = this.$user;
                AppUtils.Companion companion = AppUtils.Companion;
                map.put(PlaceTypes.ADDRESS, companion.getAddressFromLatLong(list));
                map.put(PlaceTypes.POSTAL_CODE, companion.getPostalCodeFromLatLong(list));
                user.setAttributes(map);
            }
            return Unit.INSTANCE;
        }
    }

    public final void claimReferral(ClaimReferral claimReferral) {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.claimReferral$lambda$38(this.f$0, (CommonObject) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.claimReferral$lambda$40(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.claimReferral$lambda$42(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new AnonymousClass4(claimReferral, null), 8, null);
    }

    public static final Unit claimReferral$lambda$38(ProfileViewModel profileViewModel, CommonObject commonObject, int i) {
        Object value;
        Object value2;
        ProfileUiState profileUiState;
        String message;
        Object value3;
        Object value4;
        ProfileUiState profileUiState2;
        String message2;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        if (HelperUtilKt.isTrue(commonObject != null ? commonObject.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, ProfileUiState.copy$default((ProfileUiState) value3, null, null, null, null, null, null, null, null, null, commonObject, null, 1535, null)));
            profileViewModel.iPreferenceHelper.setReferralCodeFromDeepLink("");
            MutableStateFlow mutableStateFlow3 = profileViewModel._profileUiState;
            do {
                value4 = mutableStateFlow3.getValue();
                profileUiState2 = (ProfileUiState) value4;
                message2 = commonObject != null ? commonObject.getMessage() : null;
            } while (!mutableStateFlow3.compareAndSet(value4, ProfileUiState.copy$default(profileUiState2, null, new ErrorState(200, message2 == null ? "" : message2, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        } else {
            MutableStateFlow mutableStateFlow4 = profileViewModel._profileUiState;
            do {
                value2 = mutableStateFlow4.getValue();
                profileUiState = (ProfileUiState) value2;
                message = commonObject != null ? commonObject.getMessage() : null;
            } while (!mutableStateFlow4.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(100, message == null ? "" : message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit claimReferral$lambda$42(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit claimReferral$lambda$40(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$claimReferral$4, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$claimReferral$4", f = "ProfileViewModel.kt", l = {368}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ ClaimReferral $claimReferral;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(ClaimReferral claimReferral, Continuation continuation) {
            super(1, continuation);
            this.$claimReferral = claimReferral;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new AnonymousClass4(this.$claimReferral, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass4) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = ProfileViewModel.this.userRepository;
            ClaimReferral claimReferral = this.$claimReferral;
            this.label = 1;
            Object objClaimReferral = userRepository.claimReferral(claimReferral, this);
            return objClaimReferral == coroutine_suspended ? coroutine_suspended : objClaimReferral;
        }
    }

    public final void getBusinessEmailOtp(GetBusinessEmailOtpRequest getBusinessEmailOtpRequest) {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.getBusinessEmailOtp$lambda$47(this.f$0, (GetBusinessEmailOtpResponse) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.getBusinessEmailOtp$lambda$49(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.getBusinessEmailOtp$lambda$51(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04424(getBusinessEmailOtpRequest, null), 8, null);
    }

    public static final Unit getBusinessEmailOtp$lambda$47(ProfileViewModel profileViewModel, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse, int i) {
        Object value;
        Object value2;
        ProfileUiState profileUiState;
        Integer numValueOf;
        String message;
        Object value3;
        Object value4;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        if (HelperUtilKt.isTrue(getBusinessEmailOtpResponse != null ? getBusinessEmailOtpResponse.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
            do {
                value4 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value4, ProfileUiState.copy$default((ProfileUiState) value4, null, null, null, getBusinessEmailOtpResponse, null, null, null, null, null, null, null, 2039, null)));
            profileViewModel._timeLeft.setValue(30);
            profileViewModel.startTimer();
            profileViewModel.updateTimer();
        } else {
            String title = getBusinessEmailOtpResponse != null ? getBusinessEmailOtpResponse.getTitle() : null;
            if (title == null || title.length() == 0) {
                MutableStateFlow mutableStateFlow3 = profileViewModel._profileUiState;
                do {
                    value2 = mutableStateFlow3.getValue();
                    profileUiState = (ProfileUiState) value2;
                    numValueOf = Integer.valueOf(i);
                    message = getBusinessEmailOtpResponse != null ? getBusinessEmailOtpResponse.getMessage() : null;
                    if (message == null) {
                        message = "";
                    }
                } while (!mutableStateFlow3.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
            } else {
                MutableStateFlow mutableStateFlow4 = profileViewModel._profileUiState;
                do {
                    value3 = mutableStateFlow4.getValue();
                } while (!mutableStateFlow4.compareAndSet(value3, ProfileUiState.copy$default((ProfileUiState) value3, null, null, null, null, null, null, null, getBusinessEmailOtpResponse, null, null, null, 1919, null)));
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getBusinessEmailOtp$lambda$51(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit getBusinessEmailOtp$lambda$49(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$getBusinessEmailOtp$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$getBusinessEmailOtp$4", f = "ProfileViewModel.kt", l = {415}, m = "invokeSuspend")
    public static final class C04424 extends SuspendLambda implements Function1<Continuation<? super Response<GetBusinessEmailOtpResponse>>, Object> {
        final /* synthetic */ GetBusinessEmailOtpRequest $getBusinessEmailOtpRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04424(GetBusinessEmailOtpRequest getBusinessEmailOtpRequest, Continuation continuation) {
            super(1, continuation);
            this.$getBusinessEmailOtpRequest = getBusinessEmailOtpRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C04424(this.$getBusinessEmailOtpRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04424) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = ProfileViewModel.this.userRepository;
            GetBusinessEmailOtpRequest getBusinessEmailOtpRequest = this.$getBusinessEmailOtpRequest;
            this.label = 1;
            Object businessEmailOtp = userRepository.getBusinessEmailOtp(getBusinessEmailOtpRequest, this);
            return businessEmailOtp == coroutine_suspended ? coroutine_suspended : businessEmailOtp;
        }
    }

    public final void unlinkBusinessProfile() {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.unlinkBusinessProfile$lambda$56(this.f$0, (SwitchProfileApiResponse) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.unlinkBusinessProfile$lambda$58(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.unlinkBusinessProfile$lambda$60(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04444(null), 8, null);
    }

    public static final Unit unlinkBusinessProfile$lambda$56(ProfileViewModel profileViewModel, SwitchProfileApiResponse switchProfileApiResponse, int i) {
        Object value;
        Object value2;
        ProfileUiState profileUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        if (HelperUtilKt.isTrue(switchProfileApiResponse != null ? switchProfileApiResponse.getStatus() : null)) {
            profileViewModel.iPreferenceHelper.setAccountSwitchSheetVisible(false);
            if (switchProfileApiResponse != null && switchProfileApiResponse.getToken() != null) {
                profileViewModel.iPreferenceHelper.setUserToken(switchProfileApiResponse.getToken());
            }
            MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, ProfileUiState.copy$default((ProfileUiState) value3, null, null, null, null, null, switchProfileApiResponse, null, null, null, null, null, 2015, null)));
        } else {
            MutableStateFlow mutableStateFlow3 = profileViewModel._profileUiState;
            do {
                value2 = mutableStateFlow3.getValue();
                profileUiState = (ProfileUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = switchProfileApiResponse != null ? switchProfileApiResponse.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit unlinkBusinessProfile$lambda$60(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit unlinkBusinessProfile$lambda$58(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$unlinkBusinessProfile$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$unlinkBusinessProfile$4", f = "ProfileViewModel.kt", l = {456}, m = "invokeSuspend")
    public static final class C04444 extends SuspendLambda implements Function1<Continuation<? super Response<SwitchProfileApiResponse>>, Object> {
        int label;

        public C04444(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C04444(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04444) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = ProfileViewModel.this.userRepository;
            this.label = 1;
            Object objUnlinkProfile = userRepository.unlinkProfile(this);
            return objUnlinkProfile == coroutine_suspended ? coroutine_suspended : objUnlinkProfile;
        }
    }

    public final void verifyBusinessEmailOtp(VerifyBusinessEmailOtpRequest verifyBusinessEmailOtpRequest) {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.verifyBusinessEmailOtp$lambda$64(this.f$0, (CommonObject) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileViewModel.verifyBusinessEmailOtp$lambda$66(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ProfileViewModel.verifyBusinessEmailOtp$lambda$68(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04484(verifyBusinessEmailOtpRequest, null), 8, null);
    }

    public static final Unit verifyBusinessEmailOtp$lambda$64(ProfileViewModel profileViewModel, CommonObject commonObject, int i) {
        Object value;
        Object value2;
        ProfileUiState profileUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        if (HelperUtilKt.isTrue(commonObject != null ? commonObject.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = profileViewModel._profileUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, ProfileUiState.copy$default((ProfileUiState) value3, null, null, null, null, commonObject, null, null, null, null, null, null, 2031, null)));
            profileViewModel.iPreferenceHelper.setAccountSwitchSheetVisible(true);
        } else {
            MutableStateFlow mutableStateFlow3 = profileViewModel._profileUiState;
            do {
                value2 = mutableStateFlow3.getValue();
                profileUiState = (ProfileUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = commonObject != null ? commonObject.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, ProfileUiState.copy$default(profileUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2045, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit verifyBusinessEmailOtp$lambda$68(ProfileViewModel profileViewModel, String str, int i) {
        String msg = str;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        while (true) {
            Object value = mutableStateFlow.getValue();
            if (mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, null, null, null, 2044, null))) {
                return Unit.INSTANCE;
            }
            msg = str;
        }
    }

    public static final Unit verifyBusinessEmailOtp$lambda$66(ProfileViewModel profileViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = profileViewModel._profileUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, 2046, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$verifyBusinessEmailOtp$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$verifyBusinessEmailOtp$4", f = "ProfileViewModel.kt", l = {496}, m = "invokeSuspend")
    public static final class C04484 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ VerifyBusinessEmailOtpRequest $verifyBusinessEmailOtpRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04484(VerifyBusinessEmailOtpRequest verifyBusinessEmailOtpRequest, Continuation continuation) {
            super(1, continuation);
            this.$verifyBusinessEmailOtpRequest = verifyBusinessEmailOtpRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C04484(this.$verifyBusinessEmailOtpRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04484) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = ProfileViewModel.this.userRepository;
            VerifyBusinessEmailOtpRequest verifyBusinessEmailOtpRequest = this.$verifyBusinessEmailOtpRequest;
            this.label = 1;
            Object objVerifyBusinessEmail = userRepository.verifyBusinessEmail(verifyBusinessEmailOtpRequest, this);
            return objVerifyBusinessEmail == coroutine_suspended ? coroutine_suspended : objVerifyBusinessEmail;
        }
    }

    public final void onEvent(ProfileEvent event) {
        Object value;
        Intrinsics.checkNotNullParameter(event, "event");
        if (event instanceof ProfileEvent.UpdateFirstTimeUser) {
            this.iPreferenceHelper.setFirstTimerUser(((ProfileEvent.UpdateFirstTimeUser) event).isFirstTimeUser());
            return;
        }
        if (event instanceof ProfileEvent.ClaimReferral) {
            String detectedCity = this.iPreferenceHelper.getDetectedCity();
            LatLng detectedLatLng = this.iPreferenceHelper.getDetectedLatLng();
            Double dValueOf = Double.valueOf(detectedLatLng != null ? detectedLatLng.latitude : 0.0d);
            LatLng detectedLatLng2 = this.iPreferenceHelper.getDetectedLatLng();
            Double[] dArr = {dValueOf, Double.valueOf(detectedLatLng2 != null ? detectedLatLng2.longitude : 0.0d)};
            String customerID = this.iPreferenceHelper.getCustomerID();
            String upperCase = ((ProfileEvent.ClaimReferral) event).getReferralCode().toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            claimReferral(new ClaimReferral(customerID, upperCase, detectedCity, dArr));
            return;
        }
        if (event instanceof ProfileEvent.SetUserLoggedIn) {
            this.iPreferenceHelper.setUserLoggedIn(((ProfileEvent.SetUserLoggedIn) event).isUserLoggedIn());
            return;
        }
        if (event instanceof ProfileEvent.UpdateProfileImage) {
            uploadProfileImage(((ProfileEvent.UpdateProfileImage) event).getFile());
            return;
        }
        if (event instanceof ProfileEvent.UpdateProfileData) {
            String customerID2 = this.iPreferenceHelper.getCustomerID();
            ProfileEvent.UpdateProfileData updateProfileData = (ProfileEvent.UpdateProfileData) event;
            String firstName = updateProfileData.getFirstName();
            String lastName = updateProfileData.getLastName();
            String email = updateProfileData.getEmail();
            String phone = updateProfileData.getPhone();
            int gender = updateProfileData.getGender();
            String str = "male";
            if (gender != 0) {
                if (gender == 1) {
                    str = "female";
                } else if (gender == 2) {
                    str = "others";
                }
            }
            updateProfile(new ProfileRequest(customerID2, updateProfileData.getDob(), email, firstName, lastName, "", str, phone, Boolean.valueOf(this.iPreferenceHelper.isFirstTimerUser()), this.iPreferenceHelper.getGoogleId(), this.iPreferenceHelper.getFbId()));
            return;
        }
        if (event instanceof ProfileEvent.UpdateReferralShown) {
            if (((ProfileEvent.UpdateReferralShown) event).getNeedPopUp()) {
                this.iPreferenceHelper.setFirstTimerUser(true);
                return;
            } else {
                this.iPreferenceHelper.setReferralShown(true);
                return;
            }
        }
        if (event instanceof ProfileEvent.GetProfile) {
            boolean zIsAvailable = ((ProfileEvent.GetProfile) event).isAvailable();
            if (Intrinsics.areEqual(Boolean.valueOf(zIsAvailable), this._isInternetConnected)) {
                return;
            }
            this._isInternetConnected = Boolean.valueOf(zIsAvailable);
            if (zIsAvailable) {
                getProfile();
                return;
            }
            return;
        }
        if (event instanceof ProfileEvent.GetBusinessEmailOtp) {
            getBusinessEmailOtp(new GetBusinessEmailOtpRequest(((ProfileEvent.GetBusinessEmailOtp) event).getEmail()));
            return;
        }
        if (event instanceof ProfileEvent.VerifyBusinessEmailOtp) {
            ProfileEvent.VerifyBusinessEmailOtp verifyBusinessEmailOtp = (ProfileEvent.VerifyBusinessEmailOtp) event;
            verifyBusinessEmailOtp(new VerifyBusinessEmailOtpRequest(verifyBusinessEmailOtp.getEmail(), verifyBusinessEmailOtp.getOtp()));
            return;
        }
        if (event instanceof ProfileEvent.ResetGetBusinessEmailOtpStatus) {
            clearGetBusinessEmailOtp();
            return;
        }
        if (event instanceof ProfileEvent.UnlinkBusinessProfile) {
            unlinkBusinessProfile();
        } else {
            if (!(event instanceof ProfileEvent.DismissEmailExistDialog)) {
                throw new NoWhenBranchMatchedException();
            }
            MutableStateFlow mutableStateFlow = this._profileUiState;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, ProfileUiState.copy$default((ProfileUiState) value, null, null, null, null, null, null, null, null, null, null, null, 1919, null)));
        }
    }
}
