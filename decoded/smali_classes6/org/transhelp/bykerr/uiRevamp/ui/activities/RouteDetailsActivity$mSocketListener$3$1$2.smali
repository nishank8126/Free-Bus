.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$mSocketListener$3$1$2"
    f = "RouteDetailsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-direct {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1771
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1772
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$setNavigateToLogin$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Z)V

    .line 1773
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onBackPressed()V

    .line 1774
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1775
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1771
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
