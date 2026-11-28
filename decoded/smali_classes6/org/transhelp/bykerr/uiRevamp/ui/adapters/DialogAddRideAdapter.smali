.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "DialogAddRideAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public final isBookNowButtonVisible:Z

.field public lastPosition:I

.field public listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 28
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 27
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->isBookNowButtonVisible:Z

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->lastPosition:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    return-object v0
.end method

.method public final isBookNowButtonVisible()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->isBookNowButtonVisible:Z

    return v0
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

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;

    move-result-object p1

    .line 68
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 69
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->cvBookNow:Lcom/google/android/material/card/MaterialCardView;

    const-string v1, "cvBookNow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->isBookNowButtonVisible:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->tvProviderName:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 72
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCashback()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const-string v6, "context"

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCashback()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_3

    .line 73
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->containerCashback:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->animationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 75
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->context:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    const v7, 0x7f140116

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->context:Landroid/content/Context;

    if-nez v3, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    const v7, 0x7f1406e7

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCashback()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 82
    :cond_3
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->containerCashback:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :goto_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCarbon()Ljava/lang/Double;

    move-result-object v0

    const-string v2, "llCarbonDetails"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v7, v4

    if-lez v0, :cond_9

    .line 87
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->llCarbonDetails:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 88
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCarbon_msg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCarbon_type()Ljava/lang/String;

    move-result-object p2

    const-string v0, "emission"

    invoke-static {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 90
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->llCarbonDetails:Landroid/widget/LinearLayout;

    const v0, 0x7f0800e4

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->context:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const v2, 0x7f060069

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->imgLeaf:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->context:Landroid/content/Context;

    if-nez p2, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 94
    :cond_6
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->llCarbonDetails:Landroid/widget/LinearLayout;

    const v0, 0x7f0800e6

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->context:Landroid/content/Context;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    const v2, 0x7f060066

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->imgLeaf:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->context:Landroid/content/Context;

    if-nez p2, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, p2

    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 99
    :cond_9
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->llCarbonDetails:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 102
    :cond_a
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->llCarbonDetails:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;)V

    return-object p2
.end method

.method public final setListener(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    return-void
.end method
