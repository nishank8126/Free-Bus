.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "BusTicketViewModel.kt"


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
.field public final _previouslyBookedTicket:Landroidx/lifecycle/MutableLiveData;

.field public final _ticketCount:Landroidx/lifecycle/MutableLiveData;

.field public _ticketRouteData:Landroidx/lifecycle/MutableLiveData;

.field public final adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

.field public adultCount:I

.field public allowGeneralTicketPurchaseForFemale:Z

.field public busQRData:Ljava/lang/String;

.field public final busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

.field public busServiceType:Ljava/lang/String;

.field public busTicketResponse:Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

.field public carbonSaving:D

.field public carbonSavingMap:Ljava/util/Map;

.field public childCount:I

.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final client:Ljava/lang/String;

.field public couponCode:Ljava/lang/String;

.field public final deptTime:Landroidx/lifecycle/MutableLiveData;

.field public destinationBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public destinationBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public final disposables$delegate:Lkotlin/Lazy;

.field public final down:Ljava/lang/String;

.field public fareId:Ljava/lang/Long;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public isDirectionAvailable:Z

.field public final isDirectionUp:Landroidx/lifecycle/MutableLiveData;

.field public isPinkTicket:Ljava/lang/Boolean;

.field public isPostingRouteData:Z

.field public isScanQR:Ljava/lang/Boolean;

.field public final isSearchByRoute:Landroidx/lifecycle/MutableLiveData;

.field public item_id:Ljava/lang/String;

.field public jobGetFare:Lkotlinx/coroutines/Job;

.field public final liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

.field public final maxTicketCount:I

.field public onTick:Lkotlin/jvm/functions/Function1;

.field public onTimerFinish:Lkotlin/jvm/functions/Function0;

.field public orderId:Ljava/lang/String;

.field public passengerTicketDetail:Ljava/util/List;

.field public paymentId:Ljava/lang/String;

.field public paymentMode:Ljava/lang/String;

.field public final postIntentBundle:Landroidx/lifecycle/MutableLiveData;

.field public provider_id:Ljava/lang/String;

.field public qrBusNo:Ljava/lang/String;

.field public recentlyBookedResponse:Ljava/util/List;

.field public routeDirection:Ljava/lang/String;

.field public final searchPagingSourceFactory:Lkotlin/jvm/functions/Function1;

.field public selectedFareIdForStopBased:Ljava/lang/Long;

.field public sourceBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

.field public ticketNo:Ljava/lang/String;

.field public ticketQuantity:I

.field public timeRemainingInMillis:J

.field public timer:Landroid/os/CountDownTimer;

.field public final totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

.field public tripNo:Ljava/lang/String;

.field public trip_routeId:Ljava/lang/String;

.field public final up:Ljava/lang/String;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$44mwFhV2046Fmwsh7azgoMCnyRw(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->searchPagingSourceFactory$lambda$22(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NcRSV9lt06mZ4aSBNgZZK5o5h_A()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->disposables_delegate$lambda$0()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$XEKNVOg-8IzMZNH3JYFEQ0fN100(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;Ljava/lang/String;I)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->searchBusStop$lambda$23(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;Ljava/lang/String;I)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cqVjYYRiI7jpSozByu1f3W23x2k(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketingRoute$lambda$14(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$leY5Qqt6gJJBkoIJ6xpqPL0rIJ0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketingRoute$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;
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

    const-string v0, "adapterRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 81
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 82
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    .line 83
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 84
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 87
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->disposables$delegate:Lkotlin/Lazy;

    .line 91
    invoke-static {p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->client:Ljava/lang/String;

    .line 93
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimeHHmmss()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->deptTime:Landroidx/lifecycle/MutableLiveData;

    .line 95
    const-string p1, "Up"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->up:Ljava/lang/String;

    .line 96
    const-string p2, "Down"

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->down:Ljava/lang/String;

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    .line 100
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isDirectionUp:Landroidx/lifecycle/MutableLiveData;

    .line 101
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute:Landroidx/lifecycle/MutableLiveData;

    .line 105
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    .line 110
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    .line 116
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->carbonSavingMap:Ljava/util/Map;

    .line 118
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->postIntentBundle:Landroidx/lifecycle/MutableLiveData;

    .line 121
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    .line 125
    const-string p1, ""

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->tripNo:Ljava/lang/String;

    .line 126
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketNo:Ljava/lang/String;

    .line 130
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->paymentId:Ljava/lang/String;

    .line 146
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x3

    .line 149
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->maxTicketCount:I

    .line 150
    const-string p2, "tummocMoney"

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->paymentMode:Ljava/lang/String;

    .line 152
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->trip_routeId:Ljava/lang/String;

    .line 154
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    .line 165
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    .line 455
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_previouslyBookedTicket:Landroidx/lifecycle/MutableLiveData;

    .line 825
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->searchPagingSourceFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic bookTicket$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 567
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->bookTicket(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic calculateTotalPrice$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 435
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->calculateTotalPrice(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-void
.end method

.method public static final disposables_delegate$lambda$0()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 88
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    return-object v0
.end method

.method private final getBusRouteDirection(Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;)Landroidx/lifecycle/LiveData;
    .locals 6

    .line 782
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 784
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusRouteDirection$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusRouteDirection$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public static synthetic getBusScheduleByRoute$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 489
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusScheduleByRoute(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final getTicketingRoute$lambda$14(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 470
    new-instance v0, Landroidx/paging/Pager;

    .line 471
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

    .line 484
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 470
    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    invoke-virtual {v0}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final getTicketingRoute$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)Landroidx/paging/PagingSource;
    .locals 7

    .line 476
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;

    .line 477
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 478
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    .line 480
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 481
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->client:Ljava/lang/String;

    .line 482
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-object v3, p1

    .line 476
    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V

    return-object v0
.end method

.method public static final getTicketingRoute$lambda$15(Lkotlin/Lazy;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 469
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public static final searchBusStop$lambda$23(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;Ljava/lang/String;I)Landroidx/paging/PagingSource;
    .locals 9

    .line 840
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->searchPagingSourceFactory:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 846
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 847
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    :cond_1
    move-object v8, v0

    .line 841
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;

    const/16 p1, 0xa

    .line 842
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p1, 0x1

    .line 844
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 845
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, p2

    .line 841
    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 840
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/paging/PagingSource;

    return-object p0
.end method

.method public static final searchPagingSourceFactory$lambda$22(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;
    .locals 1

    const-string v0, "searchStopReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;)V

    return-object v0
.end method

.method public static synthetic setDestinationBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 188
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setDestinationBusStops(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic setSourceBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 173
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSourceBusStops(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final activateTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 802
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$activateTicket$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$activateTicket$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final bookTicket(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Landroidx/lifecycle/LiveData;
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    .line 640
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 571
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 573
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const-string v8, ""

    if-nez v6, :cond_1

    move-object v10, v8

    goto :goto_1

    :cond_1
    move-object v10, v6

    .line 575
    :goto_1
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v6}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v12

    if-nez p2, :cond_3

    .line 576
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v6

    :goto_2
    move-object v13, v6

    goto :goto_3

    :cond_2
    move-object v13, v7

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    if-nez p2, :cond_5

    if-eqz v5, :cond_4

    .line 578
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object/from16 v16, v6

    goto :goto_6

    :cond_4
    move-object/from16 v16, v7

    goto :goto_6

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteNumber()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v7

    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_6
    if-nez p2, :cond_8

    .line 579
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busServiceType:Ljava/lang/String;

    if-nez v6, :cond_7

    :goto_7
    move-object/from16 v20, v8

    goto :goto_9

    :cond_7
    move-object/from16 v20, v6

    goto :goto_9

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getBusServiceType()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_9
    move-object v6, v7

    :goto_8
    if-nez v6, :cond_7

    goto :goto_7

    :goto_9
    if-nez p2, :cond_c

    if-eqz v5, :cond_b

    .line 580
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_b

    :cond_a
    :goto_a
    move-object/from16 v17, v6

    goto :goto_d

    :cond_b
    :goto_b
    move-object/from16 v17, v8

    goto :goto_d

    .line 581
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_c

    :cond_d
    move-object v6, v7

    :goto_c
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :goto_d
    if-nez p2, :cond_1f

    .line 583
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->allowGeneralTicketPurchaseForFemale:Z

    if-nez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_10

    .line 584
    :cond_e
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v11, :cond_10

    .line 584
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_10
    move-object v11, v7

    :goto_e
    const-string v14, "Adult"

    invoke-static {v11, v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_f

    :cond_11
    move-object v9, v7

    :goto_f
    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_10

    :cond_12
    move v2, v1

    .line 586
    :goto_10
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v14, :cond_14

    .line 587
    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_14
    move-object v14, v7

    .line 588
    :goto_11
    const-string v15, "Child"

    .line 587
    invoke-static {v14, v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_12

    :cond_15
    move-object v11, v7

    .line 586
    :goto_12
    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v11, :cond_16

    .line 590
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_16

    .line 586
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_13

    :cond_16
    move v9, v1

    .line 591
    :goto_13
    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v15, :cond_17

    .line 592
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v15

    goto :goto_15

    :cond_17
    move-object v15, v7

    .line 593
    :goto_15
    const-string v3, "senior"

    .line 592
    invoke-static {v15, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_16

    :cond_18
    const/4 v3, -0x1

    goto :goto_14

    :cond_19
    move-object v14, v7

    .line 591
    :goto_16
    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v14, :cond_1a

    .line 595
    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 591
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_17

    :cond_1a
    move v3, v1

    .line 596
    :goto_17
    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v15, :cond_1c

    .line 597
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v15

    goto :goto_18

    :cond_1c
    move-object v15, v7

    .line 598
    :goto_18
    const-string v6, "student"

    .line 597
    invoke-static {v15, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_19

    :cond_1d
    move-object v14, v7

    .line 596
    :goto_19
    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v14, :cond_1e

    .line 600
    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1e

    .line 596
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1a

    :cond_1e
    move v6, v1

    .line 582
    :goto_1a
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/Seat;

    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 586
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 596
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 582
    invoke-direct {v11, v2, v9, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/Seat;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1b

    .line 601
    :cond_1f
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/Seat;

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v3, v2, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/Seat;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1b
    if-nez p2, :cond_21

    .line 602
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_20
    move-object v2, v8

    goto :goto_1c

    :cond_21
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v2

    .line 603
    :cond_22
    :goto_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    if-eqz p1, :cond_24

    .line 604
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    goto :goto_1d

    :cond_23
    move-object/from16 v22, v3

    goto :goto_1e

    :cond_24
    :goto_1d
    move-object/from16 v22, v8

    :goto_1e
    if-eqz p1, :cond_26

    .line 605
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    goto :goto_1f

    :cond_25
    move-object/from16 v23, v3

    goto :goto_20

    :cond_26
    :goto_1f
    move-object/from16 v23, v8

    :goto_20
    if-eqz p1, :cond_28

    .line 606
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    goto :goto_21

    :cond_27
    move-object/from16 v25, v3

    goto :goto_22

    :cond_28
    :goto_21
    move-object/from16 v25, v8

    :goto_22
    if-eqz p1, :cond_2a

    .line 607
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_23

    :cond_29
    move-object/from16 v24, v3

    goto :goto_24

    :cond_2a
    :goto_23
    move-object/from16 v24, v8

    :goto_24
    if-eqz p1, :cond_2b

    .line 608
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_25

    :cond_2b
    const-wide/16 v14, 0x0

    .line 609
    :goto_25
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p2, :cond_2d

    if-eqz v5, :cond_2c

    .line 611
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteDirection()Ljava/lang/String;

    move-result-object v6

    goto :goto_26

    :cond_2c
    move-object v6, v7

    :goto_26
    if-nez v6, :cond_2f

    :goto_27
    move-object v6, v8

    goto :goto_29

    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteDirection()Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_2e
    move-object v6, v7

    :goto_28
    if-nez v6, :cond_2f

    goto :goto_27

    .line 610
    :cond_2f
    :goto_29
    const-string v9, "route_direction"

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_31

    .line 613
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getStartStopId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2a

    :cond_30
    const/4 v6, -0x1

    goto :goto_2a

    .line 614
    :cond_31
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 612
    const-string v9, "start_stop_id"

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_33

    .line 616
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getEndStopId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2b

    :cond_32
    const/4 v6, -0x1

    goto :goto_2b

    .line 617
    :cond_33
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 615
    const-string v9, "end_stop_id"

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_35

    .line 619
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getStartStopCode()Ljava/lang/String;

    move-result-object v6

    goto :goto_2c

    :cond_34
    move-object v6, v7

    :goto_2c
    if-nez v6, :cond_36

    :goto_2d
    move-object v6, v8

    goto :goto_2e

    :cond_35
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketSourceId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_36

    goto :goto_2d

    .line 618
    :cond_36
    :goto_2e
    const-string v9, "start_stop_code"

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_38

    .line 621
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getEndStopCode()Ljava/lang/String;

    move-result-object v6

    goto :goto_2f

    :cond_37
    move-object v6, v7

    :goto_2f
    if-nez v6, :cond_39

    :goto_30
    move-object v6, v8

    goto :goto_31

    :cond_38
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketDestinationId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_39

    goto :goto_30

    .line 620
    :cond_39
    :goto_31
    const-string v9, "end_stop_code"

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_3b

    .line 623
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3a

    :goto_32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_33

    :cond_3a
    const/4 v6, -0x1

    goto :goto_33

    :cond_3b
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getSeq()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3a

    goto :goto_32

    .line 624
    :goto_33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 622
    const-string v9, "start_seq_id"

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_3d

    .line 626
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_34

    :cond_3c
    const/4 v6, -0x1

    goto :goto_34

    .line 627
    :cond_3d
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getSeq()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 625
    const-string v9, "end_seq_id"

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_3f

    if-eqz v5, :cond_3e

    .line 629
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteLongName()Ljava/lang/String;

    move-result-object v6

    goto :goto_35

    :cond_3e
    move-object v6, v7

    :goto_35
    move-object/from16 v26, v2

    if-nez v6, :cond_47

    :goto_36
    move-object v6, v8

    goto :goto_39

    .line 630
    :cond_3f
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteLongName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v9

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteDirection()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_40

    move-object v9, v8

    :cond_40
    move-object/from16 v26, v2

    const/4 v2, 0x2

    invoke-static {v6, v9, v1, v2, v7}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_42

    .line 631
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteLongName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_47

    goto :goto_36

    :cond_41
    move-object/from16 v26, v2

    .line 633
    :cond_42
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteLongName()Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :cond_43
    move-object v2, v7

    :goto_37
    if-nez v2, :cond_44

    move-object v2, v8

    :cond_44
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteDirection()Ljava/lang/String;

    move-result-object v6

    goto :goto_38

    :cond_45
    move-object v6, v7

    :goto_38
    if-nez v6, :cond_46

    move-object v6, v8

    :cond_46
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 628
    :cond_47
    :goto_39
    const-string v2, "routeLongName"

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_49

    if-eqz v5, :cond_48

    .line 636
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3a

    :cond_48
    const/4 v2, -0x1

    goto :goto_3a

    .line 637
    :cond_49
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 636
    const-string v6, "routeId"

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_4b

    if-eqz v5, :cond_4c

    .line 639
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getOndcRouteId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4a

    goto :goto_3b

    :cond_4a
    move-object v4, v2

    goto :goto_3b

    .line 640
    :cond_4b
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getTicketRouteId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4a

    .line 638
    :cond_4c
    :goto_3b
    const-string v2, "ondcRouteId"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_50

    if-eqz v5, :cond_4d

    .line 641
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusNo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    .line 642
    :cond_4d
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4e

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getVehicleNo()Ljava/lang/String;

    move-result-object v2

    goto :goto_3c

    :cond_4e
    move-object v2, v7

    :cond_4f
    :goto_3c
    if-nez v2, :cond_52

    :goto_3d
    move-object v2, v8

    goto :goto_3f

    .line 643
    :cond_50
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getVehicleNumber()Ljava/lang/String;

    move-result-object v2

    goto :goto_3e

    :cond_51
    move-object v2, v7

    :goto_3e
    if-nez v2, :cond_52

    goto :goto_3d

    .line 641
    :cond_52
    :goto_3f
    const-string v4, "vehicleNo"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_57

    .line 645
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busQRData:Ljava/lang/String;

    if-eqz v2, :cond_54

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_53

    goto :goto_40

    .line 646
    :cond_53
    const-string v2, "qr_scan"

    goto :goto_42

    .line 647
    :cond_54
    :goto_40
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->qrBusNo:Ljava/lang/String;

    if-eqz v2, :cond_56

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_55

    goto :goto_41

    .line 648
    :cond_55
    const-string v2, "manual"

    goto :goto_42

    .line 649
    :cond_56
    :goto_41
    const-string v2, "pre_booking"

    goto :goto_42

    .line 651
    :cond_57
    const-string v2, "route"

    .line 644
    :goto_42
    const-string v4, "booking_source"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->client:Ljava/lang/String;

    move-wide/from16 v27, v14

    .line 655
    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->fareId:Ljava/lang/Long;

    if-nez p2, :cond_59

    if-eqz v5, :cond_58

    .line 656
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_43
    move-object/from16 v29, v4

    goto :goto_45

    :cond_58
    move-object/from16 v29, v7

    goto :goto_45

    :cond_59
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_44

    :cond_5a
    move-object v4, v7

    :goto_44
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_43

    :goto_45
    if-nez p2, :cond_5c

    .line 657
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getStartStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_46

    :cond_5b
    const/4 v4, -0x1

    goto :goto_46

    .line 658
    :cond_5c
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_46
    if-nez p2, :cond_5e

    .line 659
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getEndStopId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_47

    :cond_5d
    const/4 v6, -0x1

    goto :goto_47

    .line 660
    :cond_5e
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_47
    if-nez p2, :cond_61

    .line 661
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v9, :cond_60

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v9

    if-eqz v9, :cond_60

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getStartStopCode()Ljava/lang/String;

    move-result-object v9

    :cond_5f
    move-object/from16 v32, v9

    goto :goto_48

    :cond_60
    move-object/from16 v32, v7

    goto :goto_48

    :cond_61
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketSourceId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5f

    move-object/from16 v32, v8

    :goto_48
    if-nez p2, :cond_64

    .line 662
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v9, :cond_63

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    move-result-object v9

    if-eqz v9, :cond_63

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->getEndStopCode()Ljava/lang/String;

    move-result-object v9

    :cond_62
    move-object/from16 v33, v9

    goto :goto_49

    :cond_63
    move-object/from16 v33, v7

    goto :goto_49

    :cond_64
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketDestinationId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_62

    move-object/from16 v33, v8

    :goto_49
    if-nez p2, :cond_65

    .line 663
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->item_id:Ljava/lang/String;

    :goto_4a
    move-object/from16 v40, v9

    goto :goto_4b

    :cond_65
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v9

    if-eqz v9, :cond_66

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getItem_id()Ljava/lang/String;

    move-result-object v9

    goto :goto_4a

    :cond_66
    move-object/from16 v40, v7

    :goto_4b
    if-nez p2, :cond_67

    .line 664
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->provider_id:Ljava/lang/String;

    :goto_4c
    move-object/from16 v41, v9

    goto :goto_4d

    :cond_67
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v9

    if-eqz v9, :cond_68

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getProvider_id()Ljava/lang/String;

    move-result-object v9

    goto :goto_4c

    :cond_68
    move-object/from16 v41, v7

    :goto_4d
    if-nez p2, :cond_6a

    .line 665
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v9

    if-eqz v9, :cond_69

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_69

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4e

    :cond_69
    const/4 v9, -0x1

    goto :goto_4e

    .line 666
    :cond_6a
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v9

    if-eqz v9, :cond_69

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v9, :cond_69

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getSeq()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_69

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4e
    if-nez p2, :cond_6c

    .line 667
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v14

    if-eqz v14, :cond_6b

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_6b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_4f

    :cond_6b
    const/4 v14, -0x1

    goto :goto_4f

    .line 668
    :cond_6c
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v14

    if-eqz v14, :cond_6b

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v14, :cond_6b

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getSeq()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_6b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4f
    if-nez p2, :cond_71

    if-eqz v5, :cond_6d

    .line 669
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusNo()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6f

    .line 670
    :cond_6d
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v7, :cond_6e

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v7, :cond_6e

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6e

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v7, :cond_6e

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getVehicleNo()Ljava/lang/String;

    move-result-object v18

    goto :goto_50

    :cond_6e
    const/16 v18, 0x0

    :cond_6f
    :goto_50
    if-nez v18, :cond_70

    :goto_51
    move-object/from16 v36, v8

    goto :goto_53

    :cond_70
    move-object/from16 v36, v18

    goto :goto_53

    .line 671
    :cond_71
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v7

    if-eqz v7, :cond_72

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getVehicleNumber()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_52

    :cond_72
    const/16 v18, 0x0

    :goto_52
    if-nez v18, :cond_70

    goto :goto_51

    :goto_53
    if-nez p2, :cond_76

    .line 672
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v7, :cond_73

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v7, :cond_73

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_73

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v1, :cond_73

    .line 674
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteLongName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_73

    goto :goto_54

    :cond_73
    if-eqz v5, :cond_74

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteLongName()Ljava/lang/String;

    move-result-object v1

    goto :goto_54

    :cond_74
    const/4 v1, 0x0

    :goto_54
    if-nez v1, :cond_75

    :goto_55
    move-object/from16 v37, v8

    goto :goto_57

    :cond_75
    move-object/from16 v37, v1

    goto :goto_57

    .line 675
    :cond_76
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteLongName()Ljava/lang/String;

    move-result-object v1

    goto :goto_56

    :cond_77
    const/4 v1, 0x0

    :goto_56
    if-nez v1, :cond_75

    goto :goto_55

    :goto_57
    if-nez p2, :cond_78

    .line 676
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->trip_routeId:Ljava/lang/String;

    :goto_58
    move-object/from16 v38, v1

    goto :goto_59

    :cond_78
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->get_id()Ljava/lang/String;

    move-result-object v1

    goto :goto_58

    .line 677
    :goto_59
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    .line 678
    const-string v1, "P"

    :goto_5a
    move-object/from16 v39, v1

    move/from16 v18, v9

    goto :goto_5b

    :cond_79
    const-string v1, "G"

    goto :goto_5a

    .line 572
    :goto_5b
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;

    const-wide/16 v7, 0x0

    .line 577
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 608
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    .line 659
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    .line 665
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    .line 667
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v18, v11

    .line 572
    const-string v11, ""

    move-object v14, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v19, v26

    move-object/from16 v26, v5

    invoke-direct/range {v9 .. v41}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/Seat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 682
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v9, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final busTicketBookWithWallet(ZLjava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 10

    const-string v0, "couponCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BookTicketReqWallet;

    .line 734
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v2, v0

    .line 735
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->client:Ljava/lang/String;

    .line 736
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v4

    .line 737
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketNo:Ljava/lang/String;

    .line 738
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->tripNo:Ljava/lang/String;

    .line 740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v7, p2

    .line 733
    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BookTicketReqWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 742
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 743
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$busTicketBookWithWallet$1;

    invoke-direct {v5, p0, v1, v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$busTicketBookWithWallet$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BookTicketReqWallet;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v3
.end method

.method public final calculateTotalPrice(Ljava/lang/String;ZZLjava/lang/Integer;)V
    .locals 7

    .line 441
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_0

    .line 442
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 449
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-wide v0, p2

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v2, :cond_1

    .line 450
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFare()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    int-to-double v5, v2

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->roundOfTwoDigits(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    .line 449
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final checkTicketPayment(Lorg/transhelp/bykerr/uiRevamp/models/busticket/CheckTicketPaymentReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "ticketPaymentReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 720
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$checkTicketPayment$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$checkTicketPayment$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/CheckTicketPaymentReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final confirmPinkTicketBooking()Landroidx/lifecycle/LiveData;
    .locals 8

    .line 754
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PinkTicketBookRequest;

    .line 755
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->client:Ljava/lang/String;

    .line 756
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    .line 757
    :cond_1
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v3

    .line 758
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketNo:Ljava/lang/String;

    .line 759
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->tripNo:Ljava/lang/String;

    .line 760
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busQRData:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->qrBusNo:Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 754
    :goto_2
    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PinkTicketBookRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 762
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 763
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$confirmPinkTicketBooking$1;

    invoke-direct {v4, p0, v0, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$confirmPinkTicketBooking$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/PinkTicketBookRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getAdapterRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    return-object v0
.end method

.method public final getAllowGeneralTicketPurchaseForFemale()Z
    .locals 1

    .line 114
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->allowGeneralTicketPurchaseForFemale:Z

    return v0
.end method

.method public final getBusQRData()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busQRData:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getBusScheduleByRoute(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 495
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getBusServiceType()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busServiceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusTicketScheduleRefresh(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "refreshRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 794
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusTicketScheduleRefresh$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusTicketScheduleRefresh$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getCarbonSavingMap()Ljava/util/Map;
    .locals 1

    .line 116
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->carbonSavingMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
    .locals 1

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-object v0
.end method

.method public final getClient()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->client:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1

    .line 171
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;
    .locals 2

    .line 143
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object v0
.end method

.method public final getDisposables()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->disposables$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final getDown()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->down:Ljava/lang/String;

    return-object v0
.end method

.method public final getFareId()Ljava/lang/Long;
    .locals 1

    .line 131
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->fareId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getItem_id()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->item_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getJobGetFare()Lkotlinx/coroutines/Job;
    .locals 1

    .line 550
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->jobGetFare:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 120
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getOnTick()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 409
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onTick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTimerFinish()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 410
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onTimerFinish:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassengerTicketDetail()Ljava/util/List;
    .locals 1

    .line 165
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getPostIntentBundle()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 118
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->postIntentBundle:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPreviouslyBookedTicket()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 457
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_previouslyBookedTicket:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getProvider_id()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->provider_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getQrBusNo()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->qrBusNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getRouteDirection()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedFareIdForStopBased()Ljava/lang/Long;
    .locals 1

    .line 163
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->selectedFareIdForStopBased:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;
    .locals 2

    .line 140
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object v0
.end method

.method public final getSourceBusStopSBR()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;
    .locals 1

    .line 133
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object v0
.end method

.method public final getSourceBusStopSBS()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;
    .locals 1

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object v0
.end method

.method public final getTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPreviousReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "ticketReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_previouslyBookedTicket:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getTicket$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getTicket$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPreviousReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 465
    iget-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_previouslyBookedTicket:Landroidx/lifecycle/MutableLiveData;

    return-object p1
.end method

.method public final getTicketCount()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 148
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTicketFare(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;)Landroidx/lifecycle/LiveData;
    .locals 4

    const-string v0, "ticketFareReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->jobGetFare:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 554
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v1, 0x0

    .line 556
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getTicketFare$1;

    invoke-direct {v3, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getTicketFare$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->jobGetFare:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;
    .locals 1

    .line 157
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    return-object v0
.end method

.method public final getTicketNo()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTicketQuantity()I
    .locals 1

    .line 161
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    return v0
.end method

.method public final getTicketRouteData()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 108
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTicketingRoute(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 469
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 486
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketingRoute$lambda$15(Lkotlin/Lazy;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getTimeRemainingInMillis()J
    .locals 2

    .line 167
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->timeRemainingInMillis:J

    return-wide v0
.end method

.method public final getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 154
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getTripDetails(Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "getTripDetailReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 774
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getTripDetails$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getTripDetails$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getTripNo()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->tripNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getUp()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->up:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object v0
.end method

.method public final get_ticketCount()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 146
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isDirectionAvailable()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isDirectionAvailable:Z

    return v0
.end method

.method public final isPinkTicket()Ljava/lang/Boolean;
    .locals 1

    .line 113
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPostingRouteData()Z
    .locals 1

    .line 103
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPostingRouteData:Z

    return v0
.end method

.method public final isScanQR()Ljava/lang/Boolean;
    .locals 1

    .line 123
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isSearchByRoute()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public onCleared()V
    .locals 1

    .line 856
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 857
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 273
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v2, -0x1

    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    .line 371
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 0
    const-string v6, "event"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    instance-of v6, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;

    const-string v7, "posting from "

    const/4 v8, 0x2

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_d

    .line 206
    move-object v3, v1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->isPreviouslyBookedTicket()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 208
    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 209
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v14, v4

    goto :goto_0

    :cond_0
    move v14, v2

    .line 210
    :goto_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusStopName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v16, v10

    .line 212
    :goto_2
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartSeqId()Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v29, v4

    goto :goto_3

    :cond_3
    move-object/from16 v29, v12

    .line 213
    :goto_3
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartStopCode()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_4

    :cond_4
    move-object/from16 v30, v12

    .line 214
    :goto_4
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getEndStopCode()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    goto :goto_5

    :cond_5
    move-object/from16 v31, v12

    :goto_5
    const/16 v32, 0x7fca

    const/16 v33, 0x0

    const/4 v15, 0x0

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

    .line 208
    invoke-direct/range {v13 .. v33}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    invoke-static {v0, v13, v12, v8, v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSourceBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 218
    new-instance v14, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 219
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getEndStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    move v15, v2

    .line 220
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getLastStopName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v17, v2

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v17, v10

    .line 222
    :goto_7
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getEndSeqId()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v30, v2

    goto :goto_8

    :cond_9
    move-object/from16 v30, v12

    .line 223
    :goto_8
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartStopCode()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_9

    :cond_a
    move-object/from16 v31, v12

    .line 224
    :goto_9
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getEndStopCode()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_a

    :cond_b
    move-object/from16 v32, v12

    :goto_a
    const/16 v33, 0x7fca

    const/16 v34, 0x0

    const/16 v16, 0x0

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

    .line 218
    invoke-direct/range {v14 .. v34}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    invoke-static {v0, v14, v12, v8, v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setDestinationBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 227
    iput-boolean v11, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPostingRouteData:Z

    goto :goto_b

    .line 229
    :cond_c
    invoke-static {v0, v12, v12, v8, v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSourceBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 230
    invoke-static {v0, v12, v12, v8, v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setDestinationBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 232
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 233
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v2, v12}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 234
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 237
    :cond_d
    instance-of v6, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$IncreaseCount;

    const-string v13, "Collection contains no element matching the predicate."

    if-eqz v6, :cond_14

    .line 238
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    .line 239
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_c

    :cond_e
    move-object v3, v12

    .line 238
    :goto_c
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 241
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v3, :cond_10

    .line 241
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_10
    move-object v5, v12

    :goto_d
    move-object v6, v1

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$IncreaseCount;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$IncreaseCount;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v3, :cond_12

    .line 242
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_11
    add-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->setCount(Ljava/lang/Integer;)V

    .line 243
    :cond_12
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    add-int/2addr v1, v11

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    .line 244
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$IncreaseCount;->getType()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->calculateTotalPrice$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 246
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->adultCount:I

    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->childCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 231
    :cond_13
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 249
    :cond_14
    instance-of v6, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$DecreaseCount;

    if-eqz v6, :cond_1b

    .line 250
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v11

    goto :goto_e

    :cond_15
    move v3, v4

    .line 251
    :goto_e
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 252
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 230
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v5, :cond_17

    .line 252
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_17
    move-object v6, v12

    :goto_f
    move-object v7, v1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$DecreaseCount;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$DecreaseCount;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    if-eqz v5, :cond_19

    .line 253
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_18
    sub-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->setCount(Ljava/lang/Integer;)V

    .line 254
    :cond_19
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    add-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    .line 255
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$DecreaseCount;->getType()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->calculateTotalPrice$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void

    .line 231
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 258
    :cond_1b
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;

    if-eqz v2, :cond_30

    .line 259
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 260
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getRoute_id()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_1c
    move-object v3, v12

    :goto_10
    if-nez v3, :cond_1d

    move-object v3, v10

    :cond_1d
    invoke-direct {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDirection(Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;)Landroidx/lifecycle/LiveData;

    .line 262
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getLong_name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1e
    move-object v2, v12

    .line 263
    :goto_11
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->down:Ljava/lang/String;

    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 264
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->down:Ljava/lang/String;

    goto :goto_12

    :cond_1f
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->up:Ljava/lang/String;

    .line 262
    :goto_12
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    .line 265
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isDirectionUp:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->up:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 267
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getDetails()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    .line 270
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_14

    :cond_20
    move v5, v4

    .line 271
    :goto_14
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getStop_name()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    move-object v7, v10

    goto :goto_15

    :cond_21
    move-object v7, v6

    .line 272
    :goto_15
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v6, v4

    goto :goto_16

    :cond_22
    move v3, v4

    move v6, v3

    .line 269
    :goto_16
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 276
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v23, 0x32fc2

    const/16 v24, 0x0

    move v3, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v10

    move-object v10, v9

    move-object/from16 p1, v2

    move/from16 v3, v25

    move-object/from16 v2, v27

    .line 269
    invoke-direct/range {v4 .. v24}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v2

    move v11, v3

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    goto :goto_13

    :cond_23
    move-object v2, v10

    move v3, v11

    .line 1870
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17

    :cond_24
    move-object v2, v10

    move v3, v11

    .line 282
    :goto_17
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    .line 283
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    .line 289
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getRoute_id()Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_18

    :cond_25
    const/4 v10, 0x0

    :goto_18
    if-nez v10, :cond_26

    move-object v12, v2

    goto :goto_19

    :cond_26
    move-object v12, v10

    .line 290
    :goto_19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    .line 291
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getLong_name()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_1a

    :cond_27
    const/4 v10, 0x0

    :goto_1a
    if-nez v10, :cond_28

    move-object/from16 v17, v2

    goto :goto_1b

    :cond_28
    move-object/from16 v17, v10

    .line 292
    :goto_1b
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busRouteDataFromQR:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getLong_name()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_1c

    :cond_29
    const/4 v10, 0x0

    :goto_1c
    if-nez v10, :cond_2a

    move-object/from16 v18, v2

    goto :goto_1d

    :cond_2a
    move-object/from16 v18, v10

    .line 293
    :goto_1d
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->qrBusNo:Ljava/lang/String;

    .line 288
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 284
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    const/4 v14, 0x0

    invoke-direct {v6, v3, v2, v14, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;-><init>(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc8

    .line 283
    invoke-virtual {v5, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v1

    .line 282
    invoke-virtual {v4, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 305
    :cond_2b
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;->getDirection()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->up:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->down:Ljava/lang/String;

    goto :goto_1e

    :cond_2c
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->up:Ljava/lang/String;

    :cond_2d
    :goto_1e
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    .line 306
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isDirectionUp:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->up:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 307
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;->getDirection()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 308
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDirection(Lorg/transhelp/bykerr/uiRevamp/models/BusRouteDirectionReq;)Landroidx/lifecycle/LiveData;

    .line 309
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;->getId()I

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusScheduleByRoute$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 311
    :cond_2e
    iget-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isDirectionAvailable:Z

    if-eqz v2, :cond_2f

    .line 312
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;->getId()I

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusScheduleByRoute$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2f
    return-void

    :cond_30
    move v6, v4

    move-object v2, v10

    move-object v14, v12

    move-object v4, v3

    move v3, v11

    .line 317
    instance-of v10, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;

    if-eqz v10, :cond_32

    .line 318
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;->isSource()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;->getStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    invoke-static {v0, v1, v14, v8, v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSourceBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void

    .line 319
    :cond_31
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;->getStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    invoke-static {v0, v1, v14, v8, v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setDestinationBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void

    .line 322
    :cond_32
    instance-of v10, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$UpdateRouteDetails;

    if-eqz v10, :cond_33

    .line 323
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->updateRouteDetails()V

    return-void

    .line 326
    :cond_33
    instance-of v10, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;

    if-eqz v10, :cond_35

    .line 327
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;->getTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 328
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->startTimer(J)V

    .line 329
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 330
    :cond_34
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->stopTimer()V

    .line 331
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 334
    :cond_35
    instance-of v10, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;

    if-eqz v10, :cond_3d

    .line 335
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    move-result-object v3

    .line 336
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 337
    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getDetails()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getDetails()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    .line 338
    :cond_36
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    .line 336
    :goto_1f
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Ljava/lang/Integer;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Ljava/lang/Integer;

    .line 340
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    .line 342
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getDetails()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getStop_name()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_37

    move-object/from16 v18, v2

    goto :goto_20

    :cond_37
    move-object/from16 v18, v10

    .line 343
    :goto_20
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getDetails()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getStop_name()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_38

    move-object/from16 v20, v2

    goto :goto_21

    :cond_38
    move-object/from16 v20, v10

    .line 344
    :goto_21
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getLong_name()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-static {v5, v8}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_22

    :cond_39
    move-object v12, v14

    :goto_22
    const-string v5, "up"

    invoke-static {v12, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3a

    :goto_23
    move-object/from16 v22, v5

    goto :goto_24

    .line 345
    :cond_3a
    const-string v5, "down"

    goto :goto_23

    .line 346
    :goto_24
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getRoute_id()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v23, v12

    goto :goto_25

    :cond_3b
    move-object/from16 v23, v14

    :goto_25
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getRoute_id()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getRoute_number()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3c

    move-object/from16 v25, v2

    goto :goto_26

    :cond_3c
    move-object/from16 v25, v10

    .line 347
    :goto_26
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getLong_name()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->qrBusNo:Ljava/lang/String;

    .line 341
    new-instance v15, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    const/high16 v36, 0xe0000

    const/16 v37, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    move-object/from16 v28, v2

    invoke-direct/range {v15 .. v37}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    invoke-virtual {v4, v15}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 352
    invoke-static {v0, v14, v14, v8, v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSourceBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 353
    invoke-static {v0, v14, v14, v8, v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setDestinationBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 354
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 357
    :cond_3d
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    if-eqz v2, :cond_49

    .line 358
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v4, :cond_3f

    .line 358
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v12

    goto :goto_27

    :cond_3f
    move-object v12, v14

    :goto_27
    move-object v5, v1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    if-eqz v4, :cond_41

    .line 359
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;->getCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_40
    invoke-virtual {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->setCount(Ljava/lang/Integer;)V

    .line 360
    :cond_41
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;->getCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_44

    .line 361
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_29

    :cond_42
    move v7, v6

    :goto_29
    add-int/2addr v4, v7

    goto :goto_28

    :cond_43
    move v11, v4

    goto :goto_2a

    :cond_44
    move v11, v3

    .line 362
    :goto_2a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 360
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 363
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;->getCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_47

    .line 364
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v6

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2c

    :cond_45
    move v2, v6

    :goto_2c
    add-int/2addr v4, v2

    goto :goto_2b

    :cond_46
    move v11, v4

    goto :goto_2d

    :cond_47
    move v11, v3

    .line 363
    :goto_2d
    iput v11, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    .line 366
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;->getCount()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->calculateTotalPrice(Ljava/lang/String;ZZLjava/lang/Integer;)V

    return-void

    .line 231
    :cond_48
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 369
    :cond_49
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetPriceAndCount;

    if-eqz v2, :cond_4a

    .line 370
    iput v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    .line 371
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 372
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 375
    :cond_4a
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    if-eqz v2, :cond_4b

    .line 376
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v14}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 377
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 382
    :cond_4b
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetAll;

    if-eqz v2, :cond_4c

    .line 383
    iput v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    .line 384
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 385
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 386
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->totalTicketPrice:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 387
    iput-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busServiceType:Ljava/lang/String;

    .line 388
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v14}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 392
    :cond_4c
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    if-eqz v2, :cond_4f

    .line 393
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->getResetSource()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v0, v14, v14, v8, v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSourceBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 394
    :cond_4d
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->getResetDest()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v0, v14, v14, v8, v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setDestinationBusStops$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 395
    :cond_4e
    iput-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busServiceType:Ljava/lang/String;

    .line 396
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetPriceAndCount;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetPriceAndCount;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    return-void

    .line 399
    :cond_4f
    instance-of v1, v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestStop;

    if-eqz v1, :cond_50

    .line 400
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 401
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 402
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 403
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void

    .line 204
    :cond_50
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final payTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "payTicketReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 695
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$payTicket$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$payTicket$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final searchBusStop(Ljava/lang/String;ILorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;)Lkotlinx/coroutines/flow/Flow;
    .locals 11

    const-string v0, "search"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    new-instance v1, Landroidx/paging/Pager;

    .line 835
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

    .line 851
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p3, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;Ljava/lang/String;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 834
    invoke-direct/range {v1 .. v6}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 851
    invoke-virtual {v1}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final selfValidate(Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "verifyReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 815
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$selfValidate$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$selfValidate$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final setAllowGeneralTicketPurchaseForFemale(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->allowGeneralTicketPurchaseForFemale:Z

    return-void
.end method

.method public final setBusQRData(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busQRData:Ljava/lang/String;

    return-void
.end method

.method public final setBusServiceType(Ljava/lang/String;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busServiceType:Ljava/lang/String;

    return-void
.end method

.method public final setBusTicketResponse(Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;)V
    .locals 0

    .line 566
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busTicketResponse:Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    return-void
.end method

.method public final setCarbonSaving(D)V
    .locals 0

    .line 115
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->carbonSaving:D

    return-void
.end method

.method public final setCouponCode(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->couponCode:Ljava/lang/String;

    return-void
.end method

.method public final setDestinationBusStopSBS(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void
.end method

.method public final setDestinationBusStops(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 192
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void

    .line 194
    :cond_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void

    .line 196
    :cond_1
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 197
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void

    .line 199
    :cond_2
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->destinationBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void
.end method

.method public final setFareId(Ljava/lang/Long;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->fareId:Ljava/lang/Long;

    return-void
.end method

.method public final setItem_id(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->item_id:Ljava/lang/String;

    return-void
.end method

.method public final setOnTick(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onTick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTimerFinish(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 410
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onTimerFinish:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setPassengerTicketDetail(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->passengerTicketDetail:Ljava/util/List;

    return-void
.end method

.method public final setPaymentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->paymentId:Ljava/lang/String;

    return-void
.end method

.method public final setPinkTicket(Ljava/lang/Boolean;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPostingRouteData(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPostingRouteData:Z

    return-void
.end method

.method public final setProvider_id(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->provider_id:Ljava/lang/String;

    return-void
.end method

.method public final setQrBusNo(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->qrBusNo:Ljava/lang/String;

    return-void
.end method

.method public final setRecentlyBookedResponse(Ljava/util/List;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->recentlyBookedResponse:Ljava/util/List;

    return-void
.end method

.method public final setRouteDirection(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    return-void
.end method

.method public final setScanQR(Ljava/lang/Boolean;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSelectedFareIdForStopBased(Ljava/lang/Long;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->selectedFareIdForStopBased:Ljava/lang/Long;

    return-void
.end method

.method public final setSourceBusStopSBS(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void
.end method

.method public final setSourceBusStops(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 177
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void

    .line 179
    :cond_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void

    .line 181
    :cond_1
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 182
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBS:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void

    .line 184
    :cond_2
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->sourceBusStopSBR:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-void
.end method

.method public final setTicketFareResponse(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    return-void
.end method

.method public final setTicketNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketNo:Ljava/lang/String;

    return-void
.end method

.method public final setTicketQuantity(I)V
    .locals 0

    .line 161
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->ticketQuantity:I

    return-void
.end method

.method public final setTimeRemainingInMillis(J)V
    .locals 0

    .line 167
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->timeRemainingInMillis:J

    return-void
.end method

.method public final setTripNo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->tripNo:Ljava/lang/String;

    return-void
.end method

.method public final setTrip_routeId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->trip_routeId:Ljava/lang/String;

    return-void
.end method

.method public final startTimer(J)V
    .locals 1

    .line 413
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->timer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 414
    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$startTimer$1;

    invoke-direct {v0, p1, p2, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$startTimer$1;-><init>(JLorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;)V

    .line 426
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    .line 414
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->timer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final stopTimer()V
    .locals 1

    const/4 v0, 0x0

    .line 430
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onTick:Lkotlin/jvm/functions/Function1;

    .line 431
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onTimerFinish:Lkotlin/jvm/functions/Function0;

    .line 432
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->timer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final updatePayment(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentReq;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "ticketPaymentReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 708
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$updatePayment$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$updatePayment$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentReq;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final updateRouteDetails()V
    .locals 30

    move-object/from16 v0, p0

    .line 514
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->liveDataBusStopsScheduleData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1a

    .line 516
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 524
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getBusStops()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    const-string v6, ""

    if-nez v5, :cond_2

    move-object v10, v6

    goto :goto_2

    :cond_2
    move-object v10, v5

    .line 525
    :goto_2
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getBusStops()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_4

    move-object v12, v6

    goto :goto_4

    :cond_4
    move-object v12, v5

    .line 526
    :goto_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isNumber(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, v3

    :goto_5
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v15, v5

    goto :goto_6

    :cond_6
    move-object v15, v3

    .line 527
    :goto_6
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isNumber(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object v5, v3

    :goto_7
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v16, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    .line 528
    :goto_8
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    .line 529
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getBusStops()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_a

    :cond_9
    :goto_9
    move-object/from16 v18, v5

    goto :goto_b

    :cond_a
    :goto_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStaTime()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object/from16 v18, v3

    :goto_b
    if-eqz v4, :cond_c

    .line 530
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusType()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_c

    :cond_c
    move-object v11, v3

    .line 531
    :goto_c
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v5

    :cond_d
    move-object/from16 v17, v5

    goto :goto_d

    :cond_e
    move-object/from16 v17, v3

    .line 533
    :goto_d
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteLongName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteLongName()Ljava/lang/String;

    move-result-object v5

    :cond_f
    move-object/from16 v19, v5

    goto :goto_e

    :cond_10
    move-object/from16 v19, v3

    :goto_e
    if-eqz v4, :cond_11

    .line 534
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusNo()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_f

    :cond_11
    move-object/from16 v20, v3

    :goto_f
    if-eqz v4, :cond_12

    .line 535
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteVia()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    goto :goto_10

    :cond_12
    move-object/from16 v25, v3

    .line 522
    :goto_10
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    const v28, 0xde000

    const/16 v29, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v7 .. v29}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 537
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_11

    :cond_13
    move-object v5, v3

    :goto_11
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_14
    move-object v1, v3

    :goto_12
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 538
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteDirection()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_15
    move-object v1, v3

    :goto_13
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->routeDirection:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusType()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_16
    move-object v1, v3

    :goto_14
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusType()Ljava/lang/String;

    move-result-object v3

    :cond_17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_15

    .line 544
    :cond_18
    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPostingRouteData:Z

    .line 545
    const-string v1, "same route id not posting"

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 540
    :cond_19
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "posting from method "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 541
    iput-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPostingRouteData:Z

    .line 542
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->_ticketRouteData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method
