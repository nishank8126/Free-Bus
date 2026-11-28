.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchBusRouteFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;->recentSearchesAdapterSetup(Landroidx/paging/PagingData;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$recentSearchesAdapterSetup$1"
    f = "SearchBusRouteFragment.kt"
    l = {
        0x111,
        0x114,
        0x117
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pagingData:Landroidx/paging/PagingData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingData<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingData;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;-><init>(Landroidx/paging/PagingData;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 271
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->label:I

    const-string v2, "rvRoute"

    const-string v3, "getRoot(...)"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    const/4 v1, 0x0

    const-string v7, "adapterRecentSearch"

    if-eqz p1, :cond_7

    .line 273
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;->access$getAdapterRecentSearch$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->label:I

    invoke-virtual {v1, p1, p0}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    .line 274
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 275
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->rvRoute:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 276
    iput v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->label:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    .line 277
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "shimmerViewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_6

    .line 279
    :cond_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;->access$getAdapterRecentSearch$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, p1

    :goto_3
    sget-object p1, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    invoke-virtual {p1}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/PagingData;

    move-result-object p1

    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->label:I

    invoke-virtual {v1, p1, p0}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    .line 280
    :cond_9
    :goto_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 281
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->rvRoute:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 283
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
