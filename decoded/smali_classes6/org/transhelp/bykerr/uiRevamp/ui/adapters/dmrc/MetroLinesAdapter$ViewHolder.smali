.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MetroLinesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemLineBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;


# direct methods
.method public static synthetic $r8$lambda$0W4Jj6N-YlLg1EJ3Upcxa5cZSos(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/databinding/ItemLineBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemLineBinding;

    .line 23
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;->getListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;->onItemClick(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemLineBinding;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemLineBinding;

    return-object v0
.end method
