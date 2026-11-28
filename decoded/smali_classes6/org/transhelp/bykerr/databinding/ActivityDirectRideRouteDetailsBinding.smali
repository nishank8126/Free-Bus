.class public final Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;
.super Ljava/lang/Object;
.source "ActivityDirectRideRouteDetailsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

.field public final clBottomSheet:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final ivBackNav:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final mapView:Lcom/google/android/gms/maps/MapView;

.field public final rootView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/gms/maps/MapView;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->rootView:Landroid/widget/FrameLayout;

    .line 53
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bottomSheetRouteDetails:Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    .line 54
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->clBottomSheet:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 57
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 58
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->ivBackNav:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 59
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;
    .locals 11

    const v0, 0x7f0a01a0

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 94
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    move-result-object v4

    const v0, 0x7f0a0266

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0273

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a02a3

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 113
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    move-result-object v7

    const v0, 0x7f0a02f2

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 120
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    move-result-object v8

    const v0, 0x7f0a0530

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0a069d

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/maps/MapView;

    if-eqz v10, :cond_0

    .line 134
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;-><init>(Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/gms/maps/MapView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 70
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;
    .locals 2

    const v0, 0x7f0d0030

    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityDirectRideRouteDetailsBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
