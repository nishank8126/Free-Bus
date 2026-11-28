.class public final Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;
.super Landroidx/paging/PagingSource;
.source "SupportTopicPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_PAGE_SIZE:I = 0x1

.field public static final STARTING_PAGE_INDEX:I = 0x1


# instance fields
.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final city:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final client:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final searchString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->Companion:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 12
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 13
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->categoryId:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->city:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->client:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->searchString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 3
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/Integer;",
            "Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Landroidx/paging/PagingState;->getAnchorPosition()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 26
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

    .line 27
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

    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 28
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;

    iget v3, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 31
    iget v4, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->I$0:I

    iget-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;

    iget-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    iget-object v2, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingSource$LoadParams;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_3
    move v8, v5

    .line 34
    :goto_1
    iget-object v11, v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->city:Ljava/lang/String;

    .line 35
    iget-object v10, v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->categoryId:Ljava/lang/String;

    .line 36
    iget-object v12, v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->client:Ljava/lang/String;

    .line 33
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->searchString:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->categoryId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 40
    :cond_5
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->searchString:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v7, v0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;->setSearch(Ljava/lang/String;)V

    .line 43
    :cond_7
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    :try_start_1
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->I$0:I

    iput v5, v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/pagingSource/SupportTopicPagingSource$load$1;->label:I

    invoke-virtual {v0, v6, v2}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getSupportTopic(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move v3, v8

    .line 31
    :goto_2
    check-cast v0, Lretrofit2/Response;

    .line 55
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 56
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel;->getResponse()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    const/4 v6, 0x0

    if-ne v3, v5, :cond_b

    move-object v7, v6

    goto :goto_3

    :cond_b
    add-int/lit8 v7, v3, -0x1

    .line 57
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    .line 58
    :goto_3
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel;->getResponse()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v0, v6

    :goto_4
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    add-int/2addr v3, v5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 55
    :cond_e
    :goto_5
    invoke-direct {v2, v4, v7, v6}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    .line 61
    :goto_6
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
