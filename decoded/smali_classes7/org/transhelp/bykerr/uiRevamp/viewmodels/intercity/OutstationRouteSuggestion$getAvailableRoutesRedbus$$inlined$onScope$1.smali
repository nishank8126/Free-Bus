.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HelperUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->getAvailableRoutesRedbus(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/lifecycle/LiveDataScope<",
        "Lorg/transhelp/bykerr/uiRevamp/api/other/Resource<",
        "+",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;",
        ">;>;",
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1"
    f = "OutstationRouteSuggestion.kt"
    l = {
        0x262,
        0x264,
        0xe3f,
        0x26e,
        0x270,
        0x278,
        0x280
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $intentToRequest$inlined:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->$intentToRequest$inlined:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->$intentToRequest$inlined:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;

    invoke-direct {v0, p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;)V

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/lifecycle/LiveDataScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroidx/lifecycle/LiveDataScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->invoke(Landroidx/lifecycle/LiveDataScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveDataScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    const/4 v3, -0x1

    const v4, 0x7f14046e

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lretrofit2/Response;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/Continuation;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 610
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {p1, v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->loading(Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p1

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    invoke-interface {v0, p1, p0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_5

    .line 611
    :cond_0
    :goto_0
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 612
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    .line 613
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 612
    invoke-virtual {p1, v2, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->error(Ljava/lang/String;Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object p1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    invoke-interface {v0, p1, p0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_5

    .line 617
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3646
    :cond_2
    :try_start_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->cancelAllScopeCoroutine()V

    .line 3647
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getGetAvailableRoutesRedbus()Lkotlin/reflect/KFunction;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->$intentToRequest$inlined:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->I$0:I

    const/4 v6, 0x3

    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    invoke-interface {p1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_5

    .line 620
    :cond_3
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 621
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 622
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v2

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    invoke-interface {v0, v2, p0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    .line 624
    :cond_4
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    .line 627
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v6

    .line 624
    invoke-virtual {v2, v5, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->error(Ljava/lang/String;Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v2

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    invoke-interface {v0, v2, p0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v1, :cond_7

    goto :goto_5

    .line 631
    :goto_3
    instance-of v2, p1, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_6

    .line 632
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    .line 633
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 632
    invoke-virtual {v2, v4, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->error(Ljava/lang/String;Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    invoke-interface {v0, v2, p0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    .line 637
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 639
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 640
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion$getAvailableRoutesRedbus$$inlined$onScope$1;->label:I

    invoke-interface {v0, v2, p0}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    .line 642
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
