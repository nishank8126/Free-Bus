.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchMetroStationFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->recentSearchesAdapterSetup(Landroidx/paging/PagingData;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$recentSearchesAdapterSetup$1"
    f = "SearchMetroStationFragment.kt"
    l = {
        0x1cf,
        0x1d3
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $pagingData:Landroidx/paging/PagingData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingData<",
            "Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingData;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;-><init>(Landroidx/paging/PagingData;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 461
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->label:I

    const/16 v2, 0x8

    const-string v3, "rvMetroStations"

    const/4 v4, 0x0

    const-string v5, "tvNoData"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 462
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    const/4 v1, 0x0

    const-string v8, "adapterRecentSearch"

    if-nez p1, :cond_5

    .line 463
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->access$getAdapterRecentSearch$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    sget-object p1, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    invoke-virtual {p1}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/PagingData;

    move-result-object p1

    iput v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->label:I

    invoke-virtual {v1, p1, p0}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    .line 464
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 465
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->rvMetroStations:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 467
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->access$getAdapterRecentSearch$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->$pagingData:Landroidx/paging/PagingData;

    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->label:I

    invoke-virtual {v1, p1, p0}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    .line 468
    :cond_7
    :goto_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 469
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$recentSearchesAdapterSetup$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->rvMetroStations:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 471
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
