.class public final Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;
.super Ljava/lang/Object;
.source "ActivityViewRouteTrackingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final backBtn:Landroid/widget/FrameLayout;

.field public final bindingTrackEnd:Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;

.field public final bindingTrackStart:Lorg/transhelp/bykerr/databinding/LiveTrackStartMarkerBinding;

.field public final liveTrackContent:Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;

.field public final mapView:Lcom/google/android/gms/maps/MapView;

.field public final nsvStops:Landroidx/core/widget/NestedScrollView;

.field public final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;Lorg/transhelp/bykerr/databinding/LiveTrackStartMarkerBinding;Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;Lcom/google/android/gms/maps/MapView;Landroidx/core/widget/NestedScrollView;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 52
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->backBtn:Landroid/widget/FrameLayout;

    .line 53
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->bindingTrackEnd:Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;

    .line 54
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->bindingTrackStart:Lorg/transhelp/bykerr/databinding/LiveTrackStartMarkerBinding;

    .line 55
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->liveTrackContent:Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;

    .line 56
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 57
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->nsvStops:Landroidx/core/widget/NestedScrollView;

    .line 58
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;
    .locals 11

    const v0, 0x7f0a015a

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a017c

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 99
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;

    move-result-object v5

    const v0, 0x7f0a017d

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 106
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LiveTrackStartMarkerBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LiveTrackStartMarkerBinding;

    move-result-object v6

    const v0, 0x7f0a064f

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 113
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;

    move-result-object v7

    const v0, 0x7f0a069d

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/maps/MapView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a073e

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/core/widget/NestedScrollView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a08b0

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 132
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    move-result-object v10

    .line 134
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-object v3, p0

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;Lorg/transhelp/bykerr/databinding/LiveTrackStartMarkerBinding;Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;Lcom/google/android/gms/maps/MapView;Landroidx/core/widget/NestedScrollView;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;)V

    return-object v2

    .line 138
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 139
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;
    .locals 2

    const v0, 0x7f0d005e

    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewRouteTrackingBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
