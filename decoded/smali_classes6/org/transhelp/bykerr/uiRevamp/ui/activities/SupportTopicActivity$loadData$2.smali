.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SupportTopicActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->loadData(Ljava/lang/String;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity$loadData$2"
    f = "SupportTopicActivity.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->$categoryId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->$categoryId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 260
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->label:I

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

    .line 261
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->access$getSupportViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->$categoryId:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->access$getSelectedCity$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "selectedCity"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {p1, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getSupportTopics(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2$1;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->access$getSupportTopicAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "supportTopicAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    invoke-direct {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2$1;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$loadData$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 262
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
