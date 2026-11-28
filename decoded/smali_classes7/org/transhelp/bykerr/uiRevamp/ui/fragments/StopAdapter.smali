.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "StopAdapter.kt"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$Const;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public destIndx:I

.field public final filter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$filter$1;

.field public final itemClick:Lkotlin/jvm/functions/Function1;

.field public sourceIndx:I

.field public stopList:Ljava/util/List;

.field public final stopType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final synthetic access$getDestIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I
    .locals 0

    .line 24
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->destIndx:I

    return p0
.end method

.method public static final synthetic access$getSourceIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I
    .locals 0

    .line 24
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->sourceIndx:I

    return p0
.end method

.method public static final synthetic access$getStopList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->stopList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final checkData(I)V
    .locals 5

    .line 131
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->stopType:I

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->sourceIndx:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clicked "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 132
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->stopType:I

    const/4 v1, 0x0

    const-string v2, "Cannot select"

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v0, :cond_3

    .line 133
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->destIndx:I

    if-eq v0, v4, :cond_2

    .line 134
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    if-le v0, v3, :cond_1

    .line 135
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 137
    :cond_1
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 141
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 144
    :cond_3
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->sourceIndx:I

    if-eq v0, v4, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    if-ge v0, v3, :cond_5

    .line 145
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 147
    :cond_5
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 179
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->filter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$filter$1;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 171
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 165
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public final getStopType()I
    .locals 1

    .line 25
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->stopType:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    .line 155
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->sourceIndx:I

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->destIndx:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "items = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    invoke-interface {v0}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    invoke-interface {v1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01003c

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 158
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->bind(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 121
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;

    .line 122
    const-string v2, "inflate(...)"

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const/4 v4, 0x2

    if-eq p2, v4, :cond_0

    .line 125
    invoke-static {v0, p1, v3}, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v0, p1, v3}, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v0, p1, v3}, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    :goto_0
    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;Landroidx/viewbinding/ViewBinding;)V

    return-object v1
.end method
