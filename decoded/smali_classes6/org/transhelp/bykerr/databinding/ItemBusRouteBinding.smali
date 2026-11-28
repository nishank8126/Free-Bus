.class public abstract Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemBusRouteBinding.java"


# instance fields
.field public final cardBusType:Lcom/google/android/material/card/MaterialCardView;

.field public final divider:Landroid/view/View;

.field public final ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutSaveFavoriteRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final linearLayout13:Landroid/widget/LinearLayout;

.field public final tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCategory:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteDirection:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvVia:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 81
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->cardBusType:Lcom/google/android/material/card/MaterialCardView;

    .line 82
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->divider:Landroid/view/View;

    .line 83
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->layoutSaveFavoriteRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->linearLayout13:Landroid/widget/LinearLayout;

    .line 89
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvCategory:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvRouteDirection:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 93
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 94
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 95
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p19

    .line 96
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->tvVia:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p20

    .line 97
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->view:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;
    .locals 1

    const v0, 0x7f0d011b

    .line 117
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;

    return-object p0
.end method
