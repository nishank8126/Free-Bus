.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChipRecyclerViewAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final chipItemList:Ljava/util/List;

.field public initial:Z

.field public final itemClick:Lkotlin/jvm/functions/Function1;

.field public lastItemSelectedPos:I

.field public selectedItemPos:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "itemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->initial:Z

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->selectedItemPos:I

    .line 16
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->lastItemSelectedPos:I

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getChipItemList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;)Ljava/util/List;
    .locals 0

    .line 11
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final getItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getLastItemSelectedPos()I
    .locals 1

    .line 16
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->lastItemSelectedPos:I

    return v0
.end method

.method public final getSelectedItemPos()I
    .locals 1

    .line 15
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->selectedItemPos:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 11
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->initial:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->selectedItemPos:I

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->initial:Z

    .line 77
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->selectedBg()V

    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->defaultBg()V

    .line 80
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->bind(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;)V

    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1

    .line 20
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->chipItemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 27
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setLastItemSelectedPos(I)V
    .locals 0

    .line 16
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->lastItemSelectedPos:I

    return-void
.end method

.method public final setSelectedItemPos(I)V
    .locals 0

    .line 15
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->selectedItemPos:I

    return-void
.end method
