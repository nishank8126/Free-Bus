.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TrackingBusStopsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;

    .line 51
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 49
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    return-void
.end method

.method private final initViews(I)V
    .locals 5

    const/16 v0, 0x8

    .line 107
    const-string v1, "bottomLine"

    const-string v2, "topLine"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 108
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->topLine:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->bottomLine:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 112
    :cond_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p1, v4, :cond_1

    .line 113
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->topLine:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->bottomLine:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 118
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->topLine:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->bottomLine:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;I)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->setItem(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;)V

    .line 58
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, -0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->getCurrentArrived()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->setWillBeArriving(Z)V

    .line 88
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 89
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->tvStopTime:Landroid/widget/TextView;

    const-string v0, "tvStopTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 101
    invoke-direct {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TrackingBusStopsAdapter$ViewHolder;->initViews(I)V

    return-void
.end method
