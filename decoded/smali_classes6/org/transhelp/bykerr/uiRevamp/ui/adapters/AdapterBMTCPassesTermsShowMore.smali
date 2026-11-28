.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;
.super Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;
.source "AdapterBMTCPassesTerms.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final bmtcPassesTerms:Ljava/util/List;

.field public final colorDarkBlue$delegate:Lkotlin/Lazy;

.field public final mItemsToShow:I

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mShowMoreUpdate:Lkotlin/jvm/functions/Function1;

.field public showMore:Z


# direct methods
.method public static synthetic $r8$lambda$Prc_Yrm332ZNSzJYY4LcmJYPb4o(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->_set_showMore_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$zvmJHE5vQ5kKsWTkujUtiYRQfNw(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->colorDarkBlue_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "bmtcPassesTerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;-><init>(Ljava/util/List;)V

    .line 13
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->bmtcPassesTerms:Ljava/util/List;

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mItemsToShow:I

    .line 29
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->colorDarkBlue$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final _set_showMore_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;Z)V
    .locals 2

    .line 23
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mItemsToShow:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->bmtcPassesTerms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mShowMoreUpdate:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->showMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->showMore:Z

    return-void
.end method

.method public static final colorDarkBlue_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 30
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0600ae

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getColorDarkBlue()Landroid/content/res/ColorStateList;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->colorDarkBlue$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 48
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->showMore:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mItemsToShow:I

    return v0
.end method

.method public final getShowMore()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->showMore:Z

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 44
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms$ViewHolderClass;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms$ViewHolderClass;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-super {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms$ViewHolderClass;

    .line 35
    invoke-super {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms$ViewHolderClass;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBmtcPassesTermsBinding;

    move-result-object p2

    .line 37
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBmtcPassesTermsBinding;->ivBullet:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->getColorDarkBlue()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object p1
.end method

.method public final setMShowMoreUpdate(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mShowMoreUpdate:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setShowMore(Z)V
    .locals 2

    .line 21
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->showMore:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
