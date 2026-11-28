.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterRectangleLayoutSortFilter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final context:Landroid/content/Context;

.field public lastSelectedPosition:I

.field public selectedPosition:I


# direct methods
.method public static synthetic $r8$lambda$s1Wns_1r7wTqq5qpN6ic8oe5mrE(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->selectedItemBackgroundHandler$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final selectedItemBackgroundHandler$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 41
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->selectedPosition:I

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->lastSelectedPosition:I

    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->selectedPosition:I

    .line 43
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->lastSelectedPosition:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 44
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->selectedPosition:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 0
    const/4 v0, 0x6

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 12
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->constraintLayoutForRectangleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f08020d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->selectedItemBackgroundHandler(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;I)Z

    .line 26
    rem-int/lit8 p2, p2, 0x2

    const-string v0, "12:00 AM -\n04:59 AM"

    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->tvRectangleBoxHeading:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "Early Morning"

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->tvRectangleBoxTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->tvRectangleBoxHeading:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "Afternoon"

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->tvRectangleBoxTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;)V

    return-object p2
.end method

.method public final selectedItemBackgroundHandler(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;I)Z
    .locals 1

    .line 40
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;->selectedPosition:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 47
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->constraintLayoutForRectangleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f08020a

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->constraintLayoutForRectangleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f08020d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
