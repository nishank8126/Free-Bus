.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "CheckoutAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$CheckoutAdapterDiffCallback;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$CheckoutAdapterDiffCallback;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$CheckoutAdapterDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;->setContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    .line 55
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;->ivCash:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivCash"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 56
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getMedium()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "walk"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "tvEstPrice"

    const-string v2, "getRoot(...)"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 58
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06006b

    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 59
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvEstPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 60
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->setSelected(Z)V

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 63
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060069

    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 64
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvEstPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 65
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->setSelected(Z)V

    .line 67
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->setClient_name(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 69
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->setRide(Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;)V

    .line 70
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 71
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvStopNameDes:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;)V

    return-object p2
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;->context:Landroid/content/Context;

    return-void
.end method
