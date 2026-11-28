.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TicketingRoutePagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderCompletedRide"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;


# direct methods
.method public static synthetic $r8$lambda$IbCOl2mSRFRtr5pluljEeGhq8UY(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    .line 72
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;Landroid/view/View;)V
    .locals 4

    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter;->getListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;

    move-result-object p0

    .line 75
    const-string p2, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p2

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_4

    .line 76
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteDirection()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v3

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 77
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusStopName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getLastStopName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 74
    invoke-interface {p0, v0, v2, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;->onBookClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;
    .locals 1

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/TicketingRoutePagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    return-object v0
.end method
