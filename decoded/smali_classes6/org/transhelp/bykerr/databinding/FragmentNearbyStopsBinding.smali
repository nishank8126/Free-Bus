.class public abstract Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentNearbyStopsBinding.java"


# instance fields
.field public final cvSeekBar:Landroid/widget/LinearLayout;

.field public final etSource:Landroidx/appcompat/widget/AppCompatTextView;

.field public final fragmentViewMapsRoot:Landroid/widget/FrameLayout;

.field public final gpsCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final imgBack:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgMinus:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgPlus:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

.field public final llHeaderSearchByRoute:Landroid/widget/LinearLayout;

.field public final mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

.field public final rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

.field public final slider:Lcom/google/android/material/slider/Slider;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/slider/Slider;)V
    .locals 0

    .line 70
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 71
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->cvSeekBar:Landroid/widget/LinearLayout;

    .line 72
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->fragmentViewMapsRoot:Landroid/widget/FrameLayout;

    .line 74
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 75
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->imgBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->imgMinus:Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->imgPlus:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->layoutBottomSheet:Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    .line 80
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->llHeaderSearchByRoute:Landroid/widget/LinearLayout;

    .line 81
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    .line 82
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->rvCityServices:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p16

    .line 83
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->slider:Lcom/google/android/material/slider/Slider;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00e3

    .line 122
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;

    return-object p0
.end method
