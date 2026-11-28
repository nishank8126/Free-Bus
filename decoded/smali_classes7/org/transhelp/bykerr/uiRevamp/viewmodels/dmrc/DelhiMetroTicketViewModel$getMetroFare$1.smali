.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DelhiMetroTicketViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroFare(Ljava/lang/String;ZZ)V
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getMetroFare$1"
    f = "DelhiMetroTicketViewModel.kt"
    l = {
        0x106,
        0x11c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $couponCode:Ljava/lang/String;

.field final synthetic $generate_transaction_id:Z

.field final synthetic $isFromJourneyPlanning:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$couponCode:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$generate_transaction_id:Z

    iput-boolean p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$isFromJourneyPlanning:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$couponCode:Ljava/lang/String;

    iget-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$generate_transaction_id:Z

    iget-boolean v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$isFromJourneyPlanning:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 259
    iget v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v0, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->Z$0:Z

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;

    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lretrofit2/Response;

    iget-object v7, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    :try_start_2
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$get_getDMRCMetroFare$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v10, v4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 262
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object v2

    .line 263
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareRequest;

    iget-object v11, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_ID()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v8

    :cond_4
    iget-object v12, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_ID()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v8

    :cond_6
    iget-object v13, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$couponCode:Ljava/lang/String;

    iget-object v14, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$getCity$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getClient()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_ticketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v16, v4

    goto :goto_0

    :cond_7
    move/from16 v16, v7

    :goto_0
    iget-boolean v4, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$generate_transaction_id:Z

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getEventBooking()Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;->getEvent_code()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_1
    move/from16 v17, v4

    goto :goto_2

    :cond_8
    const/16 v18, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v10 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 262
    iput v9, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->label:I

    invoke-virtual {v2, v10, v1}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getMetroFare(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    goto/16 :goto_d

    .line 264
    :cond_9
    :goto_3
    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    iget-boolean v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$isFromJourneyPlanning:Z

    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->$couponCode:Ljava/lang/String;

    check-cast v2, Lretrofit2/Response;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 266
    :try_start_3
    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :catch_1
    move-object v3, v2

    move-object v7, v4

    goto/16 :goto_14

    :cond_a
    move v10, v7

    :goto_4
    if-eqz v10, :cond_23

    .line 267
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;

    move-result-object v10

    if-eqz v10, :cond_21

    .line 268
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getShowOrHideReturnJourney()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getReturn_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v12

    if-eqz v12, :cond_b

    move v12, v9

    goto :goto_5

    :cond_b
    move v12, v7

    :goto_5
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 269
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isReturnJourneySelected()Z

    move-result v11

    const/4 v12, 0x6

    if-eqz v11, :cond_10

    .line 270
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_maxTicketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getReturn_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getMaximum_ticket()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_c
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_minTicketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getReturn_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getMinimum_ticket()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_6

    :cond_d
    move v12, v9

    :goto_6
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-nez v5, :cond_15

    .line 273
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getReturn_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getProduct_Id()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v8

    :cond_f
    invoke-virtual {v4, v11}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setItem_id(Ljava/lang/String;)V

    goto :goto_8

    .line 276
    :cond_10
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_maxTicketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getSingle_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getMaximum_ticket()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_11
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 277
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_minTicketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getSingle_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getMinimum_ticket()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_7

    :cond_12
    move v12, v9

    :goto_7
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-nez v5, :cond_15

    .line 279
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getSingle_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getProduct_Id()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    move-object v11, v8

    :cond_14
    invoke-virtual {v4, v11}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setItem_id(Ljava/lang/String;)V

    .line 281
    :cond_15
    :goto_8
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_16

    move v6, v9

    goto :goto_9

    :cond_16
    move v6, v7

    :goto_9
    if-eqz v6, :cond_1a

    .line 282
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_ticketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getBaseTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isReturnJourneySelected()Z

    move-result v11

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    if-eqz v11, :cond_18

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getReturn_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getTicket_Fare()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_17

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_b

    :cond_17
    const-wide/16 v14, 0x0

    :goto_b
    div-double/2addr v14, v12

    goto :goto_c

    :cond_18
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getSingle_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getTicket_Fare()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_17

    goto :goto_a

    :goto_c
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 284
    iput-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->Z$0:Z

    iput v7, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->I$0:I

    iput v7, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->I$1:I

    iput v3, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->label:I

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v3, v0, :cond_19

    :goto_d
    return-object v0

    :cond_19
    move-object v3, v2

    move-object v7, v4

    move v0, v5

    move-object v2, v10

    .line 285
    :goto_e
    :try_start_4
    invoke-static {v7, v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$calculateTotalPrice(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;I)V

    const-wide/16 v11, 0x0

    .line 286
    invoke-virtual {v7, v11, v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setTotalDiscountAmount(D)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v5, v0

    move-object v10, v2

    goto :goto_11

    :cond_1a
    const-wide/16 v11, 0x0

    .line 289
    :try_start_5
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getSingle_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->getDiscount_amount()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_f

    :cond_1b
    move-wide v6, v11

    :goto_f
    invoke-virtual {v4, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setTotalDiscountAmount(D)V

    .line 290
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_10

    :cond_1c
    move-wide v6, v11

    :goto_10
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalDiscountAmount()D

    move-result-wide v11

    sub-double/2addr v6, v11

    invoke-virtual {v4, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setTotalDiscountTicketPrice(D)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v3, v2

    move-object v7, v4

    :goto_11
    if-nez v5, :cond_22

    .line 293
    :try_start_6
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getProvider_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v8

    :cond_1d
    invoke-virtual {v7, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setProvider_id(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getBpp_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object v0, v8

    :cond_1e
    invoke-virtual {v7, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setBpp_id(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getBpp_uri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v8

    :cond_1f
    invoke-virtual {v7, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setBpp_uri(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->getTransaction_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    move-object v8, v0

    :goto_12
    invoke-virtual {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setTransactionId(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    move-object v3, v2

    move-object v7, v4

    .line 300
    :cond_22
    :goto_13
    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$get_getDMRCMetroFare$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lretrofit2/Response;->code()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_16

    .line 302
    :cond_23
    :try_start_7
    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$get_getDMRCMetroFare$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_16

    .line 306
    :catch_2
    :goto_14
    :try_start_8
    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$get_getDMRCMetroFare$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_16

    .line 310
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$getMetroFare$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$get_getDMRCMetroFare$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    .line 313
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
