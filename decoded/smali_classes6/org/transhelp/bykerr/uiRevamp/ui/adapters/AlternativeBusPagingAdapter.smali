.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "AlternativeBusPagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public lastPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 25
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$1;-><init>()V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, -0x1

    .line 38
    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;->lastPosition:I

    return-void
.end method


# virtual methods
.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;I)V
    .locals 7

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;

    .line 53
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 54
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getRouteNumber()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x14

    const/4 v3, 0x0

    if-le v1, v2, :cond_2

    .line 55
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getRouteNumber()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v2, "..."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getRouteNumber()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :goto_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getBusType()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_5

    .line 66
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getStartTime()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v0

    goto :goto_7

    :cond_7
    :goto_6
    move v1, v2

    :goto_7
    const-string v4, "tvStopTime"

    if-eqz v1, :cond_8

    .line 67
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvStopTime:Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvStopTime:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 70
    :cond_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvStopTime:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvStopTime:Landroid/widget/TextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getStartTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_9
    move-object v4, v3

    :goto_8
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convert24To12Hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1406e7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_a

    .line 76
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getFare()Ljava/lang/Double;

    move-result-object v5

    goto :goto_a

    :cond_a
    move-object v5, v3

    :goto_a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f140789

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_b

    .line 81
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/alternativeBuses/AlternativeBusRoute;->getEndStopName()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 89
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemBusesBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 23
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;->onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 46
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
