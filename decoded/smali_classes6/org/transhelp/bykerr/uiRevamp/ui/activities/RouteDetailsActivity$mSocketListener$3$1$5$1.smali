.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$mSocketListener$3$1$5$1"
    f = "RouteDetailsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $f:Ljava/lang/String;

.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $l:Ljava/lang/String;

.field final synthetic $routeNumber:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$routeNumber:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$f:Ljava/lang/String;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$l:Ljava/lang/String;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$it:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$routeNumber:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$f:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$l:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$it:Ljava/util/List;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1802
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1803
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object p1

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$routeNumber:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1804
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 1805
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f080258

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1806
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1807
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1808
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;->$it:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f140789

    .line 1809
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1813
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1802
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
