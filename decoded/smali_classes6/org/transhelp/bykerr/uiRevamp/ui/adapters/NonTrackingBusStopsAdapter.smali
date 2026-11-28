.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "NonTrackingBusStopsAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/BusStop;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final clientFormat:Ljava/text/SimpleDateFormat;

.field public currentArrivedIndex:I

.field public currentTask:Ljava/util/Timer;

.field public final serverFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/BusStop$Companion$BusDiffUtil;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/BusStop$Companion$BusDiffUtil;

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 21
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->serverFormat:Ljava/text/SimpleDateFormat;

    .line 22
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm aa"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->clientFormat:Ljava/text/SimpleDateFormat;

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->currentArrivedIndex:I

    return-void
.end method

.method public static final synthetic access$getClientFormat$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 16
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->clientFormat:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method public static final synthetic access$getCurrentTask$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;)Ljava/util/Timer;
    .locals 0

    .line 16
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->currentTask:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic access$getServerFormat$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 16
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->serverFormat:Ljava/text/SimpleDateFormat;

    return-object p0
.end method


# virtual methods
.method public final getCurrentArrivedIndex$app_release()I
    .locals 1

    .line 46
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->currentArrivedIndex:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItem(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    invoke-virtual {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->bind(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 106
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->stopTimer()V

    return-void
.end method

.method public final setCurrentArrivedIndex$app_release(I)V
    .locals 0

    .line 46
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->currentArrivedIndex:I

    return-void
.end method

.method public final stopTimer()V
    .locals 1

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->currentTask:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->currentTask:Ljava/util/Timer;

    return-void
.end method

.method public submitList(Ljava/util/List;)V
    .locals 0

    .line 34
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 35
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->stopTimer()V

    return-void
.end method
