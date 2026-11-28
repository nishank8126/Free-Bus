.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookTicketViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->getBusScheduleByRoute2(IIILjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusScheduleByRoute2$1"
    f = "BookTicketViewModel.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $direction:Ljava/lang/String;

.field final synthetic $first:I

.field final synthetic $last:I

.field final synthetic $routeId:I

.field final synthetic $time:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;ILjava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$routeId:I

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$time:Ljava/lang/String;

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$first:I

    iput p5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$last:I

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$direction:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$routeId:I

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$time:Ljava/lang/String;

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$first:I

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$last:I

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$direction:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;ILjava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 108
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->label:I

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

    .line 109
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->access$getAdapterRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    move-result-object v3

    .line 110
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$routeId:I

    .line 111
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$time:Ljava/lang/String;

    if-nez p1, :cond_2

    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimeHHmmss()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v5, p1

    .line 112
    iget v7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$first:I

    .line 113
    iget v8, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$last:I

    .line 114
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->$direction:Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->getRouteDirection()Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object v9, p1

    .line 109
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$getBusScheduleByRoute2$1;->label:I

    const/4 v6, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v10, p0

    invoke-static/range {v3 .. v12}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->getBusScheduleByRoute$default(Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;ILjava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method
