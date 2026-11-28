.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DelhiMetroTicketViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bookDelhiMetroTicket(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$bookDelhiMetroTicket$1"
    f = "DelhiMetroTicketViewModel.kt"
    l = {
        0x156,
        0x172
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $couponCode:Ljava/lang/String;

.field final synthetic $isInsertIntoDb:Z

.field final synthetic $metroTicketResponse:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/transhelp/bykerr/uiRevamp/api/other/Resource<",
            "Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$couponCode:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$metroTicketResponse:Landroidx/lifecycle/MutableLiveData;

    iput-boolean p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$isInsertIntoDb:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$couponCode:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$metroTicketResponse:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$isInsertIntoDb:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 340
    iget v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_23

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

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_22

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    :try_start_2
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object v2

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketRequest;

    .line 343
    iget-object v8, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$getCityServiceableDao$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v8

    invoke-static {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_4

    :cond_3
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v8

    .line 344
    :cond_4
    iget-object v9, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getClient()Ljava/lang/String;

    move-result-object v9

    .line 345
    iget-object v10, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_ID()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    const-string v10, ""

    .line 346
    :cond_6
    iget-object v11, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v11

    .line 347
    :cond_8
    iget-object v12, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_ID()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    const-string v12, ""

    .line 348
    :cond_a
    iget-object v13, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v13

    .line 349
    :cond_c
    iget-object v14, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_ticketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_0

    :cond_d
    const/4 v14, 0x0

    .line 350
    :goto_0
    iget-object v15, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalDiscountAmount()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v15

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-wide/16 v16, 0x0

    if-nez v5, :cond_e

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    :cond_e
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "tummocMoney"

    :goto_1
    move-object v15, v5

    goto :goto_2

    :cond_f
    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getPaymentMode()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 351
    :goto_2
    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTrip_routeId()Ljava/lang/String;

    move-result-object v5

    .line 352
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$couponCode:Ljava/lang/String;

    .line 353
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTransactionId()Ljava/lang/String;

    move-result-object v18

    .line 354
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getProvider_id()Ljava/lang/String;

    move-result-object v19

    .line 355
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getBpp_id()Ljava/lang/String;

    move-result-object v20

    .line 356
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getBpp_uri()Ljava/lang/String;

    move-result-object v21

    .line 357
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getItem_id()Ljava/lang/String;

    move-result-object v22

    .line 358
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :cond_10
    move-wide/from16 v23, v16

    .line 359
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getEventBooking()Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/events/EventBooking;->getEvent_code()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v25, v6

    :goto_3
    move-object/from16 v17, v3

    move-object/from16 v16, v5

    goto :goto_4

    :cond_11
    const/16 v25, 0x0

    goto :goto_3

    .line 342
    :goto_4
    invoke-direct/range {v7 .. v25}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    iput v4, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->label:I

    invoke-virtual {v2, v7, v1}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->bookMetroTicketRequest(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    goto/16 :goto_20

    .line 360
    :cond_12
    :goto_5
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$metroTicketResponse:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v4, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$isInsertIntoDb:Z

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    check-cast v2, Lretrofit2/Response;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 362
    :try_start_3
    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v6

    if-eqz v6, :cond_25

    .line 364
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    .line 365
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v7

    .line 366
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v8

    .line 364
    invoke-virtual {v6, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v6

    .line 363
    invoke-virtual {v3, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 369
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;

    move-result-object v6

    goto :goto_6

    :catch_1
    move-object v0, v2

    move-object v2, v3

    goto/16 :goto_21

    :cond_13
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_26

    if-eqz v4, :cond_26

    .line 370
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$getSearchBusMetroDao$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    move-result-object v4

    .line 372
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->isInterChange()Z

    move-result v6

    move v8, v6

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    .line 373
    :goto_7
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_ID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    move-object v9, v6

    goto :goto_a

    :cond_16
    :goto_9
    const-string v6, ""

    goto :goto_8

    .line 374
    :goto_a
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Location()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    move-object v10, v6

    goto :goto_d

    :cond_18
    :goto_c
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    .line 375
    :goto_d
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    goto :goto_f

    :cond_19
    :goto_e
    move-object v11, v6

    goto :goto_10

    :cond_1a
    :goto_f
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    .line 376
    :goto_10
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_ID()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    move-object v12, v6

    goto :goto_13

    :cond_1c
    :goto_12
    const-string v6, ""

    goto :goto_11

    .line 377
    :goto_13
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Location()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    move-object v13, v6

    goto :goto_16

    :cond_1e
    :goto_15
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    .line 378
    :goto_16
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    goto :goto_18

    :cond_1f
    :goto_17
    move-object v14, v6

    goto :goto_19

    :cond_20
    :goto_18
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    .line 379
    :goto_19
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Type()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    goto :goto_1b

    :cond_21
    :goto_1a
    move-object v15, v6

    goto :goto_1c

    :cond_22
    :goto_1b
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    .line 380
    :goto_1c
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getTransaction_id()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    goto :goto_1e

    :cond_23
    :goto_1d
    move-object/from16 v16, v6

    goto :goto_1f

    :cond_24
    :goto_1e
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    .line 381
    :goto_1f
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->access$getCity$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)Ljava/lang/String;

    move-result-object v17

    .line 382
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getClient()Ljava/lang/String;

    move-result-object v18

    .line 383
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroLines()Ljava/util/List;

    move-result-object v5

    .line 2190
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1$invokeSuspend$lambda$0$$inlined$returnJsonString$1;

    invoke-direct {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1$invokeSuspend$lambda$0$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    monitor-enter v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 p1, v6

    .line 2192
    :try_start_4
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    move/from16 v19, v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2191
    :try_start_5
    monitor-exit v7

    const-string v6, "synchronized(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;

    const/16 v20, 0x0

    const/16 v21, 0x1000

    const/16 v22, 0x0

    move/from16 v8, v19

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v22}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    iput-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->I$0:I

    const/4 v5, 0x2

    iput v5, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->label:I

    invoke-interface {v4, v7, v1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->updateOrInsertInBookedMetroTicketRoute(Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_26

    :goto_20
    return-object v0

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v7

    throw v0

    .line 388
    :cond_25
    invoke-static {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_23

    .line 392
    :catch_2
    :goto_21
    :try_start_6
    invoke-static {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_23

    .line 396
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 397
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel$bookDelhiMetroTicket$1;->$metroTicketResponse:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    .line 399
    :cond_26
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
