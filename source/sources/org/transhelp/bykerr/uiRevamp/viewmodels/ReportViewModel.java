package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import dagger.hilt.android.lifecycle.HiltViewModel;
import java.io.File;
import java.util.List;
import javax.inject.Inject;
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
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.MediaRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ImageUploadResponse;
import org.transhelp.bykerr.uiRevamp.models.ReportListResponse;
import org.transhelp.bykerr.uiRevamp.models.ReportQuery;
import org.transhelp.bykerr.uiRevamp.models.ReportRequest;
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
/* JADX INFO: compiled from: ReportViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class ReportViewModel extends ViewModel {
    public final CityServiceableDao cityServiceableDao;
    public final IEncryptedPreferenceHelper iEncryptedPreferenceHelper;
    public final MediaRepository mediaRepository;
    public final MutableLiveData responseReport;
    public final MutableLiveData responseReportMessage;
    public final MutableLiveData uploadImage;
    public final UserRepository userRepository;

    @Inject
    public ReportViewModel(@NotNull UserRepository userRepository, @NotNull MediaRepository mediaRepository, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper, @NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(mediaRepository, "mediaRepository");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.userRepository = userRepository;
        this.mediaRepository = mediaRepository;
        this.iEncryptedPreferenceHelper = iEncryptedPreferenceHelper;
        this.cityServiceableDao = cityServiceableDao;
        this.responseReport = new MutableLiveData();
        this.uploadImage = new MutableLiveData();
        this.responseReportMessage = new MutableLiveData();
    }

    public final MutableLiveData getResponseReport() {
        return this.responseReport;
    }

    public final MutableLiveData getUploadImage() {
        return this.uploadImage;
    }

    public final MutableLiveData getResponseReportMessage() {
        return this.responseReportMessage;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$getReportsList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ReportViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$getReportsList$1", f = "ReportViewModel.kt", l = {41}, m = "invokeSuspend")
    public static final class C05961 extends SuspendLambda implements Function1<Continuation<? super Response<ReportListResponse>>, Object> {
        final /* synthetic */ ReportQuery.QueryType $queryType;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05961(ReportQuery.QueryType queryType, Continuation continuation) {
            super(1, continuation);
            this.$queryType = queryType;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ReportViewModel.this.new C05961(this.$queryType, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05961) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = ReportViewModel.this.userRepository;
            ReportQuery.QueryType queryType = this.$queryType;
            this.label = 1;
            Object reportList = userRepository.getReportList(queryType, this);
            return reportList == coroutine_suspended ? coroutine_suspended : reportList;
        }
    }

    public final MutableLiveData getReportsList(ReportQuery.QueryType queryType) {
        Intrinsics.checkNotNullParameter(queryType, "queryType");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05961(queryType, null), 2, null);
        return mutableLiveData;
    }

    public final void addReport(File file, List reportItems, String reason) {
        ReportViewModel reportViewModel;
        Intrinsics.checkNotNullParameter(reportItems, "reportItems");
        Intrinsics.checkNotNullParameter(reason, "reason");
        if (file == null || !file.exists()) {
            HelperUtilKt.logit("file does not exist");
            HelperUtilKt.bindErrorLiveData(this.uploadImage, null);
            return;
        }
        try {
            this.uploadImage.postValue(Resource.Companion.loading(null));
            CoroutineScope viewModelScope = ViewModelKt.getViewModelScope(this);
            try {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(file, reportItems, reason, null);
                reportViewModel = this;
                try {
                    BuildersKt__Builders_commonKt.launch$default(viewModelScope, null, null, anonymousClass1, 3, null);
                } catch (Exception unused) {
                    HelperUtilKt.bindErrorLiveData(reportViewModel.uploadImage, null);
                }
            } catch (Exception unused2) {
                reportViewModel = this;
            }
        } catch (Exception unused3) {
            reportViewModel = this;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$addReport$1, reason: invalid class name */
    /* JADX INFO: compiled from: ReportViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$addReport$1", f = "ReportViewModel.kt", l = {57}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ File $file;
        final /* synthetic */ String $reason;
        final /* synthetic */ List<String> $reportItems;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(File file, List list, String str, Continuation continuation) {
            super(2, continuation);
            this.$file = file;
            this.$reportItems = list;
            this.$reason = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ReportViewModel.this.new AnonymousClass1(this.$file, this.$reportItems, this.$reason, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    MediaRepository mediaRepository = ReportViewModel.this.mediaRepository;
                    File file = this.$file;
                    this.label = 1;
                    obj = mediaRepository.uploadReportProfileImage(file, true, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ReportViewModel reportViewModel = ReportViewModel.this;
                List<String> list = this.$reportItems;
                String str = this.$reason;
                File file2 = this.$file;
                Response response = (Response) obj;
                if (response.isSuccessful()) {
                    reportViewModel.submitReport(list, str, (ImageUploadResponse) response.body(), file2, response);
                } else {
                    HelperUtilKt.bindErrorLiveData(reportViewModel.getUploadImage(), null);
                }
            } catch (Exception unused) {
                HelperUtilKt.bindErrorLiveData(ReportViewModel.this.getUploadImage(), null);
            }
            return Unit.INSTANCE;
        }
    }

    public final void submitReport(List list, String str, ImageUploadResponse imageUploadResponse, File file, Response response) {
        String image;
        String cityName;
        String customerID = this.iEncryptedPreferenceHelper.getCustomerID();
        String customerType = this.iEncryptedPreferenceHelper.getCustomerType();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        try {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO().plus(HelperUtilKt.coroutineExceptionHandler$default(null, 1, null)), null, new C05971(new ReportRequest(customerID, customerType, (imageUploadResponse == null || (image = imageUploadResponse.getImage()) == null) ? "" : image, list, str, (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? "" : cityName), file, response, null), 2, null);
        } catch (Exception unused) {
            file.delete();
            HelperUtilKt.bindErrorLiveData(this.uploadImage, null);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$submitReport$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ReportViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$submitReport$1", f = "ReportViewModel.kt", l = {84}, m = "invokeSuspend")
    public static final class C05971 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ File $file;
        final /* synthetic */ Response<ImageUploadResponse> $imageResponse;
        final /* synthetic */ ReportRequest $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05971(ReportRequest reportRequest, File file, Response response, Continuation continuation) {
            super(2, continuation);
            this.$req = reportRequest;
            this.$file = file;
            this.$imageResponse = response;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ReportViewModel.this.new C05971(this.$req, this.$file, this.$imageResponse, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05971) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                UserRepository userRepository = ReportViewModel.this.userRepository;
                ReportRequest reportRequest = this.$req;
                this.label = 1;
                obj = userRepository.addReport(reportRequest, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            File file = this.$file;
            ReportViewModel reportViewModel = ReportViewModel.this;
            Response<ImageUploadResponse> response = this.$imageResponse;
            file.delete();
            reportViewModel.getResponseReportMessage().postValue(((CommonObject) obj).getMessage());
            reportViewModel.getUploadImage().postValue(Resource.Companion.success(response.body(), response.code()));
            return Unit.INSTANCE;
        }
    }
}
