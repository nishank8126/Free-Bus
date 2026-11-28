.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PassesViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getPassCancellationData(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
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
        "Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationDataResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel$getPassCancellationData$1"
    f = "PassesViewModel.kt"
    l = {
        0x10d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $client:Ljava/lang/String;

.field final synthetic $passNo:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->$client:Ljava/lang/String;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->$passNo:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->$client:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->$passNo:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 267
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetPassCancellationDataRequest;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetPassCancellationDataRequest;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->$client:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->$passNo:Ljava/lang/String;

    invoke-direct {p1, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetPassCancellationDataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel$getPassCancellationData$1;->label:I

    invoke-virtual {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getPassCancellationData(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetPassCancellationDataRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
