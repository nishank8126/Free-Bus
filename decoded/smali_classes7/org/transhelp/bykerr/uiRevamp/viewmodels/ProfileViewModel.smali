.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "ProfileViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

.field public final mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

.field public final prefHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final profileLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final profileUpdateResponse:Landroidx/lifecycle/MutableLiveData;

.field public final profileUpdateUploadResponse:Landroidx/lifecycle/MutableLiveData;

.field public final profileUploadResponse:Landroidx/lifecycle/MutableLiveData;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiUserService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->prefHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 35
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    .line 37
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    .line 38
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 41
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 42
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUploadResponse:Landroidx/lifecycle/MutableLiveData;

    .line 43
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUpdateResponse:Landroidx/lifecycle/MutableLiveData;

    .line 44
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUpdateUploadResponse:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
    .locals 0

    .line 32
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    return-object p0
.end method

.method public static final synthetic access$getMediaRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
    .locals 0

    .line 32
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    return-object p0
.end method

.method public static final synthetic access$getPrefHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .locals 0

    .line 32
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->prefHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 32
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method


# virtual methods
.method public final getPaymentOptions(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 105
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$getPaymentOptions$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$getPaymentOptions$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getProfile()Landroidx/lifecycle/LiveData;
    .locals 9

    .line 47
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v2, 0x0

    .line 50
    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->coroutineExceptionHandler$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v4

    invoke-virtual {v0, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$getProfile$1;

    invoke-direct {v6, v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$getProfile$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-object v1
.end method

.method public final getProfileLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getProfileUpdateResponse()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUpdateResponse:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getProfileUpdateUploadResponse()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUpdateUploadResponse:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getProfileUploadResponse()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 42
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUploadResponse:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final updateProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;)V
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUpdateResponse:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$updateProfile$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$updateProfile$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadProfileImage(Ljava/io/File;)V
    .locals 7

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUploadResponse:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$uploadProfileImage$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$uploadProfileImage$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadProfileImage(Ljava/lang/String;)V
    .locals 7

    const-string v0, "imageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->profileUpdateUploadResponse:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$uploadProfileImage$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel$uploadProfileImage$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
