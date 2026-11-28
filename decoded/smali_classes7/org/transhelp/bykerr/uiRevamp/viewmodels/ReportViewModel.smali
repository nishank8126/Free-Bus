.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "ReportViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final iEncryptedPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

.field public final responseReport:Landroidx/lifecycle/MutableLiveData;

.field public final responseReportMessage:Landroidx/lifecycle/MutableLiveData;

.field public final uploadImage:Landroidx/lifecycle/MutableLiveData;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iEncryptedPreferenceHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 28
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 29
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    .line 30
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->iEncryptedPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 31
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->responseReport:Landroidx/lifecycle/MutableLiveData;

    .line 35
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->uploadImage:Landroidx/lifecycle/MutableLiveData;

    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->responseReportMessage:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getMediaRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 26
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$submitReport(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;Ljava/io/File;Lretrofit2/Response;)V
    .locals 0

    .line 26
    invoke-virtual/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->submitReport(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;Ljava/io/File;Lretrofit2/Response;)V

    return-void
.end method


# virtual methods
.method public final addReport(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    const-string v0, "reportItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object p1, p0

    goto :goto_1

    .line 54
    :cond_1
    :try_start_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->uploadImage:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    :try_start_1
    invoke-direct/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Ljava/io/File;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_2
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_0
    move-object p1, v5

    goto :goto_0

    :catch_1
    move-object p1, p0

    .line 69
    :catch_2
    :goto_0
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->uploadImage:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-void

    .line 49
    :goto_1
    const-string p2, "file does not exist"

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->uploadImage:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-void
.end method

.method public final getReportsList(Lorg/transhelp/bykerr/uiRevamp/models/ReportQuery$QueryType;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "queryType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$getReportsList$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$getReportsList$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ReportQuery$QueryType;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getResponseReport()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->responseReport:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getResponseReportMessage()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->responseReportMessage:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getUploadImage()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->uploadImage:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final submitReport(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;Ljava/io/File;Lretrofit2/Response;)V
    .locals 13

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->iEncryptedPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v3

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->iEncryptedPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerType()Ljava/lang/String;

    move-result-object v4

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v2

    :goto_1
    if-eqz p3, :cond_3

    .line 80
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;->getImage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v5, v2

    .line 74
    :goto_3
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 83
    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v6, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->coroutineExceptionHandler$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;Ljava/io/File;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 91
    :catch_0
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->uploadImage:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-void
.end method
