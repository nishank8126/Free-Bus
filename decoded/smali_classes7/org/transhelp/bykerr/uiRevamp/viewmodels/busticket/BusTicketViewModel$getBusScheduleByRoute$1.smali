.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BusTicketViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusScheduleByRoute(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getBusScheduleByRoute$1"
    f = "BusTicketViewModel.kt"
    l = {
        0x1f1,
        0x1fa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $direction:Ljava/lang/String;

.field final synthetic $ondcRouteId:Ljava/lang/String;

.field final synthetic $routeId:I

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$routeId:I

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$ondcRouteId:Ljava/lang/String;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$direction:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$routeId:I

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$ondcRouteId:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$direction:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 495
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 496
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getClient()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isOndcClient(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 497
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    .line 498
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/request/BusScheduleByRouteID;

    .line 499
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$routeId:I

    const/4 v4, -0x1

    if-le v2, v4, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$ondcRouteId:Ljava/lang/String;

    .line 500
    :goto_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$direction:Ljava/lang/String;

    .line 501
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    .line 502
    :goto_1
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getClient()Ljava/lang/String;

    move-result-object v6

    .line 498
    invoke-direct {v1, v2, v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/models/request/BusScheduleByRouteID;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getOndcBusTicketingRoutePoint(Lorg/transhelp/bykerr/uiRevamp/models/request/BusScheduleByRouteID;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    return-object p1

    .line 506
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getAdapterRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    move-result-object p1

    .line 507
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$routeId:I

    .line 508
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->$direction:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getRouteDirection()Ljava/lang/String;

    move-result-object v3

    .line 506
    :cond_7
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$getBusScheduleByRoute$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->getBusTicketingRoutePoint(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    .line 495
    :cond_8
    :goto_4
    check-cast p1, Lretrofit2/Response;

    return-object p1
.end method
