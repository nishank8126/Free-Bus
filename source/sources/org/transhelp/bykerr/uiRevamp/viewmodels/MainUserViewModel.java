package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.paging.CachedPagingDataKt;
import androidx.paging.Pager;
import androidx.paging.PagingConfig;
import androidx.paging.PagingSource;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.FirebaseMessaging;
import dagger.hilt.android.lifecycle.HiltViewModel;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ChangeMobileGetOtpModel;
import org.transhelp.bykerr.uiRevamp.models.ChangeMobileNumberOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.ChangeMobileNumberVerifyOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.CityListResponse;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ConfigModel;
import org.transhelp.bykerr.uiRevamp.models.CurrentLocationRequest;
import org.transhelp.bykerr.uiRevamp.models.FaceBookLoginRequest;
import org.transhelp.bykerr.uiRevamp.models.GetOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.GoogleLoginRequest;
import org.transhelp.bykerr.uiRevamp.models.LoginModel;
import org.transhelp.bykerr.uiRevamp.models.LoginResponse;
import org.transhelp.bykerr.uiRevamp.models.LogoutRequest;
import org.transhelp.bykerr.uiRevamp.models.OtpModel;
import org.transhelp.bykerr.uiRevamp.models.OtpVerifyRequest;
import org.transhelp.bykerr.uiRevamp.models.TokenRequest;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountRequest;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.RemoveAccountInfoResponse;
import org.transhelp.bykerr.uiRevamp.models.banner.BannerReq;
import org.transhelp.bykerr.uiRevamp.models.banner.Query;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileApiResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileRequest;
import org.transhelp.bykerr.uiRevamp.models.cityServices.InfoAlertsReq;
import org.transhelp.bykerr.uiRevamp.models.claimReferral.ClaimReferral;
import org.transhelp.bykerr.uiRevamp.models.events.EventsResponse;
import org.transhelp.bykerr.uiRevamp.models.gamezop.CampaignResponse;
import org.transhelp.bykerr.uiRevamp.models.getPromotion.PromotionReq;
import org.transhelp.bykerr.uiRevamp.models.getPromotion.PromotionRes;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.passRatings.PassRatingReq;
import org.transhelp.bykerr.uiRevamp.models.passRatings.PassRatingRes;
import org.transhelp.bykerr.uiRevamp.models.request.GuestRequest;
import org.transhelp.bykerr.uiRevamp.models.tripRatings.TripRatingReq;
import org.transhelp.bykerr.uiRevamp.models.tripRatings.TripRatingRes;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.request.AddTripReq;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.TripPagingSource;
import org.transhelp.bykerr.uiRevamp.models.wallet.PaytmTransferBody;
import org.transhelp.bykerr.uiRevamp.models.wallet.PaytmTransferResponse;
import org.transhelp.bykerr.uiRevamp.models.wallet.WalletHistoryModel;
import org.transhelp.bykerr.uiRevamp.models.wallet.order.CreateOrderRequest;
import org.transhelp.bykerr.uiRevamp.models.wallet.order.UpdatePaymentRequest;
import org.transhelp.bykerr.uiRevamp.models.wallet.paytmTransactionStatus.PaytmOrderDetails;
import org.transhelp.bykerr.uiRevamp.models.wallet.paytmTransactionStatus.PaytmTransferStatusResponse;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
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
/* JADX INFO: compiled from: MainUserViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class MainUserViewModel extends ViewModel {
    public final MutableLiveData adsBannerLiveData;
    public final ApiUserService apiHelper;
    public final MutableLiveData changeMobileGetOtpResponseLiveData;
    public final CityServiceableDao cityServiceableDao;
    public final MutableLiveData errorLiveData;
    public Job guestUserLoginJob;
    public final MutableLiveData hasRapidoService;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public boolean isBooked;
    public final MutableLiveData isFirstTimer;
    public boolean isPromotionShown;
    public final MutableLiveData isUserLoggedIn;
    public Job job;
    public final MutableLiveData otpRequestLiveData;
    public final MutableLiveData otpVerifyLiveData;
    public final MutableLiveData otpVerifychangeMobileLiveData;
    public List status;
    public final MutableLiveData switchProfileApiResponse;
    public final MutableLiveData userDeletedLiveData;
    public final UserRepository userRepository;

    /* JADX INFO: Access modifiers changed from: private */
    public final native String fbLoginEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String googleLoginEP();

    public final CityServiceableDao getCityServiceableDao() {
        return this.cityServiceableDao;
    }

    @Inject
    public MainUserViewModel(@Named @NotNull ApiUserService apiHelper, @NotNull UserRepository userRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(apiHelper, "apiHelper");
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.apiHelper = apiHelper;
        this.userRepository = userRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.cityServiceableDao = cityServiceableDao;
        this.userDeletedLiveData = new MutableLiveData();
        this.errorLiveData = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(String.class));
        this.status = new ArrayList();
        this.adsBannerLiveData = new MutableLiveData();
        Boolean bool = Boolean.FALSE;
        this.isFirstTimer = new MutableLiveData(bool);
        this.otpRequestLiveData = new MutableLiveData();
        this.otpVerifyLiveData = new MutableLiveData();
        this.changeMobileGetOtpResponseLiveData = new MutableLiveData();
        this.otpVerifychangeMobileLiveData = new MutableLiveData();
        this.isUserLoggedIn = new MutableLiveData();
        this.switchProfileApiResponse = new MutableLiveData();
        this.hasRapidoService = new MutableLiveData(bool);
    }

    public final MutableLiveData getUserDeletedLiveData() {
        return this.userDeletedLiveData;
    }

    public final MutableLiveData getErrorLiveData() {
        return this.errorLiveData;
    }

    public final void setBooked(boolean z) {
        this.isBooked = z;
    }

    public final List getStatus() {
        return this.status;
    }

    public final MutableLiveData getAdsBannerLiveData() {
        return this.adsBannerLiveData;
    }

    public final MutableLiveData isFirstTimer() {
        return this.isFirstTimer;
    }

    public final MutableLiveData getOtpRequestLiveData() {
        return this.otpRequestLiveData;
    }

    public final MutableLiveData getOtpVerifyLiveData() {
        return this.otpVerifyLiveData;
    }

    public final MutableLiveData getChangeMobileGetOtpResponseLiveData() {
        return this.changeMobileGetOtpResponseLiveData;
    }

    public final MutableLiveData getOtpVerifychangeMobileLiveData() {
        return this.otpVerifychangeMobileLiveData;
    }

    public final MutableLiveData isUserLoggedIn() {
        return this.isUserLoggedIn;
    }

    public final MutableLiveData getSwitchProfileApiResponse() {
        return this.switchProfileApiResponse;
    }

    public final boolean isPromotionShown() {
        return this.isPromotionShown;
    }

    public final void setPromotionShown(boolean z) {
        this.isPromotionShown = z;
    }

    public final MutableLiveData getHasRapidoService() {
        return this.hasRapidoService;
    }

    public final Job getJob() {
        return this.job;
    }

    public final void setJob(Job job) {
        this.job = job;
    }

    public final void refreshUserLoggedIn() {
        this.isUserLoggedIn.postValue(Boolean.valueOf(this.iPreferenceHelper.isUserLoggedIn()));
    }

    public final void setUserLoggedIn(boolean z) {
        this.isUserLoggedIn.postValue(Boolean.valueOf(z));
        this.iPreferenceHelper.setUserLoggedIn(z);
    }

    public final MutableLiveData signInGoogleUser(GoogleLoginRequest googleLoginRequest) {
        Intrinsics.checkNotNullParameter(googleLoginRequest, "googleLoginRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05651(googleLoginRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$signInGoogleUser$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$signInGoogleUser$1", f = "MainUserViewModel.kt", l = {127}, m = "invokeSuspend")
    public static final class C05651 extends SuspendLambda implements Function1<Continuation<? super Response<LoginModel>>, Object> {
        final /* synthetic */ GoogleLoginRequest $googleLoginRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05651(GoogleLoginRequest googleLoginRequest, Continuation continuation) {
            super(1, continuation);
            this.$googleLoginRequest = googleLoginRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05651(this.$googleLoginRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05651) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = MainUserViewModel.this.apiHelper;
            String strGoogleLoginEP = MainUserViewModel.this.googleLoginEP();
            GoogleLoginRequest googleLoginRequest = this.$googleLoginRequest;
            this.label = 1;
            Object objGoogleLogin = apiUserService.googleLogin(strGoogleLoginEP, googleLoginRequest, this);
            return objGoogleLogin == coroutine_suspended ? coroutine_suspended : objGoogleLogin;
        }
    }

    public final void fromLoginModelGetLoginStatus(LoginModel it) {
        String str;
        Boolean status;
        Intrinsics.checkNotNullParameter(it, "it");
        IEncryptedPreferenceHelper iEncryptedPreferenceHelper = this.iPreferenceHelper;
        Boolean status2 = it.getStatus();
        Boolean bool = Boolean.TRUE;
        iEncryptedPreferenceHelper.setIsCustomer(Intrinsics.areEqual(status2, bool));
        LoginResponse response = it.getResponse();
        if (response != null && (status = response.getStatus()) != null) {
            this.isFirstTimer.postValue(Boolean.valueOf(!status.booleanValue()));
        }
        if (Intrinsics.areEqual(it.getStatus(), bool)) {
            LoginResponse response2 = it.getResponse();
            if (response2 != null && (str = response2.get_id()) != null) {
                this.iPreferenceHelper.setCustomerID(str);
            }
            String token = it.getToken();
            if (token != null) {
                this.iPreferenceHelper.setUserToken(token);
            }
            this.iPreferenceHelper.setCustomerType();
            try {
                Task token2 = FirebaseMessaging.getInstance().getToken();
                final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return MainUserViewModel.fromLoginModelGetLoginStatus$lambda$2(this.f$0, (String) obj);
                    }
                };
                Intrinsics.checkNotNull(token2.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$$ExternalSyntheticLambda3
                    @Override // com.google.android.gms.tasks.OnSuccessListener
                    public final void onSuccess(Object obj) {
                        function1.invoke(obj);
                    }
                }));
            } catch (Exception e) {
                e.printStackTrace();
            }
            setUserLoggedIn(true);
        }
    }

    public static final Unit fromLoginModelGetLoginStatus$lambda$2(MainUserViewModel mainUserViewModel, String str) {
        mainUserViewModel.sendFCMTokenToServer(new TokenRequest(str));
        return Unit.INSTANCE;
    }

    public final void newOtpRequest(GetOtpRequest otpRequest) {
        Intrinsics.checkNotNullParameter(otpRequest, "otpRequest");
        if (this.job != null) {
            return;
        }
        this.job = HelperUtilKt.launchWithViewModelScope$default(this, this.otpRequestLiveData, null, new C05611(otpRequest, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$newOtpRequest$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$newOtpRequest$1", f = "MainUserViewModel.kt", l = {Constants.ACTION_INCORRECT_OTP}, m = "invokeSuspend")
    public static final class C05611 extends SuspendLambda implements Function1<Continuation<? super Response<OtpModel>>, Object> {
        final /* synthetic */ GetOtpRequest $otpRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05611(GetOtpRequest getOtpRequest, Continuation continuation) {
            super(1, continuation);
            this.$otpRequest = getOtpRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05611(this.$otpRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05611) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            GetOtpRequest getOtpRequest = this.$otpRequest;
            this.label = 1;
            Object objRequestOtp = userRepository.requestOtp(getOtpRequest, this);
            return objRequestOtp == coroutine_suspended ? coroutine_suspended : objRequestOtp;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$verifyOtpRequest$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$verifyOtpRequest$1", f = "MainUserViewModel.kt", l = {Constants.ACTION_NB_REMOVE_LOADER}, m = "invokeSuspend")
    public static final class C05701 extends SuspendLambda implements Function1<Continuation<? super Response<LoginModel>>, Object> {
        final /* synthetic */ OtpVerifyRequest $otpVerifyRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05701(OtpVerifyRequest otpVerifyRequest, Continuation continuation) {
            super(1, continuation);
            this.$otpVerifyRequest = otpVerifyRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05701(this.$otpVerifyRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05701) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            OtpVerifyRequest otpVerifyRequest = this.$otpVerifyRequest;
            this.label = 1;
            Object objVerifyOtp = userRepository.verifyOtp(otpVerifyRequest, this);
            return objVerifyOtp == coroutine_suspended ? coroutine_suspended : objVerifyOtp;
        }
    }

    public final void verifyOtpRequest(OtpVerifyRequest otpVerifyRequest) {
        Intrinsics.checkNotNullParameter(otpVerifyRequest, "otpVerifyRequest");
        HelperUtilKt.launchWithViewModelScope$default(this, this.otpVerifyLiveData, null, new C05701(otpVerifyRequest, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$changeMobileGetOtpRequest$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$changeMobileGetOtpRequest$1", f = "MainUserViewModel.kt", l = {170}, m = "invokeSuspend")
    public static final class C05461 extends SuspendLambda implements Function1<Continuation<? super Response<ChangeMobileGetOtpModel>>, Object> {
        final /* synthetic */ ChangeMobileNumberOtpRequest $otpRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05461(ChangeMobileNumberOtpRequest changeMobileNumberOtpRequest, Continuation continuation) {
            super(1, continuation);
            this.$otpRequest = changeMobileNumberOtpRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05461(this.$otpRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05461) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            ChangeMobileNumberOtpRequest changeMobileNumberOtpRequest = this.$otpRequest;
            this.label = 1;
            Object objChangeMobileGetOtp = userRepository.changeMobileGetOtp(changeMobileNumberOtpRequest, this);
            return objChangeMobileGetOtp == coroutine_suspended ? coroutine_suspended : objChangeMobileGetOtp;
        }
    }

    public final void changeMobileGetOtpRequest(ChangeMobileNumberOtpRequest otpRequest) {
        Intrinsics.checkNotNullParameter(otpRequest, "otpRequest");
        HelperUtilKt.launchWithViewModelScope$default(this, this.changeMobileGetOtpResponseLiveData, null, new C05461(otpRequest, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$changeMobileRequest$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$changeMobileRequest$1", f = "MainUserViewModel.kt", l = {176}, m = "invokeSuspend")
    public static final class C05471 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ ChangeMobileNumberVerifyOtpRequest $otpVerifyRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05471(ChangeMobileNumberVerifyOtpRequest changeMobileNumberVerifyOtpRequest, Continuation continuation) {
            super(1, continuation);
            this.$otpVerifyRequest = changeMobileNumberVerifyOtpRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05471(this.$otpVerifyRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05471) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            ChangeMobileNumberVerifyOtpRequest changeMobileNumberVerifyOtpRequest = this.$otpVerifyRequest;
            this.label = 1;
            Object objChangeMobile = userRepository.changeMobile(changeMobileNumberVerifyOtpRequest, this);
            return objChangeMobile == coroutine_suspended ? coroutine_suspended : objChangeMobile;
        }
    }

    public final void changeMobileRequest(ChangeMobileNumberVerifyOtpRequest otpVerifyRequest) {
        Intrinsics.checkNotNullParameter(otpVerifyRequest, "otpVerifyRequest");
        HelperUtilKt.launchWithViewModelScope$default(this, this.otpVerifychangeMobileLiveData, null, new C05471(otpVerifyRequest, null), 2, null);
    }

    public final LiveData addGuest(GuestRequest guestRequest) {
        Intrinsics.checkNotNullParameter(guestRequest, "guestRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        mutableLiveData.postValue(Resource.Companion.loading(null));
        Job job = this.guestUserLoginJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        this.guestUserLoginJob = HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(guestRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addGuest$1, reason: invalid class name */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addGuest$1", f = "MainUserViewModel.kt", l = {185}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<LoginModel>>, Object> {
        final /* synthetic */ GuestRequest $guestRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(GuestRequest guestRequest, Continuation continuation) {
            super(1, continuation);
            this.$guestRequest = guestRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new AnonymousClass1(this.$guestRequest, continuation);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            GuestRequest guestRequest = this.$guestRequest;
            this.label = 1;
            Object objAddGuest = userRepository.addGuest(guestRequest, this);
            return objAddGuest == coroutine_suspended ? coroutine_suspended : objAddGuest;
        }
    }

    public final LiveData logoutUser(LogoutRequest logoutRequest) {
        Intrinsics.checkNotNullParameter(logoutRequest, "logoutRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05601(logoutRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$logoutUser$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$logoutUser$1", f = "MainUserViewModel.kt", l = {194}, m = "invokeSuspend")
    public static final class C05601 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ LogoutRequest $logoutRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05601(LogoutRequest logoutRequest, Continuation continuation) {
            super(1, continuation);
            this.$logoutRequest = logoutRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05601(this.$logoutRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05601) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            LogoutRequest logoutRequest = this.$logoutRequest;
            this.label = 1;
            Object objLogoutUser = userRepository.logoutUser(logoutRequest, this);
            return objLogoutUser == coroutine_suspended ? coroutine_suspended : objLogoutUser;
        }
    }

    public final LiveData deleteAccount(DeleteAccountRequest deleteAccountRequest) {
        Intrinsics.checkNotNullParameter(deleteAccountRequest, "deleteAccountRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05501(deleteAccountRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$deleteAccount$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$deleteAccount$1", f = "MainUserViewModel.kt", l = {205}, m = "invokeSuspend")
    public static final class C05501 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ DeleteAccountRequest $deleteAccountRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05501(DeleteAccountRequest deleteAccountRequest, Continuation continuation) {
            super(1, continuation);
            this.$deleteAccountRequest = deleteAccountRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05501(this.$deleteAccountRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05501) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            DeleteAccountRequest deleteAccountRequest = this.$deleteAccountRequest;
            this.label = 1;
            Object objDeleteAccount = userRepository.deleteAccount(deleteAccountRequest, this);
            return objDeleteAccount == coroutine_suspended ? coroutine_suspended : objDeleteAccount;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getRemoveAccountInfo$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getRemoveAccountInfo$1", f = "MainUserViewModel.kt", l = {213}, m = "invokeSuspend")
    public static final class C05581 extends SuspendLambda implements Function1<Continuation<? super Response<RemoveAccountInfoResponse>>, Object> {
        int label;

        public C05581(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05581(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05581) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            this.label = 1;
            Object removeAccountInfo = userRepository.getRemoveAccountInfo(this);
            return removeAccountInfo == coroutine_suspended ? coroutine_suspended : removeAccountInfo;
        }
    }

    public final LiveData getRemoveAccountInfo() {
        HelperUtilKt.launchWithViewModelScope$default(this, this.userDeletedLiveData, null, new C05581(null), 2, null);
        return this.userDeletedLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$sendFCMTokenToServer$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$sendFCMTokenToServer$1", f = "MainUserViewModel.kt", l = {220}, m = "invokeSuspend")
    public static final class C05621 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ TokenRequest $tokenRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05621(TokenRequest tokenRequest, Continuation continuation) {
            super(1, continuation);
            this.$tokenRequest = tokenRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05621(this.$tokenRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05621) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            TokenRequest tokenRequest = this.$tokenRequest;
            this.label = 1;
            Object objSendFCMTokenToServer = userRepository.sendFCMTokenToServer(tokenRequest, this);
            return objSendFCMTokenToServer == coroutine_suspended ? coroutine_suspended : objSendFCMTokenToServer;
        }
    }

    public final void sendFCMTokenToServer(TokenRequest tokenRequest) {
        Intrinsics.checkNotNullParameter(tokenRequest, "tokenRequest");
        HelperUtilKt.launchWithViewModelScope$default(this, new MutableLiveData(), null, new C05621(tokenRequest, null), 2, null);
    }

    public final LiveData addTrip(AddTripReq addTripReq) {
        Intrinsics.checkNotNullParameter(addTripReq, "addTripReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05441(addTripReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addTrip$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addTrip$1", f = "MainUserViewModel.kt", l = {228}, m = "invokeSuspend")
    public static final class C05441 extends SuspendLambda implements Function1<Continuation<? super Response<AddTripResp>>, Object> {
        final /* synthetic */ AddTripReq $addTripReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05441(AddTripReq addTripReq, Continuation continuation) {
            super(1, continuation);
            this.$addTripReq = addTripReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05441(this.$addTripReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05441) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            AddTripReq addTripReq = this.$addTripReq;
            this.label = 1;
            Object objAddTrip = userRepository.addTrip(addTripReq, this);
            return objAddTrip == coroutine_suspended ? coroutine_suspended : objAddTrip;
        }
    }

    public static final Flow getTripsListData$lambda$6(Lazy lazy) {
        return (Flow) lazy.getValue();
    }

    public final Flow getTripsListData(final boolean z) {
        return getTripsListData$lambda$6(LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainUserViewModel.getTripsListData$lambda$5(this.f$0, z);
            }
        }));
    }

    public static final Flow getTripsListData$lambda$5(final MainUserViewModel mainUserViewModel, final boolean z) {
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainUserViewModel.getTripsListData$lambda$5$lambda$4(this.f$0, z);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(mainUserViewModel));
    }

    public static final PagingSource getTripsListData$lambda$5$lambda$4(MainUserViewModel mainUserViewModel, boolean z) {
        return new TripPagingSource(mainUserViewModel.userRepository, mainUserViewModel.iPreferenceHelper, mainUserViewModel.isBooked, mainUserViewModel.status, z);
    }

    public final LiveData claimReferral(ClaimReferral claimReferral) {
        Intrinsics.checkNotNullParameter(claimReferral, "claimReferral");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05481(claimReferral, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$claimReferral$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$claimReferral$1", f = "MainUserViewModel.kt", l = {271}, m = "invokeSuspend")
    public static final class C05481 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ ClaimReferral $claimReferral;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05481(ClaimReferral claimReferral, Continuation continuation) {
            super(1, continuation);
            this.$claimReferral = claimReferral;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05481(this.$claimReferral, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05481) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            ClaimReferral claimReferral = this.$claimReferral;
            this.label = 1;
            Object objClaimReferral = userRepository.claimReferral(claimReferral, this);
            return objClaimReferral == coroutine_suspended ? coroutine_suspended : objClaimReferral;
        }
    }

    public final LiveData getWalletHistory(LogoutRequest logoutRequest) {
        Intrinsics.checkNotNullParameter(logoutRequest, "logoutRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05591(logoutRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getWalletHistory$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getWalletHistory$1", f = "MainUserViewModel.kt", l = {280}, m = "invokeSuspend")
    public static final class C05591 extends SuspendLambda implements Function1<Continuation<? super Response<WalletHistoryModel>>, Object> {
        final /* synthetic */ LogoutRequest $logoutRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05591(LogoutRequest logoutRequest, Continuation continuation) {
            super(1, continuation);
            this.$logoutRequest = logoutRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05591(this.$logoutRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05591) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            LogoutRequest logoutRequest = this.$logoutRequest;
            this.label = 1;
            Object walletHistory = userRepository.getWalletHistory(logoutRequest, this);
            return walletHistory == coroutine_suspended ? coroutine_suspended : walletHistory;
        }
    }

    public final LiveData transferToPaytmWallet(PaytmTransferBody paytmTransferBody) {
        Intrinsics.checkNotNullParameter(paytmTransferBody, "paytmTransferBody");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05671(paytmTransferBody, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$transferToPaytmWallet$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$transferToPaytmWallet$1", f = "MainUserViewModel.kt", l = {290}, m = "invokeSuspend")
    public static final class C05671 extends SuspendLambda implements Function1<Continuation<? super Response<PaytmTransferResponse>>, Object> {
        final /* synthetic */ PaytmTransferBody $paytmTransferBody;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05671(PaytmTransferBody paytmTransferBody, Continuation continuation) {
            super(1, continuation);
            this.$paytmTransferBody = paytmTransferBody;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05671(this.$paytmTransferBody, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05671) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            PaytmTransferBody paytmTransferBody = this.$paytmTransferBody;
            this.label = 1;
            Object objTransferToPaytmWallet = userRepository.transferToPaytmWallet(paytmTransferBody, this);
            return objTransferToPaytmWallet == coroutine_suspended ? coroutine_suspended : objTransferToPaytmWallet;
        }
    }

    public final LiveData getPaytmTransferStatusResponse(PaytmOrderDetails paytmOrderDetails) {
        Intrinsics.checkNotNullParameter(paytmOrderDetails, "paytmOrderDetails");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05561(paytmOrderDetails, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getPaytmTransferStatusResponse$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getPaytmTransferStatusResponse$1", f = "MainUserViewModel.kt", l = {Constants.ACTION_DISABLE_AUTO_SUBMIT}, m = "invokeSuspend")
    public static final class C05561 extends SuspendLambda implements Function1<Continuation<? super Response<PaytmTransferStatusResponse>>, Object> {
        final /* synthetic */ PaytmOrderDetails $paytmOrderDetails;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05561(PaytmOrderDetails paytmOrderDetails, Continuation continuation) {
            super(1, continuation);
            this.$paytmOrderDetails = paytmOrderDetails;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05561(this.$paytmOrderDetails, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05561) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            PaytmOrderDetails paytmOrderDetails = this.$paytmOrderDetails;
            this.label = 1;
            Object paytmTransferStatusResponse = userRepository.getPaytmTransferStatusResponse(paytmOrderDetails, this);
            return paytmTransferStatusResponse == coroutine_suspended ? coroutine_suspended : paytmTransferStatusResponse;
        }
    }

    public final LiveData addTripRating(TripRatingReq tripRatingReq) {
        Intrinsics.checkNotNullParameter(tripRatingReq, "tripRatingReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05451(tripRatingReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addTripRating$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addTripRating$1", f = "MainUserViewModel.kt", l = {310}, m = "invokeSuspend")
    public static final class C05451 extends SuspendLambda implements Function1<Continuation<? super Response<TripRatingRes>>, Object> {
        final /* synthetic */ TripRatingReq $tripRatingReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05451(TripRatingReq tripRatingReq, Continuation continuation) {
            super(1, continuation);
            this.$tripRatingReq = tripRatingReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05451(this.$tripRatingReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05451) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            TripRatingReq tripRatingReq = this.$tripRatingReq;
            this.label = 1;
            Object objAddTripRating = userRepository.addTripRating(tripRatingReq, this);
            return objAddTripRating == coroutine_suspended ? coroutine_suspended : objAddTripRating;
        }
    }

    public final LiveData addPassRating(PassRatingReq passRatingReq) {
        Intrinsics.checkNotNullParameter(passRatingReq, "passRatingReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05431(passRatingReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addPassRating$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$addPassRating$1", f = "MainUserViewModel.kt", l = {319}, m = "invokeSuspend")
    public static final class C05431 extends SuspendLambda implements Function1<Continuation<? super Response<PassRatingRes>>, Object> {
        final /* synthetic */ PassRatingReq $passRatingReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05431(PassRatingReq passRatingReq, Continuation continuation) {
            super(1, continuation);
            this.$passRatingReq = passRatingReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05431(this.$passRatingReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05431) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            PassRatingReq passRatingReq = this.$passRatingReq;
            this.label = 1;
            Object objAddPassRating = userRepository.addPassRating(passRatingReq, this);
            return objAddPassRating == coroutine_suspended ? coroutine_suspended : objAddPassRating;
        }
    }

    public final LiveData updateCustomerCurrentLocation(CurrentLocationRequest currentLocationRequest) {
        Intrinsics.checkNotNullParameter(currentLocationRequest, "currentLocationRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05681(currentLocationRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$updateCustomerCurrentLocation$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$updateCustomerCurrentLocation$1", f = "MainUserViewModel.kt", l = {328}, m = "invokeSuspend")
    public static final class C05681 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ CurrentLocationRequest $currentLocationRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05681(CurrentLocationRequest currentLocationRequest, Continuation continuation) {
            super(1, continuation);
            this.$currentLocationRequest = currentLocationRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05681(this.$currentLocationRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05681) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            CurrentLocationRequest currentLocationRequest = this.$currentLocationRequest;
            this.label = 1;
            Object objUpdateCustomerCurrentLocation = userRepository.updateCustomerCurrentLocation(currentLocationRequest, this);
            return objUpdateCustomerCurrentLocation == coroutine_suspended ? coroutine_suspended : objUpdateCustomerCurrentLocation;
        }
    }

    public final MutableLiveData getAdsBanner(String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        MutableLiveData mutableLiveData = this.adsBannerLiveData;
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new MainUserViewModel$getAdsBanner$1$1(this, city, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getEventsBanner$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getEventsBanner$1", f = "MainUserViewModel.kt", l = {342}, m = "invokeSuspend")
    public static final class C05541 extends SuspendLambda implements Function1<Continuation<? super Response<EventsResponse>>, Object> {
        final /* synthetic */ String $city;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05541(String str, Continuation continuation) {
            super(1, continuation);
            this.$city = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05541(this.$city, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05541) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            BannerReq bannerReq = new BannerReq(new Query(this.$city));
            this.label = 1;
            Object eventsBanner = userRepository.getEventsBanner(bannerReq, this);
            return eventsBanner == coroutine_suspended ? coroutine_suspended : eventsBanner;
        }
    }

    public final MutableLiveData getEventsBanner(String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05541(city, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getPromotion$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getPromotion$1", f = "MainUserViewModel.kt", l = {350}, m = "invokeSuspend")
    public static final class C05571 extends SuspendLambda implements Function1<Continuation<? super Response<PromotionRes>>, Object> {
        final /* synthetic */ PromotionReq $promotionReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05571(PromotionReq promotionReq, Continuation continuation) {
            super(1, continuation);
            this.$promotionReq = promotionReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05571(this.$promotionReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05571) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            PromotionReq promotionReq = this.$promotionReq;
            this.label = 1;
            Object promotion = userRepository.getPromotion(promotionReq, this);
            return promotion == coroutine_suspended ? coroutine_suspended : promotion;
        }
    }

    public final LiveData getPromotion(PromotionReq promotionReq) {
        Intrinsics.checkNotNullParameter(promotionReq, "promotionReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05571(promotionReq, null), 2, null);
        return mutableLiveData;
    }

    public final MutableLiveData signInFacebookUser(FaceBookLoginRequest faceBookLoginRequest) {
        Intrinsics.checkNotNullParameter(faceBookLoginRequest, "faceBookLoginRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05641(faceBookLoginRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$signInFacebookUser$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$signInFacebookUser$1", f = "MainUserViewModel.kt", l = {360}, m = "invokeSuspend")
    public static final class C05641 extends SuspendLambda implements Function1<Continuation<? super Response<LoginModel>>, Object> {
        final /* synthetic */ FaceBookLoginRequest $faceBookLoginRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05641(FaceBookLoginRequest faceBookLoginRequest, Continuation continuation) {
            super(1, continuation);
            this.$faceBookLoginRequest = faceBookLoginRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05641(this.$faceBookLoginRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05641) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = MainUserViewModel.this.apiHelper;
            String strFbLoginEP = MainUserViewModel.this.fbLoginEP();
            FaceBookLoginRequest faceBookLoginRequest = this.$faceBookLoginRequest;
            this.label = 1;
            Object objFacebookLogin = apiUserService.facebookLogin(strFbLoginEP, faceBookLoginRequest, this);
            return objFacebookLogin == coroutine_suspended ? coroutine_suspended : objFacebookLogin;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getActiveBookedTrip$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getActiveBookedTrip$1", f = "MainUserViewModel.kt", l = {369}, m = "invokeSuspend")
    public static final class C05511 extends SuspendLambda implements Function1<Continuation<? super Response<AddTripResp>>, Object> {
        int label;

        public C05511(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05511(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05511) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            this.label = 1;
            Object activeBookedTrip = userRepository.getActiveBookedTrip(this);
            return activeBookedTrip == coroutine_suspended ? coroutine_suspended : activeBookedTrip;
        }
    }

    public final LiveData getActiveBookedTrip() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05511(null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$createWalletOrder$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$createWalletOrder$1", f = "MainUserViewModel.kt", l = {377}, m = "invokeSuspend")
    public static final class C05491 extends SuspendLambda implements Function1<Continuation<? super Response<CreateOrderResponse>>, Object> {
        final /* synthetic */ CreateOrderRequest $createOrderRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05491(CreateOrderRequest createOrderRequest, Continuation continuation) {
            super(1, continuation);
            this.$createOrderRequest = createOrderRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05491(this.$createOrderRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05491) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            CreateOrderRequest createOrderRequest = this.$createOrderRequest;
            this.label = 1;
            Object objCreateWalletOrder = userRepository.createWalletOrder(createOrderRequest, this);
            return objCreateWalletOrder == coroutine_suspended ? coroutine_suspended : objCreateWalletOrder;
        }
    }

    public final LiveData createWalletOrder(CreateOrderRequest createOrderRequest) {
        Intrinsics.checkNotNullParameter(createOrderRequest, "createOrderRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05491(createOrderRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$updateWalletOrder$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$updateWalletOrder$1", f = "MainUserViewModel.kt", l = {385}, m = "invokeSuspend")
    public static final class C05691 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ UpdatePaymentRequest $updatePaymentRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05691(UpdatePaymentRequest updatePaymentRequest, Continuation continuation) {
            super(1, continuation);
            this.$updatePaymentRequest = updatePaymentRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05691(this.$updatePaymentRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05691) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            UpdatePaymentRequest updatePaymentRequest = this.$updatePaymentRequest;
            this.label = 1;
            Object objUpdateWalletPayment = userRepository.updateWalletPayment(updatePaymentRequest, this);
            return objUpdateWalletPayment == coroutine_suspended ? coroutine_suspended : objUpdateWalletPayment;
        }
    }

    public final LiveData updateWalletOrder(UpdatePaymentRequest updatePaymentRequest) {
        Intrinsics.checkNotNullParameter(updatePaymentRequest, "updatePaymentRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05691(updatePaymentRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getCityList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getCityList$1", f = "MainUserViewModel.kt", l = {393}, m = "invokeSuspend")
    public static final class C05531 extends SuspendLambda implements Function1<Continuation<? super Response<CityListResponse>>, Object> {
        int label;

        public C05531(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05531(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05531) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            this.label = 1;
            Object cityList = userRepository.getCityList(this);
            return cityList == coroutine_suspended ? coroutine_suspended : cityList;
        }
    }

    public final LiveData getCityList() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05531(null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getCampaigns$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getCampaigns$1", f = "MainUserViewModel.kt", l = {401}, m = "invokeSuspend")
    public static final class C05521 extends SuspendLambda implements Function1<Continuation<? super Response<CampaignResponse>>, Object> {
        int label;

        public C05521(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05521(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05521) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            this.label = 1;
            Object campaign = userRepository.getCampaign(this);
            return campaign == coroutine_suspended ? coroutine_suspended : campaign;
        }
    }

    public final LiveData getCampaigns() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05521(null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$setCitiesInRoomDb$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$setCitiesInRoomDb$1", f = "MainUserViewModel.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C05631 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<CityModel> $cityList;
        final /* synthetic */ List<CityModel> $localDbCityList;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ MainUserViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05631(List list, MainUserViewModel mainUserViewModel, List list2, Continuation continuation) {
            super(2, continuation);
            this.$localDbCityList = list;
            this.this$0 = mainUserViewModel;
            this.$cityList = list2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C05631 c05631 = new C05631(this.$localDbCityList, this.this$0, this.$cityList, continuation);
            c05631.L$0 = obj;
            return c05631;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05631) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object next;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            if (this.$localDbCityList.isEmpty()) {
                this.this$0.getCityServiceableDao().insertCities(this.$cityList);
                return Unit.INSTANCE;
            }
            List<CityModel> list = this.$cityList;
            List<CityModel> list2 = this.$localDbCityList;
            MainUserViewModel mainUserViewModel = this.this$0;
            for (CityModel cityModel : list) {
                Iterator<T> it = list2.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!HelperUtilKt.isEqualExt(cityModel.getCityName(), ((CityModel) next).getCityName()));
                CityModel cityModel2 = (CityModel) next;
                if (cityModel2 != null) {
                    if (!mainUserViewModel.areCitiesEqual(cityModel, cityModel2)) {
                        cityModel.set_id(cityModel2.get_id());
                        mainUserViewModel.getCityServiceableDao().updateCity(cityModel);
                    }
                } else {
                    mainUserViewModel.getCityServiceableDao().insertCity(cityModel);
                }
            }
            return Unit.INSTANCE;
        }
    }

    public final void setCitiesInRoomDb(List cityList, List localDbCityList) {
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        Intrinsics.checkNotNullParameter(localDbCityList, "localDbCityList");
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new C05631(localDbCityList, this, cityList, null), 2, null);
    }

    public final boolean areCitiesEqual(CityModel cityModel, CityModel cityModel2) {
        return Intrinsics.areEqual(CityModel.copy$default(cityModel, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 134217727, null), CityModel.copy$default(cityModel2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 134217727, null));
    }

    public final LiveData getLocalDBCitiesList() {
        return this.cityServiceableDao.getCitiesListLiveData();
    }

    public final LiveData getInfoAlerts() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05551(String.valueOf(selectedCityObject != null ? selectedCityObject.getCityName() : null), null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getInfoAlerts$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$getInfoAlerts$1", f = "MainUserViewModel.kt", l = {444}, m = "invokeSuspend")
    public static final class C05551 extends SuspendLambda implements Function1<Continuation<? super Response<ConfigModel>>, Object> {
        final /* synthetic */ String $city;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05551(String str, Continuation continuation) {
            super(1, continuation);
            this.$city = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05551(this.$city, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05551) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            InfoAlertsReq infoAlertsReq = new InfoAlertsReq(this.$city);
            this.label = 1;
            Object infoAlerts = userRepository.getInfoAlerts(infoAlertsReq, this);
            return infoAlerts == coroutine_suspended ? coroutine_suspended : infoAlerts;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$switchProfile$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel$switchProfile$1", f = "MainUserViewModel.kt", l = {451}, m = "invokeSuspend")
    public static final class C05661 extends SuspendLambda implements Function1<Continuation<? super Response<SwitchProfileApiResponse>>, Object> {
        final /* synthetic */ SwitchProfileRequest $switchProfileRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05661(SwitchProfileRequest switchProfileRequest, Continuation continuation) {
            super(1, continuation);
            this.$switchProfileRequest = switchProfileRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C05661(this.$switchProfileRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05661) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            SwitchProfileRequest switchProfileRequest = this.$switchProfileRequest;
            this.label = 1;
            Object objSwitchProfile = userRepository.switchProfile(switchProfileRequest, this);
            return objSwitchProfile == coroutine_suspended ? coroutine_suspended : objSwitchProfile;
        }
    }

    public final void switchProfile(SwitchProfileRequest switchProfileRequest) {
        Intrinsics.checkNotNullParameter(switchProfileRequest, "switchProfileRequest");
        HelperUtilKt.launchWithViewModelScope$default(this, this.switchProfileApiResponse, null, new C05661(switchProfileRequest, null), 2, null);
    }
}
