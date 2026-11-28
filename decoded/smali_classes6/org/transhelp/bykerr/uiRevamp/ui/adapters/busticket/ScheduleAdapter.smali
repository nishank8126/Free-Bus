.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "ScheduleAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$Companion;

.field public static final DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# instance fields
.field public context:Landroid/content/Context;

.field public final isLiveTrackingEnabled:Z

.field public final onClickItem:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->$stable:I

    .line 116
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$Companion$DIFF_UTIL$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$Companion$DIFF_UTIL$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;-><init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 24
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->DIFF_UTIL:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 22
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->isLiveTrackingEnabled:Z

    .line 23
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->onClickItem:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getOnClickItem()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->onClickItem:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final isLiveTrackingEnabled()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->isLiveTrackingEnabled:Z

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 22
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;I)V
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->bind(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 44
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 22
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 34
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
