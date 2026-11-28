.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$onCreate$4$1"
    f = "RouteDetailsActivity.kt"
    l = {
        0x1d5
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 455
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 457
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getVehicle()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 481
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$addDataToAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)V

    goto/16 :goto_3

    .line 458
    :cond_3
    :goto_0
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1635
    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    .line 460
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getStopId()I

    move-result v8

    .line 462
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v9

    .line 463
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v11

    .line 464
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v13

    .line 459
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    const/16 v23, 0x7a0

    const/16 v24, 0x0

    const-string v10, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v7 .. v24}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;-><init>(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1635
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 468
    :cond_4
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    .line 469
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->I$0:I

    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$onCreate$4$1;->label:I

    invoke-static {v2, v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$updateAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v6

    .line 472
    :goto_2
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getVehicleWithRoute$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v3

    const v5, 0x7f1404c8

    .line 470
    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1400d8

    .line 473
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 475
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const v1, 0x7f1404cd

    .line 473
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 477
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteDetailsBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
