.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "OneDelhiTicketViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

.field public ticketCount:Landroidx/lifecycle/MutableLiveData;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 17
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    .line 20
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->ticketCount:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getAdapterRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;
    .locals 0

    .line 14
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    return-object p0
.end method


# virtual methods
.method public final getBusPrefixList()Landroidx/lifecycle/MutableLiveData;
    .locals 6

    .line 34
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 36
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel$getBusPrefixList$1$1;

    invoke-direct {v3, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel$getBusPrefixList$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getDelhiRouteDetails(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "busNumber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel$getDelhiRouteDetails$1$1;

    invoke-direct {v4, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel$getDelhiRouteDetails$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method
