.class public final Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
.super Ljava/lang/Object;
.source "ActivityViewMapsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dismissNoTrack:Lcom/google/android/material/button/MaterialButton;

.field public final gpsCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutCircle:Landroid/view/View;

.field public final mapLoaderLottie:Lcom/airbnb/lottie/LottieAnimationView;

.field public final mapView:Lcom/google/android/gms/maps/MapView;

.field public final noTrackView:Landroid/widget/FrameLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

.field public final toolbarBinding:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

.field public final unableToShowLiveTrack:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/gms/maps/MapView;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->dismissNoTrack:Lcom/google/android/material/button/MaterialButton;

    .line 67
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->layoutCircle:Landroid/view/View;

    .line 70
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapLoaderLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 72
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->noTrackView:Landroid/widget/FrameLayout;

    .line 73
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    .line 74
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->toolbarBinding:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 75
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->unableToShowLiveTrack:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
    .locals 14

    const v0, 0x7f0a0378

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0479

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a04d6

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a05f0

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f0a069b

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a069d

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/maps/MapView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a072f

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a08b0

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 152
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    move-result-object v11

    const v0, 0x7f0a0947

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 159
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    move-result-object v12

    const v0, 0x7f0a0bf5

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    .line 167
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v13}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/gms/maps/MapView;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 171
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 172
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 86
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
    .locals 2

    const v0, 0x7f0d005d

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
