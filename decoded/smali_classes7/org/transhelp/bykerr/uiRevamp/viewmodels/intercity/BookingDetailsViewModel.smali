.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "BookingDetailsViewModel.kt"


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
.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 21
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method


# virtual methods
.method public final blockRedbusTicket(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest;)Landroidx/lifecycle/LiveData;
    .locals 8

    const-string v0, "blockSeatRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 608
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel$blockRedbusTicket$$inlined$onScope$default$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel$blockRedbusTicket$$inlined$onScope$default$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public final redBusBookWithRazorPay(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel$redBusBookWithRazorPay$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel$redBusBookWithRazorPay$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final redbusBookWithWallet(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)Landroidx/lifecycle/LiveData;
    .locals 8

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 608
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel$redbusBookWithWallet$$inlined$onScope$default$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel$redbusBookWithWallet$$inlined$onScope$default$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
