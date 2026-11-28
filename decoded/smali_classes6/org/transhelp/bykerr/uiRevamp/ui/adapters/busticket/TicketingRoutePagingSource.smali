.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;
.super Landroidx/paging/PagingSource;
.source "TicketingRoutePagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final client:Ljava/lang/String;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public search:Ljava/lang/String;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1

    const-string/jumbo v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->search:Ljava/lang/String;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->client:Ljava/lang/String;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroidx/paging/PagingState;->getAnchorPosition()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 23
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

    .line 24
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

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 25
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->I$0:I

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/GetTicketingRouteRequest;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingSource$LoadParams;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->I$0:I

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/GetTicketingRouteRequest;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingSource$LoadParams;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v5

    .line 31
    :goto_1
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->search:Ljava/lang/String;

    .line 34
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_2

    :cond_5
    move-object v10, v4

    .line 35
    :goto_2
    iget-object v11, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->client:Ljava/lang/String;

    .line 30
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/GetTicketingRouteRequest;

    .line 33
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0xa

    .line 32
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 30
    invoke-direct/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/GetTicketingRouteRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :try_start_2
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->client:Ljava/lang/String;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isOndcClient(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->I$0:I

    iput v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->label:I

    invoke-virtual {v2, v6, v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getOndcBusAllRoutes(Lorg/transhelp/bykerr/uiRevamp/models/busticket/GetTicketingRouteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move v12, p2

    move-object p2, p1

    move p1, v12

    :goto_3
    check-cast p2, Lretrofit2/Response;

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->I$0:I

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource$load$1;->label:I

    invoke-virtual {v2, v6, v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->getTicketingRoute(Lorg/transhelp/bykerr/uiRevamp/models/busticket/GetTicketingRouteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move v12, p2

    move-object p2, p1

    move p1, v12

    .line 28
    :goto_5
    check-cast p2, Lretrofit2/Response;

    .line 39
    :goto_6
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v4

    .line 40
    :goto_7
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_d

    .line 53
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_b

    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v0

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v2, :cond_c

    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_9

    .line 59
    :cond_d
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_f

    .line 60
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne p1, v5, :cond_e

    move-object p1, v4

    goto :goto_a

    :cond_e
    sub-int/2addr p1, v5

    .line 62
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    .line 60
    :goto_a
    invoke-direct {v0, p2, p1, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 66
    :cond_f
    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne p1, v5, :cond_10

    move-object v2, v4

    goto :goto_b

    :cond_10
    add-int/lit8 v2, p1, -0x1

    .line 68
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 69
    :goto_b
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    add-int/2addr p1, v5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 66
    :cond_12
    :goto_c
    invoke-direct {v1, p2, v2, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 41
    :cond_13
    :goto_d
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 42
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingSource;->search:Ljava/lang/String;

    const/16 v1, 0x191

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    if-eq v0, v1, :cond_15

    .line 43
    new-instance p2, Ljava/lang/Exception;

    const-string v0, "empty_page"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_f

    .line 45
    :cond_15
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    if-eq v0, v1, :cond_18

    .line 46
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_16
    if-nez v4, :cond_17

    const-string v4, ""

    :cond_17
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_e
    move-object p2, v0

    goto :goto_f

    .line 48
    :cond_18
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_e

    .line 41
    :goto_f
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 73
    :goto_10
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
