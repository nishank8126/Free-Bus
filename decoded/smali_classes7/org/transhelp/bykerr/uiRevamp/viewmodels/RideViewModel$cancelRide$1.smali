.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RideViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$cancelRide$1"
    f = "RideViewModel.kt"
    l = {
        0x66,
        0x6b,
        0x70
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

.field final synthetic $selectedReason:Ljava/lang/String;

.field final synthetic $ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$selectedReason:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$selectedReason:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 97
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RapidoRideCancelRequest;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const-string v1, ""

    if-eq p1, v4, :cond_d

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_8

    .line 111
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$selectedReason:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v4

    :cond_5
    :goto_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    invoke-direct {p1, v3, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->label:I

    invoke-virtual {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->cancelONDCRide(Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_7

    :cond_7
    :goto_2
    check-cast p1, Lretrofit2/Response;

    return-object p1

    .line 98
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 106
    :cond_9
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$selectedReason:Ljava/lang/String;

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v6, p1

    goto :goto_4

    :cond_b
    :goto_3
    move-object v6, v1

    :goto_4
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->label:I

    invoke-virtual {p1, v4, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->cancelQuickRide(Lorg/transhelp/bykerr/uiRevamp/models/ride/QuickRideCancelRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    check-cast p1, Lretrofit2/Response;

    return-object p1

    .line 101
    :cond_d
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/RapidoRideCancelRequest;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$selectedReason:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getOrderId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    move-object v1, v3

    :cond_f
    :goto_6
    invoke-direct {p1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RapidoRideCancelRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$cancelRide$1;->label:I

    invoke-virtual {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->cancelRapidoRide(Lorg/transhelp/bykerr/uiRevamp/models/ride/RapidoRideCancelRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    :goto_7
    return-object v0

    :cond_10
    :goto_8
    check-cast p1, Lretrofit2/Response;

    return-object p1
.end method
