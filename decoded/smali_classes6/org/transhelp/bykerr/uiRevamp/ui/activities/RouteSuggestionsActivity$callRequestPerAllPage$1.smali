.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteSuggestionsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callRequestPerAllPage()V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerAllPage$1"
    f = "RouteSuggestionsActivity.kt"
    l = {
        0x5b1,
        0x5bf
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $initialRequest:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $observer:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lorg/transhelp/bykerr/uiRevamp/api/other/Resource<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->$initialRequest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->$observer:Landroidx/lifecycle/Observer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->$initialRequest:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->$observer:Landroidx/lifecycle/Observer;

    invoke-direct {v0, v1, v2, v3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1432
    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_1

    if-ne v3, v9, :cond_0

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1433
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    .line 1438
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 1433
    invoke-direct/range {v12 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1440
    new-instance v3, Lkotlin/ranges/IntRange;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->access$getMMaxShowMoreCountAllService$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)I

    move-result v4

    invoke-direct {v3, v10, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->$initialRequest:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1563
    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v15

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 1441
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1$1$1;

    invoke-direct {v5, v12, v3, v13, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 1635
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1457
    :cond_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$1:Ljava/lang/Object;

    iput v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->label:I

    invoke-static {v14, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto/16 :goto_3

    .line 1432
    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lretrofit2/Response;

    .line 1458
    invoke-virtual {v4}, Lretrofit2/Response;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1459
    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    if-nez v4, :cond_6

    goto :goto_2

    .line 1462
    :cond_6
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    .line 1463
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getStatus()Ljava/lang/Boolean;

    move-result-object v13

    .line 1464
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getMoreData()Ljava/lang/Boolean;

    move-result-object v15

    .line 1465
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getMessage()Ljava/lang/String;

    move-result-object v14

    .line 1466
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getError()Ljava/lang/Object;

    move-result-object v16

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v17, 0x0

    .line 1462
    invoke-static/range {v12 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/util/ArrayList;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    move-result-object v5

    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1468
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 1471
    :cond_8
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1$3;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->$observer:Landroidx/lifecycle/Observer;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-direct {v3, v4, v11, v5, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1$3;-><init>(Landroidx/lifecycle/Observer;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;->label:I

    invoke-static {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_3
    return-object v1

    .line 1477
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
