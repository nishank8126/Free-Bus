.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OutstationRouteSuggestionActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->outstationRouteAdapterSetup()V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1"
    f = "OutstationRouteSuggestionActivity.kt"
    l = {
        0x167
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

.field final synthetic $this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 324
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;->getBusOperator()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 327
    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;->getAllBoardingPoints()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-eqz v5, :cond_4

    .line 328
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 865
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 329
    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;->getAllDroppingPoints()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-eqz v6, :cond_7

    .line 330
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 865
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 334
    :cond_8
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBusOperatorList()Ljava/util/List;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 336
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBusOperatorList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1669
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1670
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1671
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1672
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 1673
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 1674
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1056
    :cond_a
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 337
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 335
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setAllBusOperatorList(Ljava/util/List;)V

    .line 338
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 340
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1669
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1670
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1671
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1672
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 341
    new-instance v10, Lkotlin/Pair;

    .line 342
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getLocation()Ljava/lang/String;

    move-result-object v11

    .line 343
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v9

    .line 341
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 1674
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1056
    :cond_c
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$invokeSuspend$$inlined$sortedBy$2;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$invokeSuspend$$inlined$sortedBy$2;-><init>()V

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 345
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 339
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setAllDroppingPointsList(Ljava/util/List;)V

    .line 347
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBoardingPointsList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 349
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBoardingPointsList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 1669
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1670
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1671
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1672
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 350
    new-instance v10, Lkotlin/Pair;

    .line 351
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getLocation()Ljava/lang/String;

    move-result-object v11

    .line 352
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v9

    .line 350
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    .line 1674
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1056
    :cond_e
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$invokeSuspend$$inlined$sortedBy$3;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$invokeSuspend$$inlined$sortedBy$3;-><init>()V

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 354
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 348
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setAllBoardingPointsList(Ljava/util/List;)V

    .line 356
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBoardingPointsList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Boarding points size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 357
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Dropping points size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 359
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const/4 v8, 0x0

    invoke-direct {v1, v5, v6, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->label:I

    invoke-static {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    .line 369
    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
