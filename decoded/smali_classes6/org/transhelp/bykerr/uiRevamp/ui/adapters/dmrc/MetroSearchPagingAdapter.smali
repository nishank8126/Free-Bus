.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "MetroSearchPagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$Companion;

.field public static final DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# instance fields
.field public context:Landroid/content/Context;

.field public final itemClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->$stable:I

    .line 22
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$Companion$DIFF_UTIL$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$Companion$DIFF_UTIL$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 19
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    return-object p0
.end method

.method public static final synthetic access$getItemClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;I)V
    .locals 3

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x1f4

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v1, 0x14

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 50
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;->bind(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 56
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 42
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
