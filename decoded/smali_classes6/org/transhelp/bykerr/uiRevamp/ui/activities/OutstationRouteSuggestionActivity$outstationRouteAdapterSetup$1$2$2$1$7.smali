.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OutstationRouteSuggestionActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7"
    f = "OutstationRouteSuggestionActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

.field final synthetic $this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;


# direct methods
.method public static synthetic $r8$lambda$yaBkvQuxPz-GXjED43Ooos6nlNY(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->invokeSuspend$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;)V
    .locals 0

    .line 366
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;->getAvailableTrips()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->submitList(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 359
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 360
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->getOnDataAvailable()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;->getAvailableTripsLength()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$getMPreviousPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$setMPreviousPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;I)V

    .line 362
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$getMPreviousPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I

    move-result v1

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$setMCurrentPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;I)V

    .line 363
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    invoke-static {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$setPaginationEnabled$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Z)V

    .line 364
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    new-instance v1, Landroidx/paging/LoadState$NotLoading;

    invoke-direct {v1, v0}, Landroidx/paging/LoadState$NotLoading;-><init>(Z)V

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$updatePaginationLoader(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroidx/paging/LoadState;)V

    .line 365
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvOutstationRouteList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$this_apply:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1$7$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 368
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 359
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
