.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WithinCityFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData()V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1"
    f = "WithinCityFragment.kt"
    l = {
        0x39f,
        0x3a3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $jobAsync:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $lat:D

.field final synthetic $lng:D

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$jobAsync:Lkotlinx/coroutines/Deferred;

    iput-wide p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$lat:D

    iput-wide p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$lng:D

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$jobAsync:Lkotlinx/coroutines/Deferred;

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$lat:D

    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$lng:D

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;-><init>(Lkotlinx/coroutines/Deferred;DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 926
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 927
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$jobAsync:Lkotlinx/coroutines/Deferred;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 926
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    .line 930
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLong(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 931
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;

    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$lat:D

    iget-wide v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->$lng:D

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;-><init>(Ljava/lang/String;DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    .line 944
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
