.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ReasonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemReasonsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;


# direct methods
.method public static synthetic $r8$lambda$OarLUvFj7YSWmRCYwTQ2BJE7NTU(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;Lorg/transhelp/bykerr/databinding/ItemReasonsBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemReasonsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemReasonsBinding;

    .line 15
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemReasonsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;->getReasonList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemReasonsBinding;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemReasonsBinding;

    return-object v0
.end method
