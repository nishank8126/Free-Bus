.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;
.super Ljava/lang/Object;
.source "AddRideBottomSheetFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setData(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(ILandroid/view/View;)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "view"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0b9a

    if-ne v2, v3, :cond_1

    .line 170
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->access$getBaseActivity$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showFareBreakDownDialog(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    :cond_0
    return-void

    .line 172
    :cond_1
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getCurrentList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    const v33, 0x7ffffff

    const/16 v34, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 172
    invoke-static/range {v5 .. v34}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 173
    :cond_2
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    .line 174
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_4

    .line 175
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    if-ne v6, v1, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    invoke-virtual {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->setSelected(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
