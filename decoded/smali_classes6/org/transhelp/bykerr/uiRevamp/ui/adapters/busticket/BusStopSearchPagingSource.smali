.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;
.super Landroidx/paging/PagingSource;
.source "BusStopSearchPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$Companion;


# instance fields
.field public final adapterRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

.field public final searchStopReq:Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;)V
    .locals 1

    const-string v0, "adapterRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchStopReq"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;->adapterRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    .line 13
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;->searchStopReq:Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, " "

    instance-of v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;

    iget v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;

    invoke-direct {v3, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 30
    iget v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->I$0:I

    iget-object v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;

    iget-object v3, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PagingSource$LoadParams;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v6

    .line 40
    :goto_1
    iget-object v7, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;->searchStopReq:Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x3d

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;

    move-result-object v5

    .line 42
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Submitting query to the api - "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 43
    iget-object v7, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource;->adapterRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->I$0:I

    iput v6, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusStopSearchPagingSource$load$1;->label:I

    invoke-virtual {v7, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->searchBusStopForTicketing(Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move v4, v0

    move-object v0, v3

    .line 30
    :goto_2
    check-cast v0, Lretrofit2/Response;

    .line 44
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    move-result v3

    .line 46
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Response;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Response;->getData()Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v8

    :goto_3
    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_8

    .line 52
    :cond_6
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Response;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Response;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v8

    :goto_4
    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 54
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v8

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v4, 0x1

    .line 57
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 60
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "load: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 61
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne v4, v6, :cond_a

    move-object v4, v8

    goto :goto_6

    :cond_a
    sub-int/2addr v4, v6

    .line 63
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 64
    :goto_6
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/SearchBusTicketStop$Request;->getSearch()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v3

    .line 61
    :cond_c
    :goto_7
    invoke-direct {v2, v0, v4, v8}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 47
    :cond_d
    :goto_8
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Error;

    if-le v4, v6, :cond_e

    .line 49
    new-instance v2, Ljava/lang/Exception;

    const-string v3, "empty_page"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    .line 50
    :cond_e
    new-instance v2, Ljava/lang/Exception;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    :goto_9
    invoke-direct {v0, v2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 67
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
