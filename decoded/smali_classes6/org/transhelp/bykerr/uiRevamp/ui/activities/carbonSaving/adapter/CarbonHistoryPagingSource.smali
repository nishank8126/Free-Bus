.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;
.super Landroidx/paging/PagingSource;
.source "CarbonHistoryPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$ItemWrapper;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$Companion;


# instance fields
.field public final seenMonths:Ljava/util/Set;

.field public final userRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V
    .locals 1

    const-string/jumbo v0, "userRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->userRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->seenMonths:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Landroidx/paging/PagingState;->getAnchorPosition()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroidx/paging/PagingState;->closestPageToPosition(I)Landroidx/paging/PagingSource$LoadResult$Page;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/paging/PagingState;->closestPageToPosition(I)Landroidx/paging/PagingSource$LoadResult$Page;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 29
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;

    iget v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 32
    iget v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->I$0:I

    iget-object v2, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingSource$LoadParams;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v5

    .line 36
    :goto_1
    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->userRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 37
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistoryReqBody;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v7}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistoryReqBody;-><init>(II)V

    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->I$0:I

    iput v5, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$1;->label:I

    invoke-virtual {v4, v6, v2}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getCarbonHistory(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistoryReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move v3, v0

    move-object v0, v2

    .line 32
    :goto_2
    check-cast v0, Lretrofit2/Response;

    .line 42
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory;->getResponse()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    .line 1491
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1516
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1517
    move-object v8, v7

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;

    .line 43
    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 44
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;->getCreated_at()Ljava/lang/String;

    move-result-object v10

    .line 45
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 46
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 43
    invoke-static/range {v9 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 382
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    .line 1518
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 1519
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 48
    :cond_6
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$$inlined$compareBy$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$$inlined$compareBy$1;-><init>()V

    invoke-static {v6, v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    .line 50
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_a

    .line 216
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 53
    iget-object v9, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->seenMonths:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 54
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v9, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;->seenMonths:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Iterable;

    .line 1068
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$lambda$5$$inlined$sortedByDescending$1;

    invoke-direct {v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$load$lambda$5$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;

    .line 59
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$ItemWrapper;

    invoke-direct {v9, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$ItemWrapper;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 63
    :cond_a
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne v3, v5, :cond_b

    move-object v7, v4

    goto :goto_6

    :cond_b
    add-int/lit8 v7, v3, -0x1

    .line 65
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    .line 66
    :goto_6
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_c

    goto :goto_7

    :cond_c
    add-int/2addr v3, v5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 63
    :goto_7
    invoke-direct {v2, v6, v7, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    .line 69
    :goto_8
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
