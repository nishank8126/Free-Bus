.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "MainUserViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final adsBannerLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final apiHelper:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

.field public final changeMobileGetOtpResponseLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final errorLiveData:Landroidx/lifecycle/MutableLiveData;

.field public guestUserLoginJob:Lkotlinx/coroutines/Job;

.field public final hasRapidoService:Landroidx/lifecycle/MutableLiveData;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public isBooked:Z

.field public final isFirstTimer:Landroidx/lifecycle/MutableLiveData;

.field public isPromotionShown:Z

.field public final isUserLoggedIn:Landroidx/lifecycle/MutableLiveData;

.field public job:Lkotlinx/coroutines/Job;

.field public final otpRequestLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final otpVerifyLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final otpVerifychangeMobileLiveData:Landroidx/lifecycle/MutableLiveData;

.field public status:Ljava/util/List;

.field public final switchProfileApiResponse:Landroidx/lifecycle/MutableLiveData;

.field public final userDeletedLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$QB9aE8gpVX7dAx3CBEWXiOzuHHo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->fromLoginModelGetLoginStatus$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZUeMB-mb5QCkhgCxwaVWHIjVWlw(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getTripsListData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hpW0Axb3TEnFykPa6SiPo5D0Smg(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getTripsListData$lambda$5$lambda$4(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zqZsSDDmDfsIE_DkgpE_DlD7YmY(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->fromLoginModelGetLoginStatus$lambda$2(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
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

    const-string v0, "apiHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 79
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->apiHelper:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    .line 81
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 82
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 83
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 89
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->userDeletedLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 92
    const-class p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLiveData(Lkotlin/reflect/KClass;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->errorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->status:Ljava/util/List;

    .line 97
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->adsBannerLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 98
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isFirstTimer:Landroidx/lifecycle/MutableLiveData;

    .line 99
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpRequestLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 100
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpVerifyLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 101
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->changeMobileGetOtpResponseLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 102
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpVerifychangeMobileLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 103
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isUserLoggedIn:Landroidx/lifecycle/MutableLiveData;

    .line 104
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->switchProfileApiResponse:Landroidx/lifecycle/MutableLiveData;

    .line 108
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->hasRapidoService:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$areCitiesEqual(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)Z
    .locals 0

    .line 77
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->areCitiesEqual(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$fbLoginEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;)Ljava/lang/String;
    .locals 0

    .line 77
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->fbLoginEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApiHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->apiHelper:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$googleLoginEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;)Ljava/lang/String;
    .locals 0

    .line 77
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->googleLoginEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final native fbLoginEP()Ljava/lang/String;
.end method

.method public static final fromLoginModelGetLoginStatus$lambda$2(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 144
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->sendFCMTokenToServer(Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;)V

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final fromLoginModelGetLoginStatus$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 143
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final getTripsListData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 235
    new-instance v0, Landroidx/paging/Pager;

    .line 236
    new-instance v1, Landroidx/paging/PagingConfig;

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 235
    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    invoke-virtual {v0}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final getTripsListData$lambda$5$lambda$4(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)Landroidx/paging/PagingSource;
    .locals 6

    .line 238
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isBooked:Z

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->status:Ljava/util/List;

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;ZLjava/util/List;Z)V

    return-object v0
.end method

.method public static final getTripsListData$lambda$6(Lkotlin/Lazy;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 234
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method private final native googleLoginEP()Ljava/lang/String;
.end method


# virtual methods
.method public final addGuest(Lorg/transhelp/bykerr/uiRevamp/models/request/GuestRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "guestRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 182
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 183
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->guestUserLoginJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 184
    :cond_0
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addGuest$1;

    invoke-direct {v4, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addGuest$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/request/GuestRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->guestUserLoginJob:Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final addPassRating(Lorg/transhelp/bykerr/uiRevamp/models/passRatings/PassRatingReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "passRatingReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 318
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addPassRating$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addPassRating$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passRatings/PassRatingReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final addTrip(Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/request/AddTripReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "addTripReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 227
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addTrip$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addTrip$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/request/AddTripReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final addTripRating(Lorg/transhelp/bykerr/uiRevamp/models/tripRatings/TripRatingReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "tripRatingReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 309
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addTripRating$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$addTripRating$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/tripRatings/TripRatingReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final areCitiesEqual(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)Z
    .locals 32

    const v30, 0x7ffffff

    const/16 v31, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v1, p1

    .line 433
    invoke-static/range {v1 .. v31}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v31}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final changeMobileGetOtpRequest(Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberOtpRequest;)V
    .locals 7

    const-string v0, "otpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->changeMobileGetOtpResponseLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$changeMobileGetOtpRequest$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$changeMobileGetOtpRequest$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberOtpRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final changeMobileRequest(Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberVerifyOtpRequest;)V
    .locals 7

    const-string v0, "otpVerifyRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpVerifychangeMobileLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$changeMobileRequest$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$changeMobileRequest$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberVerifyOtpRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final claimReferral(Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "claimReferral"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 270
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$claimReferral$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$claimReferral$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final createWalletOrder(Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/CreateOrderRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "createOrderRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 376
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$createWalletOrder$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$createWalletOrder$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/CreateOrderRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final deleteAccount(Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "deleteAccountRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 204
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$deleteAccount$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$deleteAccount$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final fromLoginModelGetLoginStatus(Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setIsCustomer(Z)V

    .line 135
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 136
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isFirstTimer:Landroidx/lifecycle/MutableLiveData;

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 138
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 139
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;->get_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setCustomerID(Ljava/lang/String;)V

    .line 140
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserToken(Ljava/lang/String;)V

    .line 141
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setCustomerType()V

    .line 143
    :try_start_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    :goto_0
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->setUserLoggedIn(Z)V

    :cond_3
    return-void
.end method

.method public final getActiveBookedTrip()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 367
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 368
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getActiveBookedTrip$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getActiveBookedTrip$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->adsBannerLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 334
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getAdsBanner$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getAdsBanner$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getAdsBannerLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->adsBannerLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCampaigns()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 399
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 400
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getCampaigns$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getCampaigns$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getChangeMobileGetOtpResponseLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->changeMobileGetOtpResponseLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCityList()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 391
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 392
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getCityList$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getCityList$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
    .locals 1

    .line 83
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-object v0
.end method

.method public final getErrorLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->errorLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getEventsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 341
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getEventsBanner$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getEventsBanner$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getHasRapidoService()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 108
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->hasRapidoService:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getInfoAlerts()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 441
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 442
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 443
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getInfoAlerts$1;

    invoke-direct {v3, p0, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getInfoAlerts$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getJob()Lkotlinx/coroutines/Job;
    .locals 1

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->job:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final getLocalDBCitiesList()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 437
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;->getCitiesListLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final getOtpRequestLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 99
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpRequestLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getOtpVerifyLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 100
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpVerifyLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getOtpVerifychangeMobileLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpVerifychangeMobileLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPaytmTransferStatusResponse(Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmOrderDetails;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "paytmOrderDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 299
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getPaytmTransferStatusResponse$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getPaytmTransferStatusResponse$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmOrderDetails;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getPromotion(Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "promotionReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 349
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getPromotion$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getPromotion$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/getPromotion/PromotionReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getRemoveAccountInfo()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 212
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->userDeletedLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getRemoveAccountInfo$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getRemoveAccountInfo$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 215
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->userDeletedLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v1
.end method

.method public final getStatus()Ljava/util/List;
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->status:Ljava/util/List;

    return-object v0
.end method

.method public final getSwitchProfileApiResponse()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 104
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->switchProfileApiResponse:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTripsListData(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 234
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 241
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getTripsListData$lambda$6(Lkotlin/Lazy;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getUserDeletedLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->userDeletedLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getWalletHistory(Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "logoutRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 279
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getWalletHistory$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$getWalletHistory$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final isFirstTimer()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isFirstTimer:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isPromotionShown()Z
    .locals 1

    .line 106
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isPromotionShown:Z

    return v0
.end method

.method public final isUserLoggedIn()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isUserLoggedIn:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final logoutUser(Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "logoutRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 193
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$logoutUser$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$logoutUser$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final newOtpRequest(Lorg/transhelp/bykerr/uiRevamp/models/GetOtpRequest;)V
    .locals 7

    const-string v0, "otpRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    return-void

    .line 157
    :cond_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpRequestLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$newOtpRequest$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$newOtpRequest$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/GetOtpRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshUserLoggedIn()V
    .locals 2

    .line 114
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isUserLoggedIn:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final sendFCMTokenToServer(Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;)V
    .locals 7

    const-string v0, "tokenRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$sendFCMTokenToServer$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$sendFCMTokenToServer$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/TokenRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setBooked(Z)V
    .locals 0

    .line 94
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isBooked:Z

    return-void
.end method

.method public final setCitiesInRoomDb(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const-string v0, "cityList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localDbCityList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$setCitiesInRoomDb$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$setCitiesInRoomDb$1;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setJob(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setPromotionShown(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isPromotionShown:Z

    return-void
.end method

.method public final setUserLoggedIn(Z)V
    .locals 2

    .line 118
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isUserLoggedIn:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 119
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserLoggedIn(Z)V

    return-void
.end method

.method public final signInFacebookUser(Lorg/transhelp/bykerr/uiRevamp/models/FaceBookLoginRequest;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "faceBookLoginRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 359
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$signInFacebookUser$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$signInFacebookUser$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/FaceBookLoginRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final signInGoogleUser(Lorg/transhelp/bykerr/uiRevamp/models/GoogleLoginRequest;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "googleLoginRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 126
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$signInGoogleUser$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$signInGoogleUser$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/GoogleLoginRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final switchProfile(Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileRequest;)V
    .locals 7

    const-string v0, "switchProfileRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->switchProfileApiResponse:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$switchProfile$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$switchProfile$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final transferToPaytmWallet(Lorg/transhelp/bykerr/uiRevamp/models/wallet/PaytmTransferBody;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "paytmTransferBody"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 289
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$transferToPaytmWallet$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$transferToPaytmWallet$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/PaytmTransferBody;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final updateCustomerCurrentLocation(Lorg/transhelp/bykerr/uiRevamp/models/CurrentLocationRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "currentLocationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 327
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$updateCustomerCurrentLocation$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$updateCustomerCurrentLocation$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CurrentLocationRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final updateWalletOrder(Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/UpdatePaymentRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "updatePaymentRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 384
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$updateWalletOrder$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$updateWalletOrder$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/UpdatePaymentRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final verifyOtpRequest(Lorg/transhelp/bykerr/uiRevamp/models/OtpVerifyRequest;)V
    .locals 7

    const-string v0, "otpVerifyRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->otpVerifyLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$verifyOtpRequest$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$verifyOtpRequest$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/OtpVerifyRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
