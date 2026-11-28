.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterSourceDestTicketing.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MiddleViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;


# direct methods
.method public static synthetic $r8$lambda$X7MJ-r1HalK2kvJe00IjLFh3ef0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;

    .line 34
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;Landroid/view/View;)V
    .locals 0

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->access$setOnclickListener(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;

    return-object v0
.end method
