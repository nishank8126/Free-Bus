.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "SupportTopicAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final COMPARATOR:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion$COMPARATOR$1;

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion;


# instance fields
.field public baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

.field public final funInvoke:Lkotlin/jvm/functions/Function1;

.field public supportAssistBuddiUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$TPQH0HzasUh5LDbRG0ftFfbds7U(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->sortCTAs$lambda$5(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->$stable:I

    .line 145
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion$COMPARATOR$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion$COMPARATOR$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->COMPARATOR:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion$COMPARATOR$1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, "supportAssistBuddiUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funInvoke"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->COMPARATOR:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$Companion$COMPARATOR$1;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    iput-object p2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->funInvoke:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$collapseItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->collapseItem(Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;)V

    return-void
.end method

.method public static final synthetic access$expandItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->expandItem(Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V

    return-void
.end method

.method public static final synthetic access$handleItemClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;I)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->handleItemClick(I)V

    return-void
.end method

.method public static final sortCTAs$lambda$5(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)I
    .locals 3

    .line 136
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object v0

    const-string v1, "button"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 137
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final collapseItem(Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;)V
    .locals 3

    .line 80
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->ivDownIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->tvFaqsAns:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->includeCta:Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;->supportCta:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->rvContact:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final expandItem(Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V
    .locals 3

    .line 87
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->ivDownIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->getSolution()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    invoke-static {v0, v1}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 90
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 93
    :cond_1
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->tvFaqsAns:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->tvFaqsAns:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 91
    :cond_2
    :goto_1
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->tvFaqsAns:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz p2, :cond_3

    .line 97
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->is_cta()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_4

    .line 98
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->includeCta:Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;->supportCta:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->getCta()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->updateCTAItem(Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;Ljava/util/List;)V

    :cond_4
    if-eqz p2, :cond_5

    .line 102
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->getContact_data()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    if-eqz v2, :cond_6

    .line 103
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->rvContact:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->rvContact:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->getContact_data()Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    return-void
.end method

.method public final getFunInvoke()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->funInvoke:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final handleItemClick(I)V
    .locals 5

    .line 55
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->isExpanded()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;

    const/4 v0, 0x1

    .line 58
    const-string v2, "payload_visibility"

    if-nez v1, :cond_2

    .line 59
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->setExpanded(Z)V

    .line 60
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 64
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->setExpanded(Z)V

    .line 65
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    .line 68
    :cond_3
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->setExpanded(Z)V

    .line 69
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;

    invoke-virtual {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->setExpanded(Z)V

    .line 70
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 72
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 74
    :cond_4
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2828
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 23
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->bind(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;)V

    return-object p2
.end method

.method public final setSupportAssistBuddiUrl(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    return-void
.end method

.method public final sortCTAs(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 134
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$$ExternalSyntheticLambda0;-><init>()V

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$sortCTAs$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$sortCTAs$$inlined$compareByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->then(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final updateCTAItem(Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;Ljava/util/List;)V
    .locals 3

    .line 111
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->sortCTAs(Ljava/util/List;)Ljava/util/List;

    .line 113
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 114
    iget-object v1, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->includeCta:Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;->rvCta:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 115
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->includeCta:Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;->rvCta:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    invoke-direct {v1, p2, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$updateCTAItem$1;

    invoke-direct {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$updateCTAItem$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method
