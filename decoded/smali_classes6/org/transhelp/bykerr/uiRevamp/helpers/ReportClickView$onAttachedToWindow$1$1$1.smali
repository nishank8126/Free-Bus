.class final Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReportClickView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;->onAttachedToWindow()V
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
    c = "org.transhelp.bykerr.uiRevamp.helpers.ReportClickView$onAttachedToWindow$1$1$1"
    f = "ReportClickView.kt"
    l = {
        0x37
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    invoke-direct {v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->screenShot(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    invoke-direct {v2, v0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;)V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1;->label:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 85
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
