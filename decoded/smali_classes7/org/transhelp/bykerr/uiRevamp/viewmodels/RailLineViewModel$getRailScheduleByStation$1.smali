.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RailLineViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;)V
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStation$1"
    f = "RailLineViewModel.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $deptTime:Ljava/lang/String;

.field final synthetic $direction:Ljava/lang/String;

.field final synthetic $endId:Ljava/lang/String;

.field final synthetic $indexValue:I

.field final synthetic $startId:Ljava/lang/String;

.field final synthetic $trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$startId:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$endId:Ljava/lang/String;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$direction:Ljava/lang/String;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$deptTime:Ljava/lang/String;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    iput p7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$indexValue:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$startId:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$endId:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$direction:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$deptTime:Ljava/lang/String;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    iget v7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$indexValue:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 148
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    :try_start_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 151
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->access$getLocalRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;

    move-result-object v4

    .line 152
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$startId:Ljava/lang/String;

    .line 153
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$endId:Ljava/lang/String;

    .line 154
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$direction:Ljava/lang/String;

    .line 155
    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$deptTime:Ljava/lang/String;

    .line 156
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->getType()Ljava/lang/String;

    move-result-object v9

    .line 151
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v10, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v11, p0

    :try_start_2
    invoke-static/range {v4 .. v13}, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;->getRailScheduleByStation$default(Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 157
    :cond_2
    :goto_0
    iget-object v0, v11, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    iget v1, v11, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->$indexValue:I

    check-cast p1, Lretrofit2/Response;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 159
    :try_start_3
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 160
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v2, :cond_4

    .line 161
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;

    invoke-direct {v7, p1, v1, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;-><init>(Lretrofit2/Response;ILorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 182
    :cond_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    .line 187
    :catch_1
    :try_start_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v11, p0

    goto :goto_1

    .line 191
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 192
    iget-object p1, v11, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    .line 194
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
