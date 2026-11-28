.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;
.super Landroidx/lifecycle/ViewModel;
.source "RedbusSeatVm.kt"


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
.field public final mState:Landroidx/lifecycle/MutableLiveData;

.field public final policyMetaData:Landroidx/lifecycle/MutableLiveData;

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

    .line 15
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->mState:Landroidx/lifecycle/MutableLiveData;

    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->policyMetaData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 14
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method


# virtual methods
.method public final getMState()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;->mState:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPolicyMetaData(Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/PolicyMetaDataReq;)Landroidx/lifecycle/LiveData;
    .locals 8

    const-string v0, "metaDataReq"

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

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm$getPolicyMetaData$$inlined$onScope$default$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm$getPolicyMetaData$$inlined$onScope$default$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/PolicyMetaDataReq;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public final getSeatArrangementDetails(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRequestRedbus;)Landroidx/lifecycle/LiveData;
    .locals 8

    const-string v0, "seatArrangementDetailsRequestRedbus"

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

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm$getSeatArrangementDetails$$inlined$onScope$default$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm$getSeatArrangementDetails$$inlined$onScope$default$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusSeatVm;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRequestRedbus;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
