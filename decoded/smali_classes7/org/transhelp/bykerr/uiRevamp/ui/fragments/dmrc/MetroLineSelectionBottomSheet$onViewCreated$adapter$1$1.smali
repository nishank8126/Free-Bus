.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;
.super Ljava/lang/Object;
.source "MetroLineSelectionBottomSheet.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic $adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(ILandroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    const-string v0, "getCurrentList(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 25
    invoke-static/range {v2 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    if-ne v3, p1, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    invoke-virtual {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->setSelected(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->access$getMetroLineBottomSheetCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;)Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback$-CC;->onSelect$default(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;Ljava/util/List;ZILjava/lang/Object;)V

    .line 32
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method
