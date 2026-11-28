.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchBusMetroVm.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1$3"
    f = "SearchBusMetroVm.kt"
    l = {
        0xe9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->$recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->$recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 232
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    .line 234
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GoogleGeocodeRequest;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->$recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getPlaceId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "placeId"

    invoke-direct {v1, v4, v3}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GoogleGeocodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$3;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->googleGeoCode(Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GoogleGeocodeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
