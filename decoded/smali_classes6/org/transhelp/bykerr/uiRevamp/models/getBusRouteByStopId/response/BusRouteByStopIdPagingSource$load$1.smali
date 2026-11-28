.class final Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BusRouteByStopIdPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.BusRouteByStopIdPagingSource"
    f = "BusRouteByStopIdPagingSource.kt"
    l = {
        0x1e
    }
    m = "load"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource$load$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource$load$1;->label:I

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource$load$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/BusRouteByStopIdPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
