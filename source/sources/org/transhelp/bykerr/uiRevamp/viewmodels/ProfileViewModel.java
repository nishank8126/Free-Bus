package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import dagger.hilt.android.lifecycle.HiltViewModel;
import java.io.File;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.MediaRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ImageUploadResponse;
import org.transhelp.bykerr.uiRevamp.models.ProfileImageRequest;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileRequest;
import org.transhelp.bykerr.uiRevamp.models.paymentOption.PaymentOptions;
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
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class ProfileViewModel extends ViewModel {
    public final ApiUserService apiUserService;
    public final MediaRepository mediaRepository;
    public final IEncryptedPreferenceHelper prefHelper;
    public final MutableLiveData profileLiveData;
    public final MutableLiveData profileUpdateResponse;
    public final MutableLiveData profileUpdateUploadResponse;
    public final MutableLiveData profileUploadResponse;
    public final UserRepository userRepository;

    @Inject
    public ProfileViewModel(@NotNull IEncryptedPreferenceHelper prefHelper, @Named @NotNull ApiUserService apiUserService, @NotNull MediaRepository mediaRepository, @NotNull UserRepository userRepository) {
        Intrinsics.checkNotNullParameter(prefHelper, "prefHelper");
        Intrinsics.checkNotNullParameter(apiUserService, "apiUserService");
        Intrinsics.checkNotNullParameter(mediaRepository, "mediaRepository");
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.prefHelper = prefHelper;
        this.apiUserService = apiUserService;
        this.mediaRepository = mediaRepository;
        this.userRepository = userRepository;
        this.profileLiveData = new MutableLiveData();
        this.profileUploadResponse = new MutableLiveData();
        this.profileUpdateResponse = new MutableLiveData();
        this.profileUpdateUploadResponse = new MutableLiveData();
    }

    public final MutableLiveData getProfileLiveData() {
        return this.profileLiveData;
    }

    public final MutableLiveData getProfileUploadResponse() {
        return this.profileUploadResponse;
    }

    public final MutableLiveData getProfileUpdateResponse() {
        return this.profileUpdateResponse;
    }

    public final MutableLiveData getProfileUpdateUploadResponse() {
        return this.profileUpdateUploadResponse;
    }

    public final LiveData getProfile() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        try {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO().plus(HelperUtilKt.coroutineExceptionHandler$default(null, 1, null)), null, new C05891(mutableLiveData, this, null), 2, null);
            return mutableLiveData;
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.bindErrorLiveData(mutableLiveData, null);
            return mutableLiveData;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$getProfile$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$getProfile$1", f = "ProfileViewModel.kt", l = {53}, m = "invokeSuspend")
    public static final class C05891 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ MutableLiveData<Resource<ProfileObj>> $profileResponse;
        int label;
        final /* synthetic */ ProfileViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05891(MutableLiveData mutableLiveData, ProfileViewModel profileViewModel, Continuation continuation) {
            super(2, continuation);
            this.$profileResponse = mutableLiveData;
            this.this$0 = profileViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C05891(this.$profileResponse, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05891) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.$profileResponse.postValue(Resource.Companion.loading(null));
                    UserRepository userRepository = this.this$0.userRepository;
                    this.label = 1;
                    obj = userRepository.getProfile(this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MutableLiveData<Resource<ProfileObj>> mutableLiveData = this.$profileResponse;
                ProfileViewModel profileViewModel = this.this$0;
                Response response = (Response) obj;
                try {
                    if (response.isSuccessful()) {
                        mutableLiveData.postValue(Resource.Companion.success(response.body(), response.code()));
                        profileViewModel.getProfileLiveData().postValue(response.body());
                    } else {
                        HelperUtilKt.bindErrorLiveData(mutableLiveData, response);
                    }
                } catch (Exception unused) {
                    HelperUtilKt.bindErrorLiveData(mutableLiveData, response);
                }
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.bindErrorLiveData(this.$profileResponse, null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$uploadProfileImage$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$uploadProfileImage$1", f = "ProfileViewModel.kt", l = {81}, m = "invokeSuspend")
    public static final class C05911 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ String $imageName;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05911(String str, Continuation continuation) {
            super(1, continuation);
            this.$imageName = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C05911(this.$imageName, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05911) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ProfileImageRequest profileImageRequest = new ProfileImageRequest(this.$imageName, ProfileViewModel.this.prefHelper.getCustomerID());
            this.label = 1;
            Object objUploadProfileImage = apiUserService.uploadProfileImage(strUpdateProfileImageEP, profileImageRequest, this);
            return objUploadProfileImage == coroutine_suspended ? coroutine_suspended : objUploadProfileImage;
        }
    }

    public final void uploadProfileImage(String imageName) {
        Intrinsics.checkNotNullParameter(imageName, "imageName");
        HelperUtilKt.launchWithViewModelScope$default(this, this.profileUpdateUploadResponse, null, new C05911(imageName, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$updateProfile$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$updateProfile$1", f = "ProfileViewModel.kt", l = {93}, m = "invokeSuspend")
    public static final class C05901 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ ProfileRequest $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05901(ProfileRequest profileRequest, Continuation continuation) {
            super(1, continuation);
            this.$req = profileRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new C05901(this.$req, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05901) create(continuation)).invokeSuspend(Unit.INSTANCE);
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

    public final void updateProfile(ProfileRequest req) {
        Intrinsics.checkNotNullParameter(req, "req");
        HelperUtilKt.launchWithViewModelScope$default(this, this.profileUpdateResponse, null, new C05901(req, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$uploadProfileImage$2, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$uploadProfileImage$2", f = "ProfileViewModel.kt", l = {99}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Response<ImageUploadResponse>>, Object> {
        final /* synthetic */ File $image;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(File file, Continuation continuation) {
            super(1, continuation);
            this.$image = file;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new AnonymousClass2(this.$image, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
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

    public final void uploadProfileImage(File image) {
        Intrinsics.checkNotNullParameter(image, "image");
        HelperUtilKt.launchWithViewModelScope$default(this, this.profileUploadResponse, null, new AnonymousClass2(image, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$getPaymentOptions$1, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel$getPaymentOptions$1", f = "ProfileViewModel.kt", l = {106}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<PaymentOptions>>, Object> {
        final /* synthetic */ String $client;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, Continuation continuation) {
            super(1, continuation);
            this.$client = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ProfileViewModel.this.new AnonymousClass1(this.$client, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            String str = this.$client;
            this.label = 1;
            Object paymentOptions = userRepository.getPaymentOptions(str, this);
            return paymentOptions == coroutine_suspended ? coroutine_suspended : paymentOptions;
        }
    }

    public final MutableLiveData getPaymentOptions(String client) {
        Intrinsics.checkNotNullParameter(client, "client");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(client, null), 2, null);
        return mutableLiveData;
    }
}
