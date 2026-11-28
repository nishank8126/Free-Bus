.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterPreviouslyBookedTicket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final item:Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    .line 16
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 15
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->item:Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    return-void
.end method


# virtual methods
.method public final getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->item:Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    return-object v0
.end method
