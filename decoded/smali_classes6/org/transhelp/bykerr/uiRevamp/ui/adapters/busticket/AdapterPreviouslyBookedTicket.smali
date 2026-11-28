.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterPreviouslyBookedTicket.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public list:Ljava/util/ArrayList;

.field public final onClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$J8Upr-RJCBscQEXTi1ohttxiSxE(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->onClick:Lkotlin/jvm/functions/Function1;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->list:Ljava/util/ArrayList;

    return-void
.end method

.method public static final onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;Landroid/view/View;)V
    .locals 0

    .line 56
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->onClick:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 11
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;

    .line 33
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->divider:Landroid/view/View;

    const-string v2, "divider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->list:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    const/16 v2, 0x8

    if-eqz p2, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    move p2, v2

    .line 256
    :goto_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->layoutRouteDirection:Landroid/widget/LinearLayout;

    const-string v1, "layoutRouteDirection"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_name()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v3

    :goto_4
    if-nez v5, :cond_5

    move v5, v4

    goto :goto_5

    :cond_5
    move v5, v2

    .line 256
    :goto_5
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvBusRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    const-string v5, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v6, v5

    :goto_6
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_name()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    move-object v6, v1

    :goto_7
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    move v6, v4

    goto :goto_9

    :cond_9
    :goto_8
    move v6, v3

    :goto_9
    if-nez v6, :cond_a

    move v6, v4

    goto :goto_a

    :cond_a
    move v6, v2

    .line 256
    :goto_a
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvBusRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 40
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getSource()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object v6, v5

    :cond_c
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getDestination()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v5

    :cond_e
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    const-string p2, "route_direction"

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v4, v8, v1}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 44
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_f
    move-object v1, v5

    .line 49
    :goto_b
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->view:Landroid/view/View;

    const-string/jumbo v7, "view"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_10

    move v7, v3

    goto :goto_c

    :cond_10
    move v7, v4

    :goto_c
    if-eqz v7, :cond_11

    move v7, v4

    goto :goto_d

    :cond_11
    move v7, v2

    .line 256
    :goto_d
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvRouteDirection:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_13

    .line 52
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_12

    goto :goto_e

    :cond_12
    move-object v5, p2

    :cond_13
    :goto_e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 51
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_14

    goto :goto_f

    :cond_14
    move v3, v4

    :goto_f
    if-eqz v3, :cond_15

    goto :goto_10

    :cond_15
    move v4, v2

    .line 256
    :goto_10
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 23
    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;)V

    return-object p2
.end method

.method public final updateList(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
