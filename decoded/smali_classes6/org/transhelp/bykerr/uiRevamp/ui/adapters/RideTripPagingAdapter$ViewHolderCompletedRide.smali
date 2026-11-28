.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RideTripPagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderCompletedRide"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;


# direct methods
.method public static synthetic $r8$lambda$zBtBy0bOy-rK5n4khDaRNmuu2Uc(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->bindData$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    .line 65
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 64
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    return-void
.end method

.method public static final bindData$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;Landroid/view/View;)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->getOnItemClick()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bindData(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setTripData$default(Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    .line 72
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;
    .locals 1

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    return-object v0
.end method
