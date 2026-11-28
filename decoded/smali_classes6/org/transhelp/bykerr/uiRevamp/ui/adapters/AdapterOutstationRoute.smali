.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterOutstationRoute.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/scopes/ActivityScoped;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$ErrorViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$LoadingViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$Companion;


# instance fields
.field public final clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

.field public final differ:Landroidx/recyclerview/widget/AsyncListDiffer;

.field public final fragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field public final items:Ljava/util/List;

.field public final mState:Landroidx/lifecycle/MutableLiveData;

.field public onDataAvailable:Lkotlin/jvm/functions/Function1;

.field public final pagination:Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;


# direct methods
.method public static synthetic $r8$lambda$ahpNwxvBVROD4j__77SjK-G2ubU(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->differ$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V
    .locals 3

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 39
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    .line 47
    new-instance p2, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 49
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->diffUtil$default(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    .line 47
    invoke-direct {p2, p0, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 53
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->mState:Landroidx/lifecycle/MutableLiveData;

    .line 54
    const-string p2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.Pagination"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->pagination:Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->items:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getClickHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    return-object p0
.end method

.method public static final differ$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)Z
    .locals 1

    .line 0
    const-string v0, "old"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "new"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getItem(I)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 0
    const p1, 0x7f0d0139

    return p1
.end method

.method public final getMState()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->mState:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getOnDataAvailable()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->onDataAvailable:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 36
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->pagination:Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;->onNextPage(Z)V

    .line 100
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " wew "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    move-result-object p1

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->getItem(I)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->setupDecorationView(Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 85
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;)V

    return-object p2
.end method

.method public final setOnDataAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->onDataAvailable:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setupDecorationView(Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V
    .locals 2

    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->setShowingAmen(Z)V

    .line 110
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->setItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V

    .line 114
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvJourneyTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTotalDuration()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureDate:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalDate:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 72
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 76
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 78
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->items:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    if-le v1, p1, :cond_1

    add-int/lit8 v0, v1, 0x1

    .line 79
    :cond_1
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method
