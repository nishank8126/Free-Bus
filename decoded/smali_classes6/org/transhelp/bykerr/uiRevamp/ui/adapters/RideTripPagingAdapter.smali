.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "RideTripPagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public lastPosition:I

.field public final onItemClick:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 7

    const-string v0, "onItemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$1;-><init>()V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->onItemClick:Lkotlin/jvm/functions/Function2;

    const/4 p1, -0x1

    .line 31
    iput p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->lastPosition:I

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->onItemClick:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;I)V
    .locals 3

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x1f4

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v1, 0x14

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 47
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;

    .line 50
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->bindData(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;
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
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 39
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
