.class final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->updateTimer()V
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
    c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.ProfileViewModel$updateTimer$1"
    f = "ProfileViewModel.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 85
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->access$get_timeLeft$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->access$get_isRunning$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 87
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->label:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 88
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->access$get_timeLeft$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 90
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->access$get_isRunning$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
