.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "TicketingRoutePagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public final listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final synthetic access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    return-object p0
.end method


# virtual methods
.method public final getListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;->listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;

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

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;I)V
    .locals 12

    const-string v0, "holder"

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
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 49
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvCategory:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object p1

    .line 53
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvRootNumber:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    const-string v2, " TO "

    const-string v3, "toUpperCase(...)"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteDescription()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteDescription()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 62
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;->onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 39
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
