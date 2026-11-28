.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ViewByLineItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;


# direct methods
.method public static synthetic $r8$lambda$3pvBuobr5KB3SPLwp7TL0CJLDo4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->_init_$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dvg5RUTaok5UGHvuX-uqHx1_aqg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->_init_$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tu4tNxqQlyCS8EnAchNq-23ZTxE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->_init_$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static $r8$lambda$X0SpZDI0qBSTSrKHtRkeDQad0F4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 130
    invoke-static {p0, p1, v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->toggleVisibilityListCard$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;ZILjava/lang/Object;)V

    .line 131
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public static $r8$lambda$cah_etuCMNO2CLdtPIwxdPQOxsc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;)V
    .locals 3

    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->toggleVisibilityListCard$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;ZILjava/lang/Object;)V

    .line 140
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/databinding/RvItemLineBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;

    .line 113
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 112
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

    .line 115
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->topCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->downItem:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->upItem:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Landroid/view/View;)V
    .locals 6

    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_2

    .line 120
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    const-string v1, "getCurrentList(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    .line 121
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getCustomObjIsCardOpen()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1563
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-nez v2, :cond_3

    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v0, :cond_4

    :goto_2
    return-void

    .line 127
    :cond_4
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->access$getLastSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    if-eq v4, v5, :cond_5

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->access$getLastSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;)I

    move-result v4

    if-eq v4, v0, :cond_5

    .line 128
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->setCustomObjIsCardOpen(Ljava/lang/Boolean;)V

    .line 129
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->access$getRec$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v2, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 134
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getCustomObjIsCardOpen()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->setCustomObjIsCardOpen(Ljava/lang/Boolean;)V

    .line 138
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->access$getRec$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 142
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->access$setLastSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;I)V

    return-void
.end method

.method public static final _init_$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Landroid/view/View;)V
    .locals 8

    .line 147
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Down clicked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->getClicked()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    .line 150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationId()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    .line 151
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 152
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getDownStation()Lorg/transhelp/bykerr/uiRevamp/models/local/DownStation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/DownStation;->getStationName()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    .line 153
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getDownStation()Lorg/transhelp/bykerr/uiRevamp/models/local/DownStation;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/local/DownStation;->getStationId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v7, v1

    .line 149
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/local/RailRouteDetails;

    .line 154
    const-string v5, "Up"

    .line 149
    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailRouteDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final _init_$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Landroid/view/View;)V
    .locals 8

    .line 160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Up clicked "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->getClicked()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    .line 163
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationId()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    .line 164
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getStationName()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 165
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getUpStation()Lorg/transhelp/bykerr/uiRevamp/models/local/UpStation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/local/UpStation;->getStationName()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    .line 166
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getUpStation()Lorg/transhelp/bykerr/uiRevamp/models/local/UpStation;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/local/UpStation;->getStationId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v7, v1

    .line 162
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/local/RailRouteDetails;

    .line 167
    const-string v5, "Up"

    .line 162
    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailRouteDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic toggleVisibilityListCard$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 173
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->toggleVisibilityListCard(Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;Z)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/RvItemLineBinding;
    .locals 1

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

    return-object v0
.end method

.method public final toggleVisibilityListCard(Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;Z)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getCustomObjIsCardOpen()Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->bottomCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 177
    :cond_0
    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 178
    new-instance v2, Landroidx/transition/Slide;

    const/16 v3, 0x30

    invoke-direct {v2, v3}, Landroidx/transition/Slide;-><init>(I)V

    .line 179
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->bottomCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 180
    invoke-virtual {v0, v2}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 181
    new-instance v2, Landroidx/transition/ChangeBounds;

    invoke-direct {v2}, Landroidx/transition/ChangeBounds;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    const-wide/16 v2, 0x190

    .line 182
    invoke-virtual {v0, v2, v3}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    if-nez p2, :cond_1

    .line 185
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter;->getView()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 187
    :cond_1
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByLineItemFragment$LineItemAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->bottomCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 188
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getCustomObjIsCardOpen()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 187
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
