.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ViewRouteTrackingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$3"
    f = "ViewRouteTrackingActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;


# direct methods
.method public static synthetic $r8$lambda$PUj9h2tjVMmRW1PcIdV_OkvKQaw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->invokeSuspend$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)V
    .locals 7

    .line 164
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object v0

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    const-string v0, "socketBinding"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->collapseOrHide$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 165
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->access$disconnectSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    invoke-direct {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$3$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 162
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
