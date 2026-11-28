.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BusTicketViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->bookTicket(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Landroidx/lifecycle/LiveData;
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
        "Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$bookTicket$1"
    f = "BusTicketViewModel.kt"
    l = {
        0x2ac,
        0x2ae
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bookTicketRequest:Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->$bookTicketRequest:Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->$bookTicketRequest:Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;

    invoke-direct {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 682
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 683
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getClient()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isOndcClient(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 684
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->$bookTicketRequest:Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->bookOndcBusTicket(Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    return-object p1

    .line 686
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->$bookTicketRequest:Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel$bookTicket$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->bookTicket(Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    return-object p1
.end method
