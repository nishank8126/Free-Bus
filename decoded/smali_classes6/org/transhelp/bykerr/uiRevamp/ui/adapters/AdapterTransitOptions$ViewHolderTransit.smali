.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterTransitOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderTransit"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;


# direct methods
.method public static synthetic $r8$lambda$n55Z3oj6A_8_MGi9RdzERdabIr8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 119
    invoke-static {p2}, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->binding:Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    .line 122
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;Landroid/view/View;)V
    .locals 1

    .line 123
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->setSelectedItemPos(I)V

    .line 124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getLastItemSelectedPos()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getSelectedItemPos()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->setLastItemSelectedPos(I)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getLastItemSelectedPos()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 128
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getSelectedItemPos()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->setLastItemSelectedPos(I)V

    .line 130
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getSelectTransitListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getTransitList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getSelectedItemPos()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    invoke-interface {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;->onTransitSelected(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V

    .line 131
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->getSelectedItemPos()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public final defaultBg(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V
    .locals 2

    const-string v0, "transitOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->binding:Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->llTransit:Landroid/widget/LinearLayout;

    const v1, 0x7f0804e3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getUnselectedDrawable()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->binding:Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->ivTransit:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;
    .locals 1

    .line 119
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->binding:Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    return-object v0
.end method

.method public final selectedBg(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V
    .locals 2

    const-string v0, "transitOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->binding:Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->llTransit:Landroid/widget/LinearLayout;

    const v1, 0x7f0804e2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 146
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getSelectedDrawable()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions$ViewHolderTransit;->binding:Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSelectTransitTypeBinding;->ivTransit:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method
