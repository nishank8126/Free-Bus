.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;
.super Landroidx/lifecycle/ViewModel;
.source "OutstationRouteSuggestion.kt"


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
.field public final scope:Lkotlinx/coroutines/CompletableJob;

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

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->scope:Lkotlinx/coroutines/CompletableJob;

    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 12
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method


# virtual methods
.method public final cancelAllScopeCoroutine()V
    .locals 3

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->scope:Lkotlinx/coroutines/CompletableJob;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getAvailableRoutesRedbus(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;)Landroidx/lifecycle/LiveData;
    .locals 8

    const-string v0, "intentToRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->scope:Lkotlinx/coroutines/CompletableJob;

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

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
