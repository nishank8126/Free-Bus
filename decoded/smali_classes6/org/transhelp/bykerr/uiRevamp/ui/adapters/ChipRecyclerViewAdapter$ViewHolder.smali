.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChipRecyclerViewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;


# direct methods
.method public static synthetic $r8$lambda$HcejMjBid9hEpI5RcRAOEnfDoTw(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

    .line 32
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->setSelectedItemPos(I)V

    .line 34
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->getLastItemSelectedPos()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->getSelectedItemPos()I

    move-result p2

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->setLastItemSelectedPos(I)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->getSelectedItemPos()I

    move-result p2

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->setLastItemSelectedPos(I)V

    .line 40
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 41
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->access$getChipItemList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->getSelectedItemPos()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/String;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final defaultBg()V
    .locals 3

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080132

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getAppCompactDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06006b

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final selectedBg()V
    .locals 3

    .line 55
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f080135

    .line 55
    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ChipLayoutBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060115

    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
