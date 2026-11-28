.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OutStationViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->searchAliases(Ljava/lang/CharSequence;)V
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$searchAliases$1"
    f = "OutStationViewModel.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $t:Ljava/lang/CharSequence;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->$t:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->$t:Ljava/lang/CharSequence;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 63
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    :try_start_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getGetSourcesRedbusAliases()Lkotlin/reflect/KFunction;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/SearchQueryInterCityRequest;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->$t:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/SearchQueryInterCityRequest;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 67
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSearchAliasesResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->successOrFailure(Lretrofit2/Response;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 69
    :catch_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel$searchAliases$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;->getMSearchAliasesResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
