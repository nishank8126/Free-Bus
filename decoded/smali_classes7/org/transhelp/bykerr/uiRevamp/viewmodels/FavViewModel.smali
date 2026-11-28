.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "FavViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

.field public final liveDataFavouriteModel:Landroidx/lifecycle/MutableLiveData;

.field public final liveDataLocation:Landroidx/lifecycle/MutableLiveData;

.field public final liveDataRoute:Landroidx/lifecycle/MutableLiveData;

.field public final prefHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apiUserService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    .line 28
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->prefHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataRoute:Landroidx/lifecycle/MutableLiveData;

    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataLocation:Landroidx/lifecycle/MutableLiveData;

    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataFavouriteModel:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$addFavouriteAddressEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->addFavouriteAddressEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addFavouriteRouteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->addFavouriteRouteEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    return-object p0
.end method

.method public static final synthetic access$getFavouriteAddressEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteAddressEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFavouriteRouteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRouteEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrefHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->prefHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-object p0
.end method

.method public static final synthetic access$removeFavouriteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->removeFavouriteEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeFavouriteRouteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->removeFavouriteRouteEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateFavouriteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->updateFavouriteEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateFavouriteRouteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->updateFavouriteRouteEP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final native addFavouriteAddressEP()Ljava/lang/String;
.end method

.method private final native addFavouriteRouteEP()Ljava/lang/String;
.end method

.method private final native getFavouriteAddressEP()Ljava/lang/String;
.end method

.method private final native getFavouriteRouteEP()Ljava/lang/String;
.end method

.method private final native removeFavouriteEP()Ljava/lang/String;
.end method

.method private final native removeFavouriteRouteEP()Ljava/lang/String;
.end method

.method private final native updateFavouriteEP()Ljava/lang/String;
.end method

.method private final native updateFavouriteRouteEP()Ljava/lang/String;
.end method


# virtual methods
.method public final addFavAddress(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 9

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lng"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 125
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, v0

    move-object v4, v1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final addFavouriteRoute(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 9

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 62
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getFavAddress()V
    .locals 6

    .line 111
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataLocation:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$getFavAddress$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$getFavAddress$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;
    .locals 8

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->prefHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataRoute:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataRoute:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    .line 48
    :cond_0
    const-string v0, "Fetching favourite route"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 50
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataRoute:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$getFavouriteRoute$1;

    invoke-direct {v5, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$getFavouriteRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataRoute:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLiveDataLocation()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataLocation:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLiveDataRoute()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->liveDataRoute:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final removeFavAddress(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "addressId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 148
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$removeFavAddress$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$removeFavAddress$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final removeFavouriteRoute(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "routeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 100
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$removeFavouriteRoute$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$removeFavouriteRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final updateFavAddress(Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 162
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final updateFavoriteRoute(Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "favRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 80
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method
