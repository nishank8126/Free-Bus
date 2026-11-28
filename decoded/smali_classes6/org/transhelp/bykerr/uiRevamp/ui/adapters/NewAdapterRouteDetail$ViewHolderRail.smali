.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NewAdapterRouteDetail.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderRail"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;


# direct methods
.method public static synthetic $r8$lambda$F_dp_JW7aHdCUhXawTetSEsEdWg(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    .line 400
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 399
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;->binding:Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;

    .line 402
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->clSource:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;Landroid/view/View;)V
    .locals 1

    .line 403
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    const/4 v0, -0x1

    invoke-static {p0, p2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->access$clickOnView(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;
    .locals 1

    .line 399
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;->binding:Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;

    return-object v0
.end method
