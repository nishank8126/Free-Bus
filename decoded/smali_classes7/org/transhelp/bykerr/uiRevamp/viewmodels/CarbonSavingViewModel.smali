.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "CarbonSavingViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$OZUmNm6pDmSJfjkvtnfQz9FEGTY(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;->getHistoryData$lambda$0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yiHwPZeQE9A2XJXPQPHBUSGzrss(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;->getCarbonLeaderBoard$lambda$1(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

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
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 21
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final getCarbonLeaderBoard$lambda$1(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)Landroidx/paging/PagingSource;
    .locals 1

    .line 53
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V

    return-object v0
.end method

.method public static final getHistoryData$lambda$0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)Landroidx/paging/PagingSource;
    .locals 1

    .line 41
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V

    return-object v0
.end method


# virtual methods
.method public final getCarbonLeaderBoard()Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 47
    new-instance v0, Landroidx/paging/Pager;

    .line 48
    new-instance v1, Landroidx/paging/PagingConfig;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 47
    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    invoke-virtual {v0}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getCarbonSaving()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 27
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel$getCarbonSaving$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel$getCarbonSaving$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getHistoryData()Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 35
    new-instance v0, Landroidx/paging/Pager;

    .line 36
    new-instance v1, Landroidx/paging/PagingConfig;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 35
    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    invoke-virtual {v0}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
