.class public final Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;
.super Ljava/lang/Object;
.source "AdapterRouteSuggestionLoadMore.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/DelegateProp;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/DelegateProp<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

.field public mShowRootContainer:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mShowRootContainer:Z

    return-void
.end method

.method public static final synthetic access$getMAdapterRef$p(Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;
    .locals 0

    .line 19
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    return-object p0
.end method

.method public static final synthetic access$getMShowRootContainer$p(Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;)Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mShowRootContainer:Z

    return p0
.end method


# virtual methods
.method public final addOrRemoveAdapterShowMoreItem(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;Ljava/util/ArrayList;)V
    .locals 12

    const-string v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterItemViewList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRouteSuggestionsItem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 49
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-ne v2, v4, :cond_2

    .line 54
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getMoreData()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 56
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 58
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getMoreData()Ljava/lang/Boolean;

    move-result-object v6

    const/16 v8, 0x2e

    const/4 v9, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 61
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getMoreData()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getMoreData()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 62
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getMoreData()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 66
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getMoreData()Ljava/lang/Boolean;

    move-result-object v8

    const/16 v10, 0x2f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    move-result-object p1

    .line 65
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final createHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;)V

    return-object v0
.end method

.method public final forceRemoveShowMore()V
    .locals 2

    .line 32
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->hide()V

    .line 33
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->getMLoadMorePosIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 34
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRouteSuggestionsItem()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 35
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public final getMIsShowing()Z
    .locals 2

    .line 24
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mShowRootContainer:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMLoadMorePosIndex()Ljava/lang/Integer;
    .locals 5

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAllListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 388
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 389
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    .line 390
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 83
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_0

    .line 391
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    .line 82
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getValue(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;
    .locals 1

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    return-object p0
.end method

.method public final hide()V
    .locals 2

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mShowRootContainer:Z

    .line 94
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->getMLoadMorePosIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 95
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 2

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mShowRootContainer:Z

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->getMLoadMorePosIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 89
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->mAdapterRef:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
