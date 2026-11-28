.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdapterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getBusRouteSuggestions(ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;)Landroidx/lifecycle/MutableLiveData;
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
        "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getBusRouteSuggestions$1$2"
    f = "AdapterViewModel.kt"
    l = {
        0xe9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isFilteredNotApplied:Z

.field final synthetic $routeSuggestionsRequest:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;

.field final synthetic $this_run:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$this_run:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$isFilteredNotApplied:Z

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$routeSuggestionsRequest:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$this_run:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$isFilteredNotApplied:Z

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$routeSuggestionsRequest:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 232
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->label:I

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

    .line 233
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$this_run:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$isFilteredNotApplied:Z

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->$routeSuggestionsRequest:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getBusRouteSuggestions$1$2;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getBusRouteSuggestionsResponse(ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
