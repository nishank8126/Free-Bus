.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;
.super Lio/github/luizgrp/sectionedrecyclerviewadapter/Section;
.source "WalletHistorySection.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$HeaderViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$PaytmDetailListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public lastPosition:I

.field public paytmDetailListener:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$PaytmDetailListener;

.field public title:Ljava/lang/String;

.field public walletHistoryList:Ljava/util/ArrayList;


# direct methods
.method public static synthetic $r8$lambda$N9rQPP2BRKVBQgh-yUxFxuBMrw0(Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->onBindItemViewHolder$lambda$1(Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$PaytmDetailListener;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "walletHistoryList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paytmDetailListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters;->builder()Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters$Builder;

    move-result-object v0

    const v1, 0x7f0d022f

    .line 28
    invoke-virtual {v0, v1}, Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters$Builder;->itemResourceId(I)Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters$Builder;

    move-result-object v0

    const v1, 0x7f0d022e

    .line 29
    invoke-virtual {v0, v1}, Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters$Builder;->headerResourceId(I)Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters$Builder;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters$Builder;->build()Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters;

    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lio/github/luizgrp/sectionedrecyclerviewadapter/Section;-><init>(Lio/github/luizgrp/sectionedrecyclerviewadapter/SectionParameters;)V

    .line 22
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->context:Landroid/content/Context;

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->lastPosition:I

    .line 38
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->title:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->walletHistoryList:Ljava/util/ArrayList;

    .line 40
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->paytmDetailListener:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$PaytmDetailListener;

    return-void
.end method

.method public static final onBindItemViewHolder$lambda$1(Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;Landroid/view/View;)V
    .locals 2

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getMode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getMode()Ljava/lang/String;

    move-result-object p2

    const-string v0, "paytm"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 89
    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->paytmDetailListener:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$PaytmDetailListener;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getReference_id()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$PaytmDetailListener;->onPaytmItemClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getContentItemsTotal()I
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->walletHistoryList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getHeaderViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$HeaderViewHolder;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$HeaderViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getItemViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public onBindHeaderViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$HeaderViewHolder;

    .line 108
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$HeaderViewHolder;->getTxtMonth()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBindItemViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;

    .line 54
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->context:Landroid/content/Context;

    .line 56
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->lastPosition:I

    if-le v3, v4, :cond_0

    const v3, 0x7f010046

    goto :goto_0

    :cond_0
    const v3, 0x7f010020

    .line 54
    :goto_0
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->lastPosition:I

    .line 59
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->walletHistoryList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;

    .line 61
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTxtWalletMesssage()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getCreated_at()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 64
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 66
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 67
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 64
    invoke-static/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    .line 71
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTxtTdate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTxtTAmount()Landroid/widget/TextView;

    move-result-object p2

    .line 77
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->context:Landroid/content/Context;

    const v2, 0x7f1406e7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getBalance()Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTxtTAmount()Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;->context:Landroid/content/Context;

    const v2, 0x7f0600ab

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 80
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Credit"

    const/4 v2, 0x1

    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 81
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getImgwallet()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f080334

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getImgwallet()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f080335

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    :goto_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTvPaymentCheckStatus()Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTvPaymentCheckStatus()Landroid/widget/TextView;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 95
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel$WalletHistoryResponse;->getMode()Ljava/lang/String;

    move-result-object p1

    const-string p2, "paytm"

    invoke-static {p1, p2, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 96
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTvPaymentCheckStatus()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 98
    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->getTvPaymentCheckStatus()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
