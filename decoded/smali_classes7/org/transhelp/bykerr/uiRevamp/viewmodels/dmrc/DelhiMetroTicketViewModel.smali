.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "DelhiMetroTicketViewModel.kt"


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
.field public _currentSlide:I

.field public _getDMRCMetroFare:Landroidx/lifecycle/MutableLiveData;

.field public final _maxTicketCount:Landroidx/lifecycle/MutableLiveData;

.field public final _minTicketCount:Landroidx/lifecycle/MutableLiveData;

.field public _sourceDestination:Lkotlin/Pair;

.field public final _ticketCount:Landroidx/lifecycle/MutableLiveData;

.field public baseTicketPrice:Landroidx/lifecycle/MutableLiveData;

.field public bpp_id:Ljava/lang/String;

.field public bpp_uri:Ljava/lang/String;

.field public carbonSaving:D

.field public final city:Ljava/lang/String;

.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public client:Ljava/lang/String;

.field public clientLogo:Ljava/lang/String;

.field public final coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final currentSlide:Landroidx/lifecycle/MutableLiveData;

.field public final disposables$delegate:Lkotlin/Lazy;

.field public eventBooking:Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public isBtsBooking:Z

.field public isReturnJourneySelected:Z

.field public isSourceDestinationSelected:Z

.field public item_id:Ljava/lang/String;

.field public metroLines:Ljava/util/List;

.field public paymentMode:Ljava/lang/String;

.field public provider_id:Ljava/lang/String;

.field public qrCodeList:Ljava/util/List;

.field public final searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

.field public final searchPagingSourceFactory:Lkotlin/jvm/functions/Function1;

.field public showOrHideReturnJourney:Landroidx/lifecycle/MutableLiveData;

.field public showSearch:Landroidx/lifecycle/MutableLiveData;

.field public totalDiscountAmount:D

.field public totalDiscountTicketPrice:D

.field public final totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

.field public transactionId:Ljava/lang/String;

.field public tripNo:Ljava/lang/String;

.field public trip_routeId:Ljava/lang/String;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$5Fpk0E0ZHk2wRwreJxIDiiCjwwU(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchPagingSourceFactory$lambda$2(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DOMB1iDVm8lQ-P9s1sG___32_BE(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchMetroStation$lambda$3(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qEp-YPcvJIoZGtIZyKDYwWbXm4A()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->disposables_delegate$lambda$1()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 2
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;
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

    const-string v0, "iPreferenceHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchBusMetroDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 55
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 56
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    .line 57
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 62
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    .line 66
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_maxTicketCount:Landroidx/lifecycle/MutableLiveData;

    .line 67
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_minTicketCount:Landroidx/lifecycle/MutableLiveData;

    .line 70
    const-string p1, ""

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->trip_routeId:Ljava/lang/String;

    .line 71
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->tripNo:Ljava/lang/String;

    .line 72
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->transactionId:Ljava/lang/String;

    .line 73
    const-string p3, "tummocMoney"

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->paymentMode:Ljava/lang/String;

    .line 75
    new-instance p3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    .line 79
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->baseTicketPrice:Landroidx/lifecycle/MutableLiveData;

    .line 81
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    .line 87
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->metroLines:Ljava/util/List;

    .line 89
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showSearch:Landroidx/lifecycle/MutableLiveData;

    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->qrCodeList:Ljava/util/List;

    .line 93
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showOrHideReturnJourney:Landroidx/lifecycle/MutableLiveData;

    .line 96
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->currentSlide:Landroidx/lifecycle/MutableLiveData;

    .line 97
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->provider_id:Ljava/lang/String;

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bpp_id:Ljava/lang/String;

    .line 99
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bpp_uri:Ljava/lang/String;

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->item_id:Ljava/lang/String;

    .line 48
    sget-object p2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 239
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 245
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->disposables$delegate:Lkotlin/Lazy;

    .line 249
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_getDMRCMetroFare:Landroidx/lifecycle/MutableLiveData;

    .line 319
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->client:Ljava/lang/String;

    .line 320
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->clientLogo:Ljava/lang/String;

    .line 321
    invoke-static {p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->city:Ljava/lang/String;

    .line 323
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchPagingSourceFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$calculateTotalPrice(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;I)V
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->calculateTotalPrice(I)V

    return-void
.end method

.method public static final synthetic access$getCity$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->city:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCityServiceableDao$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-object p0
.end method

.method public static final synthetic access$getSearchBusMetroDao$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$get_getDMRCMetroFare$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_getDMRCMetroFare:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static synthetic bookDelhiMetroTicket$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 334
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bookDelhiMetroTicket(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final disposables_delegate$lambda$1()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 246
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    return-object v0
.end method

.method public static synthetic getMetroFare$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 257
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroFare(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final searchMetroStation$lambda$3(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;)Landroidx/paging/PagingSource;
    .locals 0

    .line 330
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchPagingSourceFactory:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/paging/PagingSource;

    return-object p0
.end method

.method public static final searchPagingSourceFactory$lambda$2(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;
    .locals 3

    const-string v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->city:Ljava/lang/String;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->client:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bookDelhiMetroTicket(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;
    .locals 13

    .line 336
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 337
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalDiscountAmount:D

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalDiscountAmount:D

    .line 340
    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 401
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 402
    invoke-static {v3, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-object v3
.end method

.method public final calculateTotalPrice(I)V
    .locals 5

    .line 236
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->baseTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    int-to-double v3, p1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancelMetroTicket(Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;)Landroidx/lifecycle/LiveData;
    .locals 8

    const-string v0, "metroCancellationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v1, 0x0

    .line 447
    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$cancelMetroTicket$1;

    invoke-direct {v5, v0, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$cancelMetroTicket$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 469
    :catch_0
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-object v0
.end method

.method public final getBaseTicketPrice()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->baseTicketPrice:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getBpp_id()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bpp_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getBpp_uri()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bpp_uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarbonSaving()D
    .locals 2

    .line 94
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->carbonSaving:D

    return-wide v0
.end method

.method public final getClient()Ljava/lang/String;
    .locals 1

    .line 319
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->client:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientLogo()Ljava/lang/String;
    .locals 1

    .line 320
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->clientLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentSlide()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->currentSlide:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getDisposables()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 245
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->disposables$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final getEventBooking()Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;
    .locals 1

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->eventBooking:Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;

    return-object v0
.end method

.method public final getFare()V
    .locals 9

    .line 226
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 225
    :goto_0
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isSourceDestinationSelected:Z

    if-eqz v0, :cond_1

    .line 229
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showOrHideReturnJourney:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 230
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isReturnJourneySelected:Z

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 231
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroFare$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getGetDMRCMetroFare()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 251
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_getDMRCMetroFare:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getItem_id()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->item_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxTicketCount()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_maxTicketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getMetroCancellationData(Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;)Landroidx/lifecycle/LiveData;
    .locals 8

    const-string v0, "metroCancellationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v1, 0x0

    .line 411
    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroCancellationData$1;

    invoke-direct {v5, v0, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroCancellationData$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 436
    :catch_0
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-object v0
.end method

.method public final getMetroFare(Ljava/lang/String;ZZ)V
    .locals 9

    const-string v0, "couponCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    :try_start_2
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_0
    move-object p1, v4

    goto :goto_0

    :catch_1
    move-object p1, p0

    .line 315
    :catch_2
    :goto_0
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_getDMRCMetroFare:Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    return-void
.end method

.method public final getMetroLines(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/GetMetroLinesRequest;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "getMetroLinesRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 492
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroLines$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroLines$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/GetMetroLinesRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getMetroLines()Ljava/util/List;
    .locals 1

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->metroLines:Ljava/util/List;

    return-object v0
.end method

.method public final getMinTicketCount()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_minTicketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPaymentMode()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->paymentMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getProvider_id()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->provider_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecentlyBookedMetro(Ljava/lang/String;)Lio/reactivex/Flowable;
    .locals 1

    const-string v0, "cityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->getAllMetroTicketRoutes(Ljava/lang/String;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method public final getShowOrHideReturnJourney()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showOrHideReturnJourney:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getShowSearch()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showSearch:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSourceDestination()Lkotlin/Pair;
    .locals 1

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    return-object v0
.end method

.method public final getTicketCount()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTotalDiscountAmount()D
    .locals 2

    .line 84
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalDiscountAmount:D

    return-wide v0
.end method

.method public final getTotalDiscountTicketPrice()D
    .locals 2

    .line 83
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalDiscountTicketPrice:D

    return-wide v0
.end method

.method public final getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTripDetails(Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "getTripDetailReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 481
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getTripDetails$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getTripDetails$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getTripNo()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->tripNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrip_routeId()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->trip_routeId:Ljava/lang/String;

    return-object v0
.end method

.method public final get_maxTicketCount()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 66
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_maxTicketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final get_minTicketCount()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 67
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_minTicketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final get_sourceDestination()Lkotlin/Pair;
    .locals 1

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    return-object v0
.end method

.method public final get_ticketCount()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isBtsBooking()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isBtsBooking:Z

    return v0
.end method

.method public final isReturnJourneySelected()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isReturnJourneySelected:Z

    return v0
.end method

.method public final isSourceDestinationSelected()Z
    .locals 1

    .line 86
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isSourceDestinationSelected:Z

    return v0
.end method

.method public final onEvent(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 0
    const-string v7, "event"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    instance-of v7, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$returnJourney;

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    .line 104
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 107
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 108
    invoke-virtual {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->calculateTotalPrice(I)V

    return-void

    .line 112
    :cond_0
    instance-of v7, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$IncreaseCount;

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    .line 113
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    .line 114
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 113
    :cond_1
    invoke-virtual {v1, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 116
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 117
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    add-int/2addr v5, v8

    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->calculateTotalPrice(I)V

    return-void

    .line 120
    :cond_3
    instance-of v7, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SetCount;

    if-eqz v7, :cond_5

    .line 121
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SetCount;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SetCount;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 122
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 124
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->baseTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SetCount;->getCount()I

    move-result v1

    int-to-double v5, v1

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 128
    :cond_5
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$DecreaseCount;

    if-eqz v2, :cond_8

    .line 129
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v8

    goto :goto_0

    :cond_6
    move v1, v5

    .line 130
    :goto_0
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 131
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    sub-int/2addr v5, v8

    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->calculateTotalPrice(I)V

    return-void

    .line 134
    :cond_8
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSource;

    if-eqz v2, :cond_9

    .line 135
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSource;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSource;->getSource()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v2, v1, v9, v3, v9}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    .line 136
    invoke-virtual {v1}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getFare()V

    return-void

    .line 140
    :cond_9
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectDestination;

    if-eqz v2, :cond_a

    .line 141
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectDestination;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectDestination;->getDestination()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    move-result-object v1

    invoke-static {v2, v9, v1, v8, v9}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    .line 142
    invoke-virtual {v1}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getFare()V

    return-void

    .line 146
    :cond_a
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;

    if-eqz v2, :cond_b

    .line 147
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showSearch:Landroidx/lifecycle/MutableLiveData;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->getShow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 150
    :cond_b
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SlideBack;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SlideBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 151
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_currentSlide:I

    if-lez v1, :cond_13

    sub-int/2addr v1, v8

    .line 152
    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_currentSlide:I

    .line 153
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->currentSlide:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 156
    :cond_c
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SlideNext;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SlideNext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 157
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_currentSlide:I

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->qrCodeList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ge v1, v2, :cond_13

    .line 158
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_currentSlide:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_currentSlide:I

    .line 159
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->currentSlide:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 163
    :cond_d
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSlide;

    if-eqz v2, :cond_f

    .line 164
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSlide;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSlide;->getPosition()I

    move-result v2

    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_currentSlide:I

    if-eq v2, v3, :cond_13

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->qrCodeList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSlide;->getPosition()I

    move-result v3

    if-ltz v3, :cond_e

    if-gt v3, v2, :cond_e

    .line 165
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSlide;->getPosition()I

    move-result v2

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_currentSlide:I

    .line 166
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->currentSlide:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSlide;->getPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    return-void

    .line 170
    :cond_f
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ClearRecentSearches;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ClearRecentSearches;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 171
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;

    invoke-direct {v13, v0, v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 176
    :cond_10
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;

    if-eqz v2, :cond_12

    .line 177
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->getSource()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    move-result-object v3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->getDestination()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlin/Pair;->copy(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    .line 179
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    move v5, v8

    .line 178
    :cond_11
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isSourceDestinationSelected:Z

    if-eqz v5, :cond_13

    .line 183
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->getGenerate_transaction_id()Z

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroFare$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    .line 187
    :cond_12
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SwapSourceDest;

    if-eqz v2, :cond_14

    .line 188
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    .line 189
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isSourceDestinationSelected:Z

    if-eqz v1, :cond_13

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 190
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroFare$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_13
    return-void

    .line 194
    :cond_14
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetSourceDestination;

    if-eqz v2, :cond_16

    .line 195
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetSourceDestination;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetSourceDestination;->isSource()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 196
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    .line 198
    :cond_15
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 195
    :goto_1
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    .line 201
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 202
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->baseTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->calculateTotalPrice(I)V

    .line 204
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_maxTicketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 205
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_minTicketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 206
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isSourceDestinationSelected:Z

    .line 207
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showOrHideReturnJourney:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 211
    :cond_16
    instance-of v1, v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetJourney;

    if-eqz v1, :cond_17

    .line 212
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 213
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->baseTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->calculateTotalPrice(I)V

    .line 215
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_maxTicketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 216
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_minTicketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 217
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isSourceDestinationSelected:Z

    .line 218
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->showOrHideReturnJourney:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 102
    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final resetGetDMRCMetroFare()V
    .locals 1

    .line 254
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_getDMRCMetroFare:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final searchMetroStation(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 11

    const-string v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    new-instance v1, Landroidx/paging/Pager;

    .line 329
    new-instance v2, Landroidx/paging/PagingConfig;

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 328
    invoke-direct/range {v1 .. v6}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    invoke-virtual {v1}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final setBpp_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bpp_id:Ljava/lang/String;

    return-void
.end method

.method public final setBpp_uri(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bpp_uri:Ljava/lang/String;

    return-void
.end method

.method public final setBtsBooking(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isBtsBooking:Z

    return-void
.end method

.method public final setCarbonSaving(D)V
    .locals 0

    .line 94
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->carbonSaving:D

    return-void
.end method

.method public final setClient(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->client:Ljava/lang/String;

    return-void
.end method

.method public final setClientLogo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->clientLogo:Ljava/lang/String;

    return-void
.end method

.method public final setEventBooking(Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->eventBooking:Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;

    return-void
.end method

.method public final setItem_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->item_id:Ljava/lang/String;

    return-void
.end method

.method public final setMetroLines(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->metroLines:Ljava/util/List;

    return-void
.end method

.method public final setPaymentMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->paymentMode:Ljava/lang/String;

    return-void
.end method

.method public final setProvider_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->provider_id:Ljava/lang/String;

    return-void
.end method

.method public final setQrCodeList(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->qrCodeList:Ljava/util/List;

    return-void
.end method

.method public final setReturnJourneySelected(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isReturnJourneySelected:Z

    return-void
.end method

.method public final setTotalDiscountAmount(D)V
    .locals 0

    .line 84
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalDiscountAmount:D

    return-void
.end method

.method public final setTotalDiscountTicketPrice(D)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->totalDiscountTicketPrice:D

    return-void
.end method

.method public final setTransactionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->transactionId:Ljava/lang/String;

    return-void
.end method

.method public final setTripNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->tripNo:Ljava/lang/String;

    return-void
.end method

.method public final setTrip_routeId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->trip_routeId:Ljava/lang/String;

    return-void
.end method

.method public final set_sourceDestination(Lkotlin/Pair;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->_sourceDestination:Lkotlin/Pair;

    return-void
.end method
