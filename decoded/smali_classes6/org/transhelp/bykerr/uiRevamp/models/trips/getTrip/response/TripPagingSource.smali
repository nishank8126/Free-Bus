.class public final Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;
.super Landroidx/paging/PagingSource;
.source "TripPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_PAGE_SIZE:I = 0x1

.field public static final STARTING_PAGE_INDEX:I = 0x1


# instance fields
.field private final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBooked:Z

.field private isReset:Z

.field private final status:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->Companion:Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;ZLjava/util/List;Z)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 16
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 17
    iput-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->isBooked:Z

    .line 18
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->status:Ljava/util/List;

    .line 19
    iput-boolean p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->isReset:Z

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
            "Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final isReset()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->isReset:Z

    return v0
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
            "Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 34
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->I$0:I

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/GetTripReq;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->L$0:Ljava/lang/Object;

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
    move p2, v4

    .line 36
    :goto_1
    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->isReset:Z

    if-eqz v2, :cond_4

    const/4 p2, 0x0

    .line 39
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->isReset:Z

    move p2, v4

    .line 42
    :cond_4
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/GetTripReq;

    .line 43
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/Query;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v2

    iget-boolean v7, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->isBooked:Z

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->status:Ljava/util/List;

    invoke-direct {v6, v2, v7, v8, v3}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/Query;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 44
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/GetTripReq;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/Query;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    :try_start_1
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->I$0:I

    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$1;->label:I

    invoke-virtual {v2, v5, v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getTrip(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/request/GetTripReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move v11, p2

    move-object p2, p1

    move p1, v11

    .line 34
    :goto_2
    check-cast p2, Lretrofit2/Response;

    .line 48
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    .line 50
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/GetTripResp;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/GetTripResp;->getResponse()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    .line 1068
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource$load$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_5

    .line 55
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    goto :goto_3

    :cond_7
    add-int/lit8 v0, p1, 0x1

    .line 61
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 64
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 65
    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    if-ne p1, v4, :cond_8

    goto :goto_4

    :cond_8
    sub-int/2addr p1, v4

    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 65
    :goto_4
    invoke-direct {v1, p2, v3, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 52
    :cond_9
    :goto_5
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 53
    new-instance p2, Ljava/lang/Exception;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-direct {p1, p2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 71
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final setReset(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingSource;->isReset:Z

    return-void
.end method
