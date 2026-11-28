.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RideTripsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getTrips()V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$getTrips$4"
    f = "RideTripsFragment.kt"
    l = {
        0x186
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 374
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->setBooked(Z)V

    .line 376
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getStatus()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 377
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getSelectedTabNumber$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)I

    move-result p1

    if-eqz p1, :cond_3

    const-string v1, "Cancelled"

    if-eq p1, v2, :cond_2

    .line 387
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getStatus()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 383
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getStatus()Ljava/util/List;

    move-result-object p1

    const-string v3, "Completed"

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getStatus()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 379
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getStatus()Ljava/util/List;

    move-result-object p1

    const-string v1, "Pending"

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getStatus()Ljava/util/List;

    move-result-object p1

    const-string v1, "Travelling"

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getTripsListData(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4$1;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "adapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_4
    invoke-direct {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4$1;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 391
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
