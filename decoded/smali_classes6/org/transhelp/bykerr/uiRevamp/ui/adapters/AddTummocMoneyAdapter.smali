.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AddTummocMoneyAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public mCurrentClickedPosition:I

.field public mLightBlue:I

.field public mPreviousClickedPosition:I

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final onItemClick:Lkotlin/jvm/functions/Function1;

.field public optionsList:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$LPTisGSiC_EVf4j6xMUcr5_NdXg(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->forceRemoveDecoration$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wtQEoRR2UYIEGXqWag3HP_aly0c(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->onItemClicked$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "optionsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->optionsList:Ljava/util/List;

    .line 31
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mCurrentClickedPosition:I

    .line 35
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mPreviousClickedPosition:I

    .line 47
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mLightBlue:I

    return-void
.end method

.method public static final synthetic access$onItemClicked(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;ILorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->onItemClicked(ILorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V

    return-void
.end method

.method public static final forceRemoveDecoration$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;)V
    .locals 1

    .line 103
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mCurrentClickedPosition:I

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mPreviousClickedPosition:I

    .line 104
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 v0, -0x1

    .line 105
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mCurrentClickedPosition:I

    return-void
.end method

.method public static final onItemClicked$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;I)V
    .locals 1

    .line 60
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mCurrentClickedPosition:I

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mPreviousClickedPosition:I

    .line 61
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 62
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->decorateSelectedItem(Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V

    .line 63
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->optionsList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mCurrentClickedPosition:I

    return-void
.end method


# virtual methods
.method public final decorateSelectedItem(Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V
    .locals 3

    .line 111
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 112
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    .line 113
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060582

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 117
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvMoney:Landroid/widget/TextView;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mLightBlue:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvRupeeLabel:Landroid/widget/TextView;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvMoney:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final forceRemoveDecoration(Ljava/lang/String;)V
    .locals 2

    .line 100
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mCurrentClickedPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 101
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->optionsList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->getMoney()I

    move-result v0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_2

    return-void

    .line 102
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->optionsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060115

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mLightBlue:I

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 29
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->optionsList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->setOptions(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;)V

    .line 80
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mPreviousClickedPosition:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 81
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->removeDecoration(Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V

    return-object p2
.end method

.method public final onItemClicked(ILorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 56
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mCurrentClickedPosition:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final removeDecoration(Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V
    .locals 4

    const/4 v0, -0x1

    .line 86
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->mPreviousClickedPosition:I

    .line 88
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 89
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    .line 90
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06002f

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 94
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvMoney:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060075

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvRupeeLabel:Landroid/widget/TextView;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvMoney:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
