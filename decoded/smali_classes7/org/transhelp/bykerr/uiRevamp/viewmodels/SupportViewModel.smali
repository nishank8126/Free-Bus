.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SupportViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final disposables$delegate:Lkotlin/Lazy;

.field public final isSearch:Landroidx/lifecycle/MutableLiveData;

.field public final searchText:Landroidx/lifecycle/MutableLiveData;

.field public final selectedClient:Landroidx/lifecycle/MutableLiveData;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$Y4Vx76PkJ2aLg2YjIpVK0k92uc8(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Ljava/lang/String;Ljava/lang/String;)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getSupportTopics$lambda$0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Ljava/lang/String;Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yzUaTsFxShm8tY-IhAYqz5Zv0gg()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->disposables_delegate$lambda$1()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    return-object v0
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

    .line 30
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->searchText:Landroidx/lifecycle/MutableLiveData;

    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->isSearch:Landroidx/lifecycle/MutableLiveData;

    .line 35
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->selectedClient:Landroidx/lifecycle/MutableLiveData;

    .line 87
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->disposables$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final disposables_delegate$lambda$1()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 88
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    return-object v0
.end method

.method public static final getSupportTopics$lambda$0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Ljava/lang/String;Ljava/lang/String;)Landroidx/paging/PagingSource;
    .locals 6

    .line 83
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    const/4 v2, 0x0

    const-string v3, "toLowerCase(...)"

    if-eqz p2, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->selectedClient:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v4, v2

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->searchText:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getDisposables()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->disposables$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final getRecentTrip()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 39
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 41
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/GetTripReq;

    .line 42
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/Query;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4, v3}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/Query;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;)V

    const/4 v3, 0x1

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 41
    invoke-direct {v0, v2, v3, v3}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/GetTripReq;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/Query;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 47
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$getRecentTrip$1;

    invoke-direct {v3, p0, v0, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$getRecentTrip$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/GetTripReq;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getSearchText()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 33
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->searchText:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedClient()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->selectedClient:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSupportBlogs()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 70
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 72
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$getSupportBlogs$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$getSupportBlogs$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getSupportCategoriesList(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 6

    .line 55
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 57
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesReq;

    .line 58
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesReq$Query;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "toLowerCase(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-direct {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesReq$Query;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesReq;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesReq$Query;)V

    move-object p1, v3

    .line 61
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$getSupportCategoriesList$1;

    invoke-direct {v3, p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$getSupportCategoriesList$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesReq;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getSupportTopics(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 80
    new-instance v0, Landroidx/paging/Pager;

    .line 81
    new-instance v1, Landroidx/paging/PagingConfig;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 80
    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    invoke-virtual {v0}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object v0
.end method

.method public final isSearch()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->isSearch:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
