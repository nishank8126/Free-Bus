.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RailLineViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStationFlow(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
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
        "Lretrofit2/Response<",
        "Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStationFlow$1"
    f = "RailLineViewModel.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $direction:Ljava/lang/String;

.field final synthetic $endId:Ljava/lang/Integer;

.field final synthetic $service:Ljava/lang/String;

.field final synthetic $startId:Ljava/lang/Integer;

.field final synthetic $time:Ljava/lang/String;

.field final synthetic $trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$startId:Ljava/lang/Integer;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$endId:Ljava/lang/Integer;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$direction:Ljava/lang/String;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$time:Ljava/lang/String;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$service:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$startId:Ljava/lang/Integer;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$endId:Ljava/lang/Integer;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$direction:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$time:Ljava/lang/String;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$service:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 122
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->access$getLocalRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;

    move-result-object v3

    .line 124
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$startId:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    .line 125
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$endId:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    .line 126
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$direction:Ljava/lang/String;

    .line 127
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$time:Ljava/lang/String;

    if-nez p1, :cond_2

    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimeHHmmss()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v7, p1

    .line 128
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->getType()Ljava/lang/String;

    move-result-object v8

    .line 129
    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->$service:Ljava/lang/String;

    .line 123
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStationFlow$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;->getRailScheduleByStation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
