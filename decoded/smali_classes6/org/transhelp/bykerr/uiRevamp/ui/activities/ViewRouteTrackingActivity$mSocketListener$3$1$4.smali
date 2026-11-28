.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$mSocketListener$3$1$4"
    f = "ViewRouteTrackingActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    invoke-direct {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 173
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    .line 175
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 176
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 177
    :cond_3
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->liveTrackContent:Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvStartStop:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v3

    const v2, 0x7f1404cc

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->liveTrackContent:Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvEndStop:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v3

    const p1, 0x7f1404c9

    invoke-virtual {v1, p1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->liveTrackContent:Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvStops:Landroidx/appcompat/widget/AppCompatTextView;

    .line 181
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$mSocketListener$3$1$4;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const v0, 0x7f1404cd

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 173
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
