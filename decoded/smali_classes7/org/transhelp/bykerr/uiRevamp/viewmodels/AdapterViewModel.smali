.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "AdapterViewModel.kt"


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
.field public final adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

.field public final coroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public final helpLineNumberLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final isEmptyPagination:Landroidx/lifecycle/MutableLiveData;

.field public final isErrorOccurred:Landroidx/lifecycle/MutableLiveData;

.field public isManualCancel:Z

.field public job:Lkotlinx/coroutines/Job;

.field public final paginationList:Landroidx/lifecycle/MutableLiveData;

.field public final serviceListMutableLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final serviceListMutableLiveDataOgList:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static synthetic $r8$lambda$0lQkSdA00suzm8ZwvFsMIN9nPe0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getAlternativeBusListData$lambda$1(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6h-S7YJFqPsXWGjDUFLhK0xusZE(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)Landroidx/paging/PagingSource;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getAlternativeBusListData$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "adapterRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    .line 40
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 44
    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p2, 0x1

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 1563
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1635
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->serviceListMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 45
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->serviceListMutableLiveDataOgList:Landroidx/lifecycle/MutableLiveData;

    .line 48
    const-class p1, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLiveData(Lkotlin/reflect/KClass;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->helpLineNumberLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 50
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->isEmptyPagination:Landroidx/lifecycle/MutableLiveData;

    .line 51
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->isErrorOccurred:Landroidx/lifecycle/MutableLiveData;

    .line 53
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->paginationList:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getAdapterRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;
    .locals 0

    .line 37
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    return-object p0
.end method

.method public static final getAlternativeBusListData$lambda$1(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 157
    new-instance v0, Landroidx/paging/Pager;

    .line 158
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

    .line 161
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)V

    move-object p4, v2

    const/4 p5, 0x2

    const/4 p1, 0x0

    const/4 p3, 0x0

    move-object/from16 p6, p1

    move-object p1, v0

    move-object p2, v1

    .line 157
    invoke-direct/range {p1 .. p6}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    invoke-virtual {p1}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final getAlternativeBusListData$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)Landroidx/paging/PagingSource;
    .locals 1

    move-object v0, p0

    .line 160
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    move-object p4, p5

    move p5, p6

    move-object p1, v0

    invoke-direct/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static final getAlternativeBusListData$lambda$2(Lkotlin/Lazy;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 156
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method


# virtual methods
.method public final cancelPendingRequest()V
    .locals 3

    .line 272
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 273
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->isManualCancel:Z

    .line 274
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 275
    :cond_0
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final getAlternativeBusListData(JJLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 9

    const-string v0, "routeId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 163
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getAlternativeBusListData$lambda$2(Lkotlin/Lazy;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getBusRouteSuggestions(ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "routeSuggestionsRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 228
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->cancelPendingRequest()V

    .line 232
    :cond_0
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;

    invoke-direct {v4, p0, p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getBusRouteSuggestionsResponse(ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 219
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    if-eqz p1, :cond_0

    const-string p1, "Accept"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->getBusRouteSuggestions(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getHelpLineNumber(Ljava/lang/String;)V
    .locals 8

    const-string v0, "selectedCity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[,/]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Ljava/lang/String;Lkotlin/text/Regex;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getHelpLineNumberLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->helpLineNumberLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getJob()Lkotlinx/coroutines/Job;
    .locals 1

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final getMetroRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Z)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "routeSuggestionsRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 255
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 256
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->cancelPendingRequest()V

    .line 258
    :cond_0
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getMetroRoute$1$2;

    invoke-direct {v4, p2, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getMetroRoute$1$2;-><init>(ZLorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getNearByStationsBus(Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "nearByBusStationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 127
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearByStationsBus$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearByStationsBus$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getNearByStationsMetro(Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "nearByBusStationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 139
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearByStationsMetro$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearByStationsMetro$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getNearByStationsRailway(Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "nearByBusStationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 149
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearByStationsRailway$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearByStationsRailway$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Lorg/transhelp/bykerr/uiRevamp/models/request/NearByBusStationRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getNearbyBusStopsByRadius(Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsByRadiusRequest;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "nearByBusStationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 241
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->cancelPendingRequest()V

    .line 245
    :cond_0
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearbyBusStopsByRadius$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getNearbyBusStopsByRadius$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsByRadiusRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getRailRouteSuggestionLocation(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "routeSuggestionsRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 206
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->cancelPendingRequest()V

    .line 209
    :cond_0
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getRailRouteSuggestionLocation$1$2;

    invoke-direct {v4, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getRailRouteSuggestionLocation$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v0, "routeSuggestionsRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 192
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->cancelPendingRequest()V

    .line 195
    :cond_0
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getRouteSuggestions$1$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getRouteSuggestions$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final getRouteSuggestionsResponse(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 188
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    invoke-virtual {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->getRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getServiceList()Landroidx/lifecycle/LiveData;
    .locals 7

    .line 108
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 109
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getServiceList$1;

    const/4 v3, 0x0

    invoke-direct {v4, p0, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getServiceList$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->serviceListMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getServiceListMutableLiveDataOgList()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->serviceListMutableLiveDataOgList:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final resetServiceListMutableLiveData()V
    .locals 1

    .line 104
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->serviceListMutableLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final searchBusStopsByName(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 170
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$searchBusStopsByName$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$searchBusStopsByName$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final searchMetroStationByName(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 180
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$searchMetroStationByName$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$searchMetroStationByName$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method
