.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PassesViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public _bitmapSelectedImage:Landroidx/lifecycle/MutableLiveData;

.field public _bookPassLiveData:Landroidx/lifecycle/MutableLiveData;

.field public _selectedPassCategory:Landroidx/lifecycle/MutableLiveData;

.field public _selectedPassPlan:Landroidx/lifecycle/MutableLiveData;

.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final isQrDataAlreadyLoaded:Landroidx/lifecycle/MutableLiveData;

.field public final mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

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

    const-string v0, "iPreferenceHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 53
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    .line 54
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 58
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->isQrDataAlreadyLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_selectedPassCategory:Landroidx/lifecycle/MutableLiveData;

    .line 64
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_selectedPassPlan:Landroidx/lifecycle/MutableLiveData;

    .line 68
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_bitmapSelectedImage:Landroidx/lifecycle/MutableLiveData;

    .line 72
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_bookPassLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getMediaRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    return-object p0
.end method


# virtual methods
.method public final bookPass(Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "bookPassRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 115
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$bookPass$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$bookPass$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final cancelPass(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passNo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 278
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$cancelPass$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$cancelPass$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final checkPayment(Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "checkPaymentRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 217
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$checkPayment$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$checkPayment$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final createOrder(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "createOrderRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 166
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$createOrder$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$createOrder$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final discardPass(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "passNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 207
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$discardPass$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$discardPass$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getBitmapSelectedImage()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_bitmapSelectedImage:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getClientName()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIDCardTypes()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 153
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 154
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getClientName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest$Query;)V

    move-object v2, v3

    .line 156
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getIDCardTypes$1;

    invoke-direct {v3, p0, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getIDCardTypes$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getPassCancellationData(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passNo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 267
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getPassCategory()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 93
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 94
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getClientName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest$Query;)V

    move-object v2, v3

    .line 96
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCategory$1;

    invoke-direct {v3, p0, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCategory$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "passDetailsRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 125
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassDetails$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassDetails$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getPassEndDateDtc(Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "getPassEndDateRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 256
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassEndDateDtc$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassEndDateDtc$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "passListQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 135
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassList$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassList$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getPassPlan(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "passPlanRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 105
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassPlan$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassPlan$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getReceipt(Lorg/transhelp/bykerr/uiRevamp/models/ReceiptReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 226
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getReceipt$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getReceipt$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ReceiptReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getSelectedPassPlan()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 66
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_selectedPassPlan:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 1

    .line 52
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object v0
.end method

.method public final getlastUnbookedPass()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 194
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 195
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getClientName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest$Query;)V

    move-object v2, v3

    .line 197
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getlastUnbookedPass$1;

    invoke-direct {v3, p0, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getlastUnbookedPass$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlanRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final isQrDataAlreadyLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->isQrDataAlreadyLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final makePassPaymentByWallet(Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest$PassWalletRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "passWalletPaymentReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 246
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$makePassPaymentByWallet$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$makePassPaymentByWallet$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest$PassWalletRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final renewPass(Lorg/transhelp/bykerr/uiRevamp/models/renewPass/RenewPassRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "renewPassRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 236
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$renewPass$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$renewPass$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/renewPass/RenewPassRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final selfPassValidate(Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "passValidateRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 186
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$selfPassValidate$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$selfPassValidate$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/selfPassValidate/PassValidateRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final setSelectedImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "selectedImgBmp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_bitmapSelectedImage:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectedPassPlan(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->_selectedPassPlan:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updatePayment(Lorg/transhelp/bykerr/uiRevamp/models/updatePayment/UpdatePaymentRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "updatePaymentRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 176
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$updatePayment$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$updatePayment$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/updatePayment/UpdatePaymentRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final uploadPassDocuments(Lorg/transhelp/bykerr/uiRevamp/models/BMTCMedia/BMTCMediaUploadRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "bmtcMediaUploadRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 145
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$uploadPassDocuments$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$uploadPassDocuments$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BMTCMedia/BMTCMediaUploadRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method
