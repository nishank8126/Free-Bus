.class public abstract Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCustomPlacePickerBinding.java"


# instance fields
.field public final gpsCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

.field public final layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

.field public final llAddress:Landroid/widget/LinearLayout;

.field public final llMsg:Landroid/widget/LinearLayout;

.field public final mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

.field public final shadowElevationOval:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvAddress:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMapInstruction:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 63
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    .line 66
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 67
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->llAddress:Landroid/widget/LinearLayout;

    .line 68
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->llMsg:Landroid/widget/LinearLayout;

    .line 69
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    .line 70
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->shadowElevationOval:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->tvAddress:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->tvMapInstruction:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d002f

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    return-object p0
.end method
