.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DialogViewStopsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    return-object v0
.end method
