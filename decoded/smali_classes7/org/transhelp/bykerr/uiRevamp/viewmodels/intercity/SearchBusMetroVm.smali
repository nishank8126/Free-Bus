.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;
.super Landroidx/lifecycle/ViewModel;
.source "SearchBusMetroVm.kt"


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
.field public final adapterNearbyBuses$delegate:Lkotlin/Lazy;

.field public final adapterNearbyMetros$delegate:Lkotlin/Lazy;

.field public final adapterRecentSearches$delegate:Lkotlin/Lazy;

.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final coroutineScope$delegate:Lkotlin/Lazy;

.field public final dao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

.field public final disposables:Lio/reactivex/disposables/CompositeDisposable;

.field public final geocoder$delegate:Lkotlin/Lazy;

.field public final isSearching:Landroidx/databinding/ObservableBoolean;

.field public final mapsKey$delegate:Lkotlin/Lazy;

.field public final places$delegate:Lkotlin/Lazy;

.field public final placesParentJob$delegate:Lkotlin/Lazy;

.field public selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

.field public selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

.field public final selectedSrc:Landroidx/lifecycle/MutableLiveData;

.field public final userLocation:Landroidx/lifecycle/MutableLiveData;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$5UeaZi_GZGV49h8P31zc4yMFZfc()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->coroutineScope_delegate$lambda$1()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$8K4OYyfpxCwp9xuZjQV2ZzmuFQE(Lkotlin/jvm/functions/Function1;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getRecentSearchedPlaces$lambda$9(Lkotlin/jvm/functions/Function1;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BqTveVVNp_YrD5gYssW3iUlSdbE(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterRecentSearches_delegate$lambda$8(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T_Qgi6VP24dbHTJ74yOePlZRfRk()Lkotlinx/coroutines/CompletableJob;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->placesParentJob_delegate$lambda$5()Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$VmlFFMu2aCjde97Ghw987jDxTgs()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->mapsKey_delegate$lambda$3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$XLdGdTcFyZeAzoyYhq4OCiEJv44()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->places_delegate$lambda$4()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aL7Q6rQeYuRhMgSEYAb0KK8qd1Q(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterNearbyMetros_delegate$lambda$7(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$irfm3dRPogoF4b2sfhs345YpKVw()Landroid/location/Geocoder;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->geocoder_delegate$lambda$2()Landroid/location/Geocoder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$un-1pQh7nI0QR5lqzrECNw3otAo(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterNearbyBuses_delegate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->dao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    .line 52
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 53
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 63
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->userLocation:Landroidx/lifecycle/MutableLiveData;

    .line 65
    new-instance p1, Landroidx/databinding/ObservableBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSearching:Landroidx/databinding/ObservableBoolean;

    .line 67
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->coroutineScope$delegate:Lkotlin/Lazy;

    .line 74
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->geocoder$delegate:Lkotlin/Lazy;

    .line 78
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->mapsKey$delegate:Lkotlin/Lazy;

    .line 82
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->places$delegate:Lkotlin/Lazy;

    .line 86
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->placesParentJob$delegate:Lkotlin/Lazy;

    .line 99
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterNearbyBuses$delegate:Lkotlin/Lazy;

    .line 103
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterNearbyMetros$delegate:Lkotlin/Lazy;

    .line 107
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterRecentSearches$delegate:Lkotlin/Lazy;

    .line 111
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    .line 116
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSrc:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getDao$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->dao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    return-object p0
.end method

.method public static final synthetic access$getEmptyResponse(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getEmptyResponse()Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGeocoder(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Landroid/location/Geocoder;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getGeocoder()Landroid/location/Geocoder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPlaces(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getPlaces()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSuccessResponse(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSuccessResponse(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$handleBusClick(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->handleBusClick(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V

    return-void
.end method

.method public static final synthetic access$handleMetrosRecent(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->handleMetrosRecent(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V

    return-void
.end method

.method public static final synthetic access$handleRecent(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->handleRecent(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V

    return-void
.end method

.method public static final adapterNearbyBuses_delegate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 2

    .line 100
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$adapterNearbyBuses$2$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$adapterNearbyBuses$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final adapterNearbyMetros_delegate$lambda$7(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 2

    .line 104
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$adapterNearbyMetros$2$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$adapterNearbyMetros$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final adapterRecentSearches_delegate$lambda$8(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 2

    .line 108
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$adapterRecentSearches$2$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$adapterRecentSearches$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final coroutineScope_delegate$lambda$1()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    .line 68
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 48
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$coroutineScope_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$coroutineScope_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 68
    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public static final geocoder_delegate$lambda$2()Landroid/location/Geocoder;
    .locals 2

    .line 75
    new-instance v0, Landroid/location/Geocoder;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final getRecentSearchedPlaces$lambda$9(Lkotlin/jvm/functions/Function1;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    if-nez p2, :cond_0

    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getAdapterRecentSearches()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mapsKey_delegate$lambda$3()Ljava/lang/String;
    .locals 1

    .line 79
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->googleAPIKeyJNI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final placesParentJob_delegate$lambda$5()Lkotlinx/coroutines/CompletableJob;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 87
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    return-object v0
.end method

.method public static final places_delegate$lambda$4()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 1

    .line 83
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/api/Places;->createClient(Landroid/content/Context;)Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAdapterNearbyBuses()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 1

    .line 99
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterNearbyBuses$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    return-object v0
.end method

.method public final getAdapterNearbyMetros()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 1

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterNearbyMetros$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    return-object v0
.end method

.method public final getAdapterRecentSearches()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
    .locals 1

    .line 107
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->adapterRecentSearches$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    return-object v0
.end method

.method public final getCoroutineScope()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 67
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->coroutineScope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getDisposables()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final getEmptyResponse()Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;
    .locals 4

    .line 91
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    const/16 v2, 0x1f4

    const-string v3, ""

    invoke-virtual {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->error(Ljava/lang/String;Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    return-object v0
.end method

.method public final getGeocoder()Landroid/location/Geocoder;
    .locals 1

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->geocoder$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Geocoder;

    return-object v0
.end method

.method public final getLoadingResponse()Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;
    .locals 2

    .line 94
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    return-object v0
.end method

.method public final getPlacePredictions(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/Deferred;
    .locals 9

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSearching:Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v3, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCityBounds(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RectangularBounds;

    move-result-object p2

    .line 141
    invoke-static {}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->builder()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v0

    .line 142
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setLocationRestriction(Lcom/google/android/libraries/places/api/model/LocationRestriction;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p2

    .line 143
    const-string v0, "IN"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setCountries([Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p2

    .line 144
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setQuery(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

    move-result-object p1

    .line 146
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getPlacesParentJob()Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 147
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getCoroutineScope()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getPlacesParentJob()Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$getPlacePredictions$1;

    invoke-direct {v6, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$getPlacePredictions$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    return-object p1

    .line 136
    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$getPlacePredictions$city$1;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$getPlacePredictions$city$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    return-object p1
.end method

.method public final getPlaces()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->places$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/net/PlacesClient;

    return-object v0
.end method

.method public final getPlacesParentJob()Lkotlinx/coroutines/CompletableJob;
    .locals 1

    .line 86
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->placesParentJob$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    return-object v0
.end method

.method public final getRecentSearchedPlaces(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "count"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSearching:Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 155
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->dao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->getAllRecentSearch()Lio/reactivex/Flowable;

    move-result-object v0

    .line 156
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    .line 157
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "observeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->safeSubscribe(Lio/reactivex/Flowable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 162
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final getSelectedDestination()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-object v0
.end method

.method public final getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;
    .locals 1

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-object v0
.end method

.method public final getSelectedSrc()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 116
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSrc:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSuccessResponse(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;
    .locals 6

    .line 97
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    new-instance v1, Lkotlin/Triple;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getStationName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xc8

    invoke-virtual {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p1

    return-object p1
.end method

.method public final getUserLocation()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->userLocation:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final handleBusClick(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 6

    .line 166
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->processNearByBusStationModel(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V

    .line 168
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getCoroutineScope()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$handleBusClick$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$handleBusClick$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final handleMetrosRecent(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 6

    .line 182
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->processNearByBusStationModel(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V

    .line 184
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getCoroutineScope()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$handleMetrosRecent$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$handleMetrosRecent$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final handleRecent(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 6

    .line 197
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->processNearByBusStationModel(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V

    .line 199
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getCoroutineScope()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$handleRecent$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$handleRecent$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isDestFilled()Z
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSearching()Landroidx/databinding/ObservableBoolean;
    .locals 1

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSearching:Landroidx/databinding/ObservableBoolean;

    return-object v0
.end method

.method public final isSourceFilled()Z
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCleared()V
    .locals 3

    .line 119
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->disposables:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getPlacesParentJob()Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getCoroutineScope()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 122
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final processNearByBusStationModel(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 7

    .line 213
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getCoroutineScope()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 214
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSrc:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getLoadingResponse()Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 215
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLatitude()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLongitude()D

    move-result-wide v0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_0

    .line 216
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSrc:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getSuccessResponse(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 218
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    move-object v0, v2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getCoroutineScope()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1;

    invoke-direct {v4, p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setSelectedDestination(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-void
.end method

.method public final setSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-void
.end method

.method public final swapSourceDest()V
    .locals 20

    move-object/from16 v0, p0

    .line 126
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v10

    .line 127
    :goto_0
    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v11, :cond_1

    const/16 v18, 0x3f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v10

    :cond_1
    iput-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 128
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-void
.end method
