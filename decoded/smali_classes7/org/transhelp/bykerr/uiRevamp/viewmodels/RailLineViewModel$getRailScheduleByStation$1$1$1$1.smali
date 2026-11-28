.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RailLineViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStation$1$1$1$1"
    f = "RailLineViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $indexValue:I

.field final synthetic $res:Lretrofit2/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Response<",
            "Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource<",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;",
            ">;>;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;


# direct methods
.method public constructor <init>(Lretrofit2/Response;ILorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->$res:Lretrofit2/Response;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->$indexValue:I

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->$res:Lretrofit2/Response;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->$indexValue:I

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;-><init>(Lretrofit2/Response;ILorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->$res:Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz p1, :cond_4

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->$indexValue:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel$getRailScheduleByStation$1$1$1$1;->$res:Lretrofit2/Response;

    if-lez v0, :cond_2

    .line 1273
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getStatus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getError()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1274
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 165
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getLoadData()Landroidx/databinding/ObservableBoolean;

    move-result-object v3

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    xor-int/2addr v0, v4

    invoke-virtual {v3, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 167
    :cond_2
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getLoadData()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 168
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 169
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    .line 171
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v2

    .line 169
    invoke-virtual {v1, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 176
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 179
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 161
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
