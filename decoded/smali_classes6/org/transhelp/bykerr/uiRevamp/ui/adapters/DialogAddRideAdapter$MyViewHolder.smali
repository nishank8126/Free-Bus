.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DialogAddRideAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;


# direct methods
.method public static synthetic $r8$lambda$ZH50b0uy7FDq2gKZdjETdKazfdM(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bPlCG11snsqA4ANbEi9ZOF1CpXQ(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;->_init_$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dz7mHGY2HzOo1poKdmBDCRX5yYg(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;->_init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    .line 38
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 37
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;

    .line 40
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->isBookNowButtonVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->cvBookNow:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    :goto_0
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->getListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;->onItemClick(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->getListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;->onItemClick(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda$2(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;
    .locals 1

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemDialogRidesBinding;

    return-object v0
.end method
