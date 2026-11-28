.class public abstract Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemOutstationRouteBinding.java"


# instance fields
.field public final DottedView:Landroid/view/View;

.field public final ViewSeatsBtn:Lcom/google/android/material/button/MaterialButton;

.field public final appCompatTextView24:Landroidx/appcompat/widget/AppCompatTextView;

.field public final bottomConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final chipGroup:Lcom/google/android/material/chip/ChipGroup;

.field public final divider:Landroid/view/View;

.field public final emptyAmenLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final frameLayout2:Landroid/widget/LinearLayout;

.field public final ivViewAmenities:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

.field public mShowingAmen:Z

.field public final tvBusInfo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvBusNameCompany:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/chip/ChipGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 87
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 88
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->DottedView:Landroid/view/View;

    .line 89
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ViewSeatsBtn:Lcom/google/android/material/button/MaterialButton;

    .line 90
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->appCompatTextView24:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->bottomConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->chipGroup:Lcom/google/android/material/chip/ChipGroup;

    .line 93
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->divider:Landroid/view/View;

    .line 94
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->emptyAmenLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->frameLayout2:Landroid/widget/LinearLayout;

    .line 96
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ivViewAmenities:Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    .line 98
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvBusInfo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvBusNameCompany:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 102
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p19

    .line 103
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;
    .locals 1

    .line 159
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;
    .locals 1

    const v0, 0x7f0d0139

    .line 171
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    return-object p0
.end method


# virtual methods
.method public getItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;
    .locals 1

    .line 116
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    return-object v0
.end method

.method public getShowingAmen()Z
    .locals 1

    .line 109
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->mShowingAmen:Z

    return v0
.end method

.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V
.end method

.method public abstract setShowingAmen(Z)V
.end method
