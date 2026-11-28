.class public final Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;
.super Landroidx/paging/PagingSource;
.source "AlternativeBusPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$Companion;


# instance fields
.field public final adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

.field public final endStopId:Ljava/lang/Long;

.field public isReset:Z

.field public final routeId:Ljava/lang/String;

.field public final startStopId:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->Companion:Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "adapterRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    .line 16
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->startStopId:Ljava/lang/Long;

    .line 17
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->endStopId:Ljava/lang/Long;

    .line 18
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->routeId:Ljava/lang/String;

    .line 19
    iput-boolean p5, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->isReset:Z

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Landroidx/paging/PagingState;->getAnchorPosition()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 29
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

    .line 30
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

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 31
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 34
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->I$0:I

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/request/AlternativeBusRouteReq;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingSource$LoadParams;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    .line 36
    :goto_1
    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->isReset:Z

    if-eqz v2, :cond_4

    const/4 p2, 0x0

    .line 38
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->isReset:Z

    move p2, v3

    .line 41
    :cond_4
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/request/AlternativeBusRouteReq;

    .line 42
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->startStopId:Ljava/lang/Long;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->endStopId:Ljava/lang/Long;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->routeId:Ljava/lang/String;

    .line 43
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0xa

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 41
    invoke-direct/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/request/AlternativeBusRouteReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 46
    :try_start_1
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource;->adapterRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->I$0:I

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/paging/AlternativeBusPagingSource$load$1;->label:I

    invoke-virtual {v2, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->getAlternativeBusRoutes(Lorg/transhelp/bykerr/uiRevamp/models/request/AlternativeBusRouteReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move v10, p2

    move-object p2, p1

    move p1, v10

    .line 34
    :goto_2
    check-cast p2, Lretrofit2/Response;

    .line 47
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    .line 49
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_6

    goto :goto_5

    .line 52
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, v1

    goto :goto_3

    :cond_7
    add-int/lit8 v0, p1, 0x1

    .line 55
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 58
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 59
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne p1, v3, :cond_8

    goto :goto_4

    :cond_8
    sub-int/2addr p1, v3

    .line 61
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 59
    :goto_4
    invoke-direct {v2, p2, v1, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 49
    :cond_9
    :goto_5
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 50
    new-instance p2, Ljava/lang/Exception;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 65
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
