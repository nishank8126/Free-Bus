.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;
.super Landroidx/paging/PagingSource;
.source "MetroSearchPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$Companion;


# instance fields
.field public final city:Ljava/lang/String;

.field public final client:Ljava/lang/String;

.field public final search:Ljava/lang/String;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 14
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->search:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->city:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->client:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const-string v0, " "

    instance-of v1, p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;

    iget v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;

    invoke-direct {v1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 33
    iget v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->I$0:I

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketRequest;

    iget-object v1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingSource$LoadParams;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move v7, p2

    goto :goto_1

    :cond_3
    move v7, v4

    .line 35
    :goto_1
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketRequest;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->search:Ljava/lang/String;

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->city:Ljava/lang/String;

    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->client:Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketRequest;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    :try_start_1
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketRequest;->getSearch_station()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Submitting query to the api - "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 38
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->I$0:I

    iput v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingSource$load$1;->label:I

    invoke-virtual {p2, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getAllDMRCStations(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    move p1, v7

    .line 33
    :goto_2
    check-cast p2, Lretrofit2/Response;

    .line 39
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v1

    .line 41
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketResponse;->getResponse()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    .line 47
    :cond_6
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketResponse;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketResponse;->getResponse()Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, v3

    :goto_4
    if-nez p2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 49
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 51
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 52
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne p1, v4, :cond_a

    goto :goto_6

    :cond_a
    sub-int/2addr p1, v4

    .line 54
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 52
    :goto_6
    invoke-direct {v0, p2, v3, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 42
    :cond_b
    :goto_7
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    if-le p1, v4, :cond_c

    .line 44
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "empty_page"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    .line 45
    :cond_c
    new-instance p1, Ljava/lang/Exception;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    :goto_8
    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    .line 58
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
