.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterTransitOptions.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public lastItemSelectedPos:I

.field public selectTransitListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

.field public selectedItemPos:I

.field public transitList:Ljava/util/List;

.field public final translatable:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 1

    const-string v0, "transitList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectTransitListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    .line 17
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectTransitListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

    .line 18
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 1635
    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    .line 21
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getServiceName()Ljava/lang/String;

    move-result-object p3

    .line 1635
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_0
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->translatable:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getLastItemSelectedPos()I
    .locals 1

    .line 30
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    return v0
.end method

.method public final getSelectTransitListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectTransitListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

    return-object v0
.end method

.method public final getSelectedItemPos()I
    .locals 1

    .line 29
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    return v0
.end method

.method public final getTransitList()Ljava/util/List;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 15
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;I)V
    .locals 2

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    .line 47
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    if-ne p2, v1, :cond_0

    .line 48
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->selectedBg(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->defaultBg(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V

    .line 52
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->tvTransit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getServiceStrName()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 36
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;Landroid/view/View;)V

    return-object p2
.end method

.method public final selectBusMetroView(ZZ)V
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 90
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    .line 91
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    if-gt p1, v1, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    if-ne p1, v0, :cond_1

    .line 94
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 97
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    .line 99
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectTransitListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    invoke-interface {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;->onTransitSelected(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V

    .line 100
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x2

    .line 104
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    .line 106
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    if-gt p1, p2, :cond_4

    :goto_1
    return-void

    .line 108
    :cond_4
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    if-ne p1, v0, :cond_5

    .line 109
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 112
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    .line 114
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectTransitListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    invoke-interface {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;->onTransitSelected(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V

    .line 115
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final selectDirectView()V
    .locals 3

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    .line 77
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 81
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    .line 77
    :goto_0
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    .line 83
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectTransitListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;->onTransitSelected(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V

    .line 84
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final selectLocalView()V
    .locals 3

    const/4 v0, 0x3

    .line 63
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    .line 65
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 69
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    .line 65
    :goto_0
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectTransitListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->transitList:Ljava/util/List;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;->onTransitSelected(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V

    .line 72
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final setLastItemSelectedPos(I)V
    .locals 0

    .line 30
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->lastItemSelectedPos:I

    return-void
.end method

.method public final setSelectedItemPos(I)V
    .locals 0

    .line 29
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectedItemPos:I

    return-void
.end method
