.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DelhiMetroTicketViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$onEvent$1"
    f = "DelhiMetroTicketViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$onEvent$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$getSearchBusMetroDao$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->deleteAllRecentMetroSearches()V

    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 171
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
