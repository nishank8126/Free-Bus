package org.transhelp.bykerr.uiRevamp.viewmodels;

import android.graphics.Bitmap;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import dagger.hilt.android.lifecycle.HiltViewModel;
import easypay.appinvoke.manager.Constants;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.MediaRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.BMTCMedia.BMTCMediaUploadRequest;
import org.transhelp.bykerr.uiRevamp.models.BMTCMedia.BMTCMediaUploadResponse;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.IDCardTypes.IDCardTypes;
import org.transhelp.bykerr.uiRevamp.models.ReceiptReq;
import org.transhelp.bykerr.uiRevamp.models.UnbookedPass;
import org.transhelp.bykerr.uiRevamp.models.bookPass.request.BookPassRequest;
import org.transhelp.bykerr.uiRevamp.models.bookPass.response.BookPassResponse;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassCategory;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlan;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlanRequest;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentRequest;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentResponse;
import org.transhelp.bykerr.uiRevamp.models.discardPass.DiscardPassRequest;
import org.transhelp.bykerr.uiRevamp.models.discardPass.DiscardPassResponse;
import org.transhelp.bykerr.uiRevamp.models.passDate.GetPassEndDateRequest;
import org.transhelp.bykerr.uiRevamp.models.passDate.GetPassEndDateResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.GetCancellationDataResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.GetPassCancellationDataRequest;
import org.transhelp.bykerr.uiRevamp.models.passDetails.PassCancellationResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.models.passList.request.PassListQuery;
import org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderRequest;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.renewPass.RenewPassRequest;
import org.transhelp.bykerr.uiRevamp.models.renewPass.RenewPassResponse;
import org.transhelp.bykerr.uiRevamp.models.selfPassValidate.PassValidateRequest;
import org.transhelp.bykerr.uiRevamp.models.selfPassValidate.PassValidationResponse;
import org.transhelp.bykerr.uiRevamp.models.updatePayment.UpdatePaymentRequest;
import org.transhelp.bykerr.uiRevamp.models.updatePayment.UpdatePaymentResponse;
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
/* JADX INFO: compiled from: PassesViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class PassesViewModel extends ViewModel {
    public MutableLiveData _bitmapSelectedImage;
    public MutableLiveData _bookPassLiveData;
    public MutableLiveData _selectedPassCategory;
    public MutableLiveData _selectedPassPlan;
    public final CityServiceableDao cityServiceableDao;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final MutableLiveData isQrDataAlreadyLoaded;
    public final MediaRepository mediaRepository;
    public final UserRepository userRepository;

    public final UserRepository getUserRepository() {
        return this.userRepository;
    }

    @Inject
    public PassesViewModel(@NotNull UserRepository userRepository, @NotNull MediaRepository mediaRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(mediaRepository, "mediaRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.userRepository = userRepository;
        this.mediaRepository = mediaRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.cityServiceableDao = cityServiceableDao;
        this.isQrDataAlreadyLoaded = new MutableLiveData(Boolean.FALSE);
        this._selectedPassCategory = new MutableLiveData();
        this._selectedPassPlan = new MutableLiveData();
        this._bitmapSelectedImage = new MutableLiveData();
        this._bookPassLiveData = new MutableLiveData();
    }

    public final MutableLiveData isQrDataAlreadyLoaded() {
        return this.isQrDataAlreadyLoaded;
    }

    public final LiveData getSelectedPassPlan() {
        return this._selectedPassPlan;
    }

    public final LiveData getBitmapSelectedImage() {
        return this._bitmapSelectedImage;
    }

    public final void setSelectedPassPlan(PassPlan.Response response) {
        this._selectedPassPlan.postValue(response);
    }

    public final void setSelectedImageBitmap(Bitmap selectedImgBmp) {
        Intrinsics.checkNotNullParameter(selectedImgBmp, "selectedImgBmp");
        this._bitmapSelectedImage.setValue(selectedImgBmp);
    }

    public final String getClientName() {
        return HelperUtilKt.getBusClient(this.cityServiceableDao);
    }

    public final LiveData getPassCategory() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05771(new PassPlanRequest(getClientName(), null), null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassCategory$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassCategory$1", f = "PassesViewModel.kt", l = {97}, m = "invokeSuspend")
    public static final class C05771 extends SuspendLambda implements Function1<Continuation<? super Response<PassCategory>>, Object> {
        final /* synthetic */ PassPlanRequest $passPlanRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05771(PassPlanRequest passPlanRequest, Continuation continuation) {
            super(1, continuation);
            this.$passPlanRequest = passPlanRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05771(this.$passPlanRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05771) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            PassPlanRequest passPlanRequest = this.$passPlanRequest;
            this.label = 1;
            Object passCategory = userRepository.getPassCategory(passPlanRequest, this);
            return passCategory == coroutine_suspended ? coroutine_suspended : passCategory;
        }
    }

    public final LiveData getPassPlan(PassPlanRequest passPlanRequest) {
        Intrinsics.checkNotNullParameter(passPlanRequest, "passPlanRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05811(passPlanRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassPlan$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassPlan$1", f = "PassesViewModel.kt", l = {106}, m = "invokeSuspend")
    public static final class C05811 extends SuspendLambda implements Function1<Continuation<? super Response<PassPlan>>, Object> {
        final /* synthetic */ PassPlanRequest $passPlanRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05811(PassPlanRequest passPlanRequest, Continuation continuation) {
            super(1, continuation);
            this.$passPlanRequest = passPlanRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05811(this.$passPlanRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05811) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            PassPlanRequest passPlanRequest = this.$passPlanRequest;
            this.label = 1;
            Object passPlan = userRepository.getPassPlan(passPlanRequest, this);
            return passPlan == coroutine_suspended ? coroutine_suspended : passPlan;
        }
    }

    public final LiveData bookPass(BookPassRequest bookPassRequest) {
        Intrinsics.checkNotNullParameter(bookPassRequest, "bookPassRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(bookPassRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$bookPass$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$bookPass$1", f = "PassesViewModel.kt", l = {116}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<BookPassResponse>>, Object> {
        final /* synthetic */ BookPassRequest $bookPassRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BookPassRequest bookPassRequest, Continuation continuation) {
            super(1, continuation);
            this.$bookPassRequest = bookPassRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new AnonymousClass1(this.$bookPassRequest, continuation);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            BookPassRequest bookPassRequest = this.$bookPassRequest;
            this.label = 1;
            Object objBookPass = userRepository.bookPass(bookPassRequest, this);
            return objBookPass == coroutine_suspended ? coroutine_suspended : objBookPass;
        }
    }

    public final LiveData getPassDetails(PassDetailsRequest passDetailsRequest) {
        Intrinsics.checkNotNullParameter(passDetailsRequest, "passDetailsRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05781(passDetailsRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassDetails$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassDetails$1", f = "PassesViewModel.kt", l = {126}, m = "invokeSuspend")
    public static final class C05781 extends SuspendLambda implements Function1<Continuation<? super Response<PassDetailsResponse>>, Object> {
        final /* synthetic */ PassDetailsRequest $passDetailsRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05781(PassDetailsRequest passDetailsRequest, Continuation continuation) {
            super(1, continuation);
            this.$passDetailsRequest = passDetailsRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05781(this.$passDetailsRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05781) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            PassDetailsRequest passDetailsRequest = this.$passDetailsRequest;
            this.label = 1;
            Object passDetails = userRepository.getPassDetails(passDetailsRequest, this);
            return passDetails == coroutine_suspended ? coroutine_suspended : passDetails;
        }
    }

    public final LiveData getPassList(PassListQuery passListQuery) {
        Intrinsics.checkNotNullParameter(passListQuery, "passListQuery");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05801(passListQuery, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassList$1", f = "PassesViewModel.kt", l = {136}, m = "invokeSuspend")
    public static final class C05801 extends SuspendLambda implements Function1<Continuation<? super Response<PassListResponse>>, Object> {
        final /* synthetic */ PassListQuery $passListQuery;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05801(PassListQuery passListQuery, Continuation continuation) {
            super(1, continuation);
            this.$passListQuery = passListQuery;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05801(this.$passListQuery, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05801) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            PassListQuery passListQuery = this.$passListQuery;
            this.label = 1;
            Object passList = userRepository.getPassList(passListQuery, this);
            return passList == coroutine_suspended ? coroutine_suspended : passList;
        }
    }

    public final LiveData uploadPassDocuments(BMTCMediaUploadRequest bmtcMediaUploadRequest) {
        Intrinsics.checkNotNullParameter(bmtcMediaUploadRequest, "bmtcMediaUploadRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05881(bmtcMediaUploadRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$uploadPassDocuments$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$uploadPassDocuments$1", f = "PassesViewModel.kt", l = {146}, m = "invokeSuspend")
    public static final class C05881 extends SuspendLambda implements Function1<Continuation<? super Response<BMTCMediaUploadResponse>>, Object> {
        final /* synthetic */ BMTCMediaUploadRequest $bmtcMediaUploadRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05881(BMTCMediaUploadRequest bMTCMediaUploadRequest, Continuation continuation) {
            super(1, continuation);
            this.$bmtcMediaUploadRequest = bMTCMediaUploadRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05881(this.$bmtcMediaUploadRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05881) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            MediaRepository mediaRepository = PassesViewModel.this.mediaRepository;
            BMTCMediaUploadRequest bMTCMediaUploadRequest = this.$bmtcMediaUploadRequest;
            this.label = 1;
            Object objUploadPassDocuments = mediaRepository.uploadPassDocuments(bMTCMediaUploadRequest, this);
            return objUploadPassDocuments == coroutine_suspended ? coroutine_suspended : objUploadPassDocuments;
        }
    }

    public final LiveData getIDCardTypes() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05751(new PassPlanRequest(getClientName(), null), null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getIDCardTypes$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getIDCardTypes$1", f = "PassesViewModel.kt", l = {Constants.ACTION_SAVE_CUST_ID}, m = "invokeSuspend")
    public static final class C05751 extends SuspendLambda implements Function1<Continuation<? super Response<IDCardTypes>>, Object> {
        final /* synthetic */ PassPlanRequest $passPlanRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05751(PassPlanRequest passPlanRequest, Continuation continuation) {
            super(1, continuation);
            this.$passPlanRequest = passPlanRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05751(this.$passPlanRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05751) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            PassPlanRequest passPlanRequest = this.$passPlanRequest;
            this.label = 1;
            Object iDCardTypes = userRepository.getIDCardTypes(passPlanRequest, this);
            return iDCardTypes == coroutine_suspended ? coroutine_suspended : iDCardTypes;
        }
    }

    public final LiveData createOrder(CreateOrderRequest createOrderRequest) {
        Intrinsics.checkNotNullParameter(createOrderRequest, "createOrderRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05731(createOrderRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$createOrder$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$createOrder$1", f = "PassesViewModel.kt", l = {167}, m = "invokeSuspend")
    public static final class C05731 extends SuspendLambda implements Function1<Continuation<? super Response<CreateOrderResponse>>, Object> {
        final /* synthetic */ CreateOrderRequest $createOrderRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05731(CreateOrderRequest createOrderRequest, Continuation continuation) {
            super(1, continuation);
            this.$createOrderRequest = createOrderRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05731(this.$createOrderRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05731) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            CreateOrderRequest createOrderRequest = this.$createOrderRequest;
            this.label = 1;
            Object objCreateOrder = userRepository.createOrder(createOrderRequest, this);
            return objCreateOrder == coroutine_suspended ? coroutine_suspended : objCreateOrder;
        }
    }

    public final LiveData updatePayment(UpdatePaymentRequest updatePaymentRequest) {
        Intrinsics.checkNotNullParameter(updatePaymentRequest, "updatePaymentRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05871(updatePaymentRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$updatePayment$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$updatePayment$1", f = "PassesViewModel.kt", l = {177}, m = "invokeSuspend")
    public static final class C05871 extends SuspendLambda implements Function1<Continuation<? super Response<UpdatePaymentResponse>>, Object> {
        final /* synthetic */ UpdatePaymentRequest $updatePaymentRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05871(UpdatePaymentRequest updatePaymentRequest, Continuation continuation) {
            super(1, continuation);
            this.$updatePaymentRequest = updatePaymentRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05871(this.$updatePaymentRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05871) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            UpdatePaymentRequest updatePaymentRequest = this.$updatePaymentRequest;
            this.label = 1;
            Object objUpdatePayment = userRepository.updatePayment(updatePaymentRequest, this);
            return objUpdatePayment == coroutine_suspended ? coroutine_suspended : objUpdatePayment;
        }
    }

    public final LiveData selfPassValidate(PassValidateRequest passValidateRequest) {
        Intrinsics.checkNotNullParameter(passValidateRequest, "passValidateRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05861(passValidateRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$selfPassValidate$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$selfPassValidate$1", f = "PassesViewModel.kt", l = {187}, m = "invokeSuspend")
    public static final class C05861 extends SuspendLambda implements Function1<Continuation<? super Response<PassValidationResponse>>, Object> {
        final /* synthetic */ PassValidateRequest $passValidateRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05861(PassValidateRequest passValidateRequest, Continuation continuation) {
            super(1, continuation);
            this.$passValidateRequest = passValidateRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05861(this.$passValidateRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05861) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            PassValidateRequest passValidateRequest = this.$passValidateRequest;
            this.label = 1;
            Object objSelfPassValidate = userRepository.selfPassValidate(passValidateRequest, this);
            return objSelfPassValidate == coroutine_suspended ? coroutine_suspended : objSelfPassValidate;
        }
    }

    public final LiveData getlastUnbookedPass() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05831(new PassPlanRequest(getClientName(), null), null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getlastUnbookedPass$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getlastUnbookedPass$1", f = "PassesViewModel.kt", l = {198}, m = "invokeSuspend")
    public static final class C05831 extends SuspendLambda implements Function1<Continuation<? super Response<UnbookedPass>>, Object> {
        final /* synthetic */ PassPlanRequest $passPlanRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05831(PassPlanRequest passPlanRequest, Continuation continuation) {
            super(1, continuation);
            this.$passPlanRequest = passPlanRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05831(this.$passPlanRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05831) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            PassPlanRequest passPlanRequest = this.$passPlanRequest;
            this.label = 1;
            Object obj2 = userRepository.getlastUnbookedPass(passPlanRequest, this);
            return obj2 == coroutine_suspended ? coroutine_suspended : obj2;
        }
    }

    public final LiveData discardPass(String passNo) {
        Intrinsics.checkNotNullParameter(passNo, "passNo");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05741(passNo, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$discardPass$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$discardPass$1", f = "PassesViewModel.kt", l = {208}, m = "invokeSuspend")
    public static final class C05741 extends SuspendLambda implements Function1<Continuation<? super Response<DiscardPassResponse>>, Object> {
        final /* synthetic */ String $passNo;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05741(String str, Continuation continuation) {
            super(1, continuation);
            this.$passNo = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05741(this.$passNo, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05741) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            DiscardPassRequest discardPassRequest = new DiscardPassRequest(this.$passNo, PassesViewModel.this.getClientName());
            this.label = 1;
            Object objDiscardPass = userRepository.discardPass(discardPassRequest, this);
            return objDiscardPass == coroutine_suspended ? coroutine_suspended : objDiscardPass;
        }
    }

    public final LiveData checkPayment(CheckPaymentRequest checkPaymentRequest) {
        Intrinsics.checkNotNullParameter(checkPaymentRequest, "checkPaymentRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05721(checkPaymentRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$checkPayment$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$checkPayment$1", f = "PassesViewModel.kt", l = {218}, m = "invokeSuspend")
    public static final class C05721 extends SuspendLambda implements Function1<Continuation<? super Response<CheckPaymentResponse>>, Object> {
        final /* synthetic */ CheckPaymentRequest $checkPaymentRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05721(CheckPaymentRequest checkPaymentRequest, Continuation continuation) {
            super(1, continuation);
            this.$checkPaymentRequest = checkPaymentRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05721(this.$checkPaymentRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05721) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            CheckPaymentRequest checkPaymentRequest = this.$checkPaymentRequest;
            this.label = 1;
            Object objCheckPayment = userRepository.checkPayment(checkPaymentRequest, this);
            return objCheckPayment == coroutine_suspended ? coroutine_suspended : objCheckPayment;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getReceipt$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getReceipt$1", f = "PassesViewModel.kt", l = {227}, m = "invokeSuspend")
    public static final class C05821 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ ReceiptReq $request;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05821(ReceiptReq receiptReq, Continuation continuation) {
            super(1, continuation);
            this.$request = receiptReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05821(this.$request, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05821) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            ReceiptReq receiptReq = this.$request;
            this.label = 1;
            Object receipt = userRepository.getReceipt(receiptReq, this);
            return receipt == coroutine_suspended ? coroutine_suspended : receipt;
        }
    }

    public final LiveData getReceipt(ReceiptReq request) {
        Intrinsics.checkNotNullParameter(request, "request");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05821(request, null), 2, null);
        return mutableLiveData;
    }

    public final LiveData renewPass(RenewPassRequest renewPassRequest) {
        Intrinsics.checkNotNullParameter(renewPassRequest, "renewPassRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05851(renewPassRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$renewPass$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$renewPass$1", f = "PassesViewModel.kt", l = {237}, m = "invokeSuspend")
    public static final class C05851 extends SuspendLambda implements Function1<Continuation<? super Response<RenewPassResponse>>, Object> {
        final /* synthetic */ RenewPassRequest $renewPassRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05851(RenewPassRequest renewPassRequest, Continuation continuation) {
            super(1, continuation);
            this.$renewPassRequest = renewPassRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05851(this.$renewPassRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05851) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            RenewPassRequest renewPassRequest = this.$renewPassRequest;
            this.label = 1;
            Object objRenewPass = userRepository.renewPass(renewPassRequest, this);
            return objRenewPass == coroutine_suspended ? coroutine_suspended : objRenewPass;
        }
    }

    public final LiveData makePassPaymentByWallet(BookPassRequest.PassWalletRequest passWalletPaymentReq) {
        Intrinsics.checkNotNullParameter(passWalletPaymentReq, "passWalletPaymentReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05841(passWalletPaymentReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$makePassPaymentByWallet$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$makePassPaymentByWallet$1", f = "PassesViewModel.kt", l = {247}, m = "invokeSuspend")
    public static final class C05841 extends SuspendLambda implements Function1<Continuation<? super Response<BookPassResponse>>, Object> {
        final /* synthetic */ BookPassRequest.PassWalletRequest $passWalletPaymentReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05841(BookPassRequest.PassWalletRequest passWalletRequest, Continuation continuation) {
            super(1, continuation);
            this.$passWalletPaymentReq = passWalletRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05841(this.$passWalletPaymentReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05841) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            BookPassRequest.PassWalletRequest passWalletRequest = this.$passWalletPaymentReq;
            this.label = 1;
            Object objMakePassPaymentByWallet = userRepository.makePassPaymentByWallet(passWalletRequest, this);
            return objMakePassPaymentByWallet == coroutine_suspended ? coroutine_suspended : objMakePassPaymentByWallet;
        }
    }

    public final LiveData getPassEndDateDtc(GetPassEndDateRequest getPassEndDateRequest) {
        Intrinsics.checkNotNullParameter(getPassEndDateRequest, "getPassEndDateRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05791(getPassEndDateRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassEndDateDtc$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassEndDateDtc$1", f = "PassesViewModel.kt", l = {257}, m = "invokeSuspend")
    public static final class C05791 extends SuspendLambda implements Function1<Continuation<? super Response<GetPassEndDateResponse>>, Object> {
        final /* synthetic */ GetPassEndDateRequest $getPassEndDateRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05791(GetPassEndDateRequest getPassEndDateRequest, Continuation continuation) {
            super(1, continuation);
            this.$getPassEndDateRequest = getPassEndDateRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PassesViewModel.this.new C05791(this.$getPassEndDateRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05791) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = PassesViewModel.this.getUserRepository();
            GetPassEndDateRequest getPassEndDateRequest = this.$getPassEndDateRequest;
            this.label = 1;
            Object passEndDateDtc = userRepository.getPassEndDateDtc(getPassEndDateRequest, this);
            return passEndDateDtc == coroutine_suspended ? coroutine_suspended : passEndDateDtc;
        }
    }

    public final MutableLiveData getPassCancellationData(String client, String passNo) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(passNo, "passNo");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05761(client, passNo, this, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassCancellationData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassCancellationData$1", f = "PassesViewModel.kt", l = {269}, m = "invokeSuspend")
    public static final class C05761 extends SuspendLambda implements Function1<Continuation<? super Response<GetCancellationDataResponse>>, Object> {
        final /* synthetic */ String $client;
        final /* synthetic */ String $passNo;
        Object L$0;
        int label;
        final /* synthetic */ PassesViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05761(String str, String str2, PassesViewModel passesViewModel, Continuation continuation) {
            super(1, continuation);
            this.$client = str;
            this.$passNo = str2;
            this.this$0 = passesViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C05761(this.$client, this.$passNo, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05761) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            GetPassCancellationDataRequest getPassCancellationDataRequest = new GetPassCancellationDataRequest(this.$client, this.$passNo);
            UserRepository userRepository = this.this$0.getUserRepository();
            this.L$0 = SpillingKt.nullOutSpilledVariable(getPassCancellationDataRequest);
            this.label = 1;
            Object passCancellationData = userRepository.getPassCancellationData(getPassCancellationDataRequest, this);
            return passCancellationData == coroutine_suspended ? coroutine_suspended : passCancellationData;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$cancelPass$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$cancelPass$1", f = "PassesViewModel.kt", l = {280}, m = "invokeSuspend")
    public static final class C05711 extends SuspendLambda implements Function1<Continuation<? super Response<PassCancellationResponse>>, Object> {
        final /* synthetic */ String $client;
        final /* synthetic */ String $passNo;
        Object L$0;
        int label;
        final /* synthetic */ PassesViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05711(String str, String str2, PassesViewModel passesViewModel, Continuation continuation) {
            super(1, continuation);
            this.$client = str;
            this.$passNo = str2;
            this.this$0 = passesViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C05711(this.$client, this.$passNo, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05711) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            GetPassCancellationDataRequest getPassCancellationDataRequest = new GetPassCancellationDataRequest(this.$client, this.$passNo);
            UserRepository userRepository = this.this$0.getUserRepository();
            this.L$0 = SpillingKt.nullOutSpilledVariable(getPassCancellationDataRequest);
            this.label = 1;
            Object objCancelPass = userRepository.cancelPass(getPassCancellationDataRequest, this);
            return objCancelPass == coroutine_suspended ? coroutine_suspended : objCancelPass;
        }
    }

    public final MutableLiveData cancelPass(String client, String passNo) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(passNo, "passNo");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05711(client, passNo, this, null), 2, null);
        return mutableLiveData;
    }
}
