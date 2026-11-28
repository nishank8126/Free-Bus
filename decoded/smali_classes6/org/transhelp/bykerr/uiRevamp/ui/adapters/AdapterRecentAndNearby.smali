.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "AdapterRecentAndNearby.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ListItemDiffCallback;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public onItemClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$1M7zBDcHPwMvL5VM7ysFCcsyJ7Y(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lt5l96xtjFuSgOm2jH3iQfKqmyU(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->onBindViewHolder$lambda$4(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S8JXsV4eNAfbVy6L5D2s_h6OIkI(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->onBindViewHolder$lambda$4$lambda$3$lambda$2(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "onItemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ListItemDiffCallback;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ListItemDiffCallback;-><init>()V

    .line 20
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 19
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 19
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$$ExternalSyntheticLambda0;-><init>()V

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onBindViewHolder$lambda$4(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;Landroid/view/View;)V
    .locals 4

    .line 30
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLatitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p3, v0, v2

    if-lez p3, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLongitude()D

    move-result-wide v0

    cmpl-double p3, v0, v2

    if-lez p3, :cond_0

    .line 31
    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 35
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$$ExternalSyntheticLambda2;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    .line 3050
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3055
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLatitude()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLongitude()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getPlaceId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getStationName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$4$lambda$3$lambda$2(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getOnItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    .line 29
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->bind(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;

    move-result-object p1

    return-object p1
.end method
