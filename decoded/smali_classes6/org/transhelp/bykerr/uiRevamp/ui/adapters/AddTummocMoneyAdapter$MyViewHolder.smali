.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AddTummocMoneyAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;


# direct methods
.method public static synthetic $r8$lambda$auM_hSr_uK9akYX2amZNldSewwY(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;

    .line 38
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 37
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    .line 40
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    invoke-static {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->access$onItemClicked(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;ILorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;
    .locals 1

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    return-object v0
.end method
