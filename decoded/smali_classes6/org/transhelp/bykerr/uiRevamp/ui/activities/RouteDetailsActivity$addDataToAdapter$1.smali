.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->addDataToAdapter(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$addDataToAdapter$1"
    f = "RouteDetailsActivity.kt"
    l = {
        0x2fb,
        0x307,
        0x31f
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

.field final synthetic $vehicle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->$vehicle:Ljava/util/List;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->$vehicle:Ljava/util/List;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 703
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->I$1:I

    iget v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->I$0:I

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v2

    move v2, v6

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 729
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->$vehicle:Ljava/util/List;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    .line 1879
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v2

    move-object v11, v9

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    move-object v15, v13

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;

    .line 730
    invoke-static {v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    if-eqz v16, :cond_f

    .line 731
    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_6
    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Iterable;

    .line 1573
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_7

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    move-object/from16 v6, v17

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    .line 733
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v19

    .line 734
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v21

    .line 735
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLatitude()D

    move-result-wide v23

    .line 736
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLongitude()D

    move-result-wide v25

    .line 732
    invoke-static/range {v19 .. v26}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTrack;->getDistance(DDDD)Ljava/lang/Double;

    move-result-object v3

    .line 745
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 1606
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    const/16 v3, 0xa

    goto :goto_1

    .line 774
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    .line 748
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    cmpg-double v6, v18, v20

    if-gtz v6, :cond_9

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2423
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 2424
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    move-object v4, v8

    goto :goto_3

    .line 2425
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 2426
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_3

    .line 2427
    :cond_c
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 750
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    .line 2429
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 2430
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/Pair;

    .line 750
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/Double;

    .line 2431
    invoke-interface {v5, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v18

    if-lez v18, :cond_e

    move-object v4, v6

    move-object v5, v7

    .line 2435
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d

    .line 749
    :goto_3
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_f

    .line 753
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Updating to vc="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 754
    invoke-static {v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getVehicleWithRoute$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getStopId()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    :cond_f
    invoke-static {v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getVehicleWithRoute$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 763
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1$1$2;

    invoke-direct {v4, v11, v15, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$4:Ljava/lang/Object;

    iput v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->I$0:I

    iput v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->I$1:I

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->I$2:I

    const/4 v2, 0x0

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->I$3:I

    const/4 v2, 0x1

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x1

    :cond_11
    :goto_4
    move v6, v2

    move v2, v14

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    goto/16 :goto_0

    .line 775
    :cond_12
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1$2;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->$response:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    invoke-direct {v2, v3, v4, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$4:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->label:I

    invoke-static {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    goto/16 :goto_7

    .line 786
    :cond_13
    :goto_5
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v8

    :cond_14
    if-nez v8, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_15
    check-cast v8, Ljava/lang/Iterable;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1635
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    .line 787
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getVehicleWithRoute$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getStopId()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v29

    .line 790
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getStopId()I

    move-result v21

    .line 791
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v22

    .line 792
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLatitude()D

    move-result-wide v24

    .line 793
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getLongitude()D

    move-result-wide v26

    .line 789
    new-instance v20, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    const/16 v36, 0x7a0

    const/16 v37, 0x0

    const-string v23, ""

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    invoke-direct/range {v20 .. v37}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;-><init>(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v20

    .line 1635
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 798
    :cond_16
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    .line 799
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$addDataToAdapter$1;->label:I

    invoke-static {v2, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$updateAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    :goto_7
    return-object v1

    .line 801
    :cond_17
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
