.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;
.super Landroidx/paging/PagingSource;
.source "CarbonLeaderBoardPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$Companion;


# instance fields
.field public final userRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V
    .locals 1

    const-string/jumbo v0, "userRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 10
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;->userRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroidx/paging/PagingState;->getAnchorPosition()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 21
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

    .line 22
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

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 23
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 26
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->I$0:I

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingSource$LoadParams;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    .line 30
    :goto_1
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource;->userRepo:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 31
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistoryReqBody;

    const/16 v5, 0xa

    invoke-direct {v4, p2, v5}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistoryReqBody;-><init>(II)V

    .line 30
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->I$0:I

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonLeaderBoardPagingSource$load$1;->label:I

    invoke-virtual {v2, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getCarbonLeaderBoard(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistoryReqBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v6, p2

    move-object p2, p1

    move p1, v6

    .line 26
    :goto_2
    check-cast p2, Lretrofit2/Response;

    .line 37
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel$Response;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel$Response;->getLast_month_toppers()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 39
    :cond_6
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne p1, v3, :cond_7

    move-object v4, v1

    goto :goto_4

    :cond_7
    add-int/lit8 v4, p1, -0x1

    .line 41
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 42
    :goto_4
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel$Response;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonLeaderBoardModel$Response;->getLast_month_toppers()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-ne p2, v3, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr p1, v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 39
    :goto_5
    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    .line 45
    :goto_6
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
