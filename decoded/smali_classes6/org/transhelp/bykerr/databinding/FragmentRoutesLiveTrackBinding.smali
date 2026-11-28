.class public final Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;
.super Ljava/lang/Object;
.source "FragmentRoutesLiveTrackBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dismissNoTrack:Lcom/google/android/material/button/MaterialButton;

.field public final fragmentViewMapsRoot:Landroid/widget/LinearLayout;

.field public final gpsCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final imgBack:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutCircle:Landroid/view/View;

.field public final llHeaderSearchByRoute:Landroid/widget/LinearLayout;

.field public final mapLoaderLottie:Lcom/airbnb/lottie/LottieAnimationView;

.field public final mapView:Lcom/google/android/gms/maps/MapView;

.field public final noTrackView:Landroid/widget/FrameLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

.field public final tvSearchByRoute:Landroidx/appcompat/widget/AppCompatTextView;

.field public final unableToShowLiveTrack:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/gms/maps/MapView;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->dismissNoTrack:Lcom/google/android/material/button/MaterialButton;

    .line 79
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->fragmentViewMapsRoot:Landroid/widget/LinearLayout;

    .line 80
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 81
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->imgBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->layoutCircle:Landroid/view/View;

    .line 84
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->llHeaderSearchByRoute:Landroid/widget/LinearLayout;

    .line 85
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->mapLoaderLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 86
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    .line 87
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->noTrackView:Landroid/widget/FrameLayout;

    .line 88
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    .line 89
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->tvSearchByRoute:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->unableToShowLiveTrack:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a0378

    .line 121
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a045f

    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0479

    .line 133
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a04dc

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a04d6

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a05f0

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v1, 0x7f0a066b

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a069b

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a069d

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/maps/MapView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a072f

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a08b0

    .line 181
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 185
    invoke-static {v2}, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    move-result-object v15

    const v1, 0x7f0a0a91

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0bf5

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    .line 199
    new-instance v3, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v17}, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/gms/maps/MapView;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v3

    .line 204
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 205
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 101
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;
    .locals 2

    const v0, 0x7f0d00ee

    const/4 v1, 0x0

    .line 107
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
