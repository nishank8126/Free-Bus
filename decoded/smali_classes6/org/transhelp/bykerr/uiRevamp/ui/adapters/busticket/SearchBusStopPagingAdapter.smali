.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "SearchBusStopPagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$Companion;

.field public static final DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# instance fields
.field public context:Landroid/content/Context;

.field public final itemClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->$stable:I

    .line 22
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$Companion$DIFF_UTIL$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$Companion$DIFF_UTIL$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 19
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;

    return-object p0
.end method

.method public static final synthetic access$getItemClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 17
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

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

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;I)V
    .locals 5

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

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->bind(Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;)V

    .line 52
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "divider  - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " < "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->divider:Landroid/view/View;

    const-string v0, "divider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 58
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 42
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->onViewRecycled(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;)V

    return-void
.end method

.method public onViewRecycled(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 66
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
