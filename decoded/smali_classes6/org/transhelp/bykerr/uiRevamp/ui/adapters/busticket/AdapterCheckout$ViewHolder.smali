.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterCheckout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public item:Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->item:Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    return-void
.end method


# virtual methods
.method public final getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->item:Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    return-object v0
.end method
