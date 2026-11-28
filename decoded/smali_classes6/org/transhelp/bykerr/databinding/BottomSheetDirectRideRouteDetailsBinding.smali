.class public abstract Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "BottomSheetDirectRideRouteDetailsBinding.java"


# instance fields
.field public final container:Landroidx/core/widget/NestedScrollView;

.field public final cvCheckout:Landroidx/cardview/widget/CardView;

.field public final cvCheckoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

.field public final tvBookRide:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketCount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketInfo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTotalPrice:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/core/widget/NestedScrollView;Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->container:Landroidx/core/widget/NestedScrollView;

    .line 56
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->cvCheckout:Landroidx/cardview/widget/CardView;

    .line 57
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->cvCheckoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->llWalk:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    .line 59
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvBookRide:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTicketCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTicketInfo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->tvTotalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;
    .locals 1

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;
    .locals 1

    const v0, 0x7f0d0071

    .line 125
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/BottomSheetDirectRideRouteDetailsBinding;

    return-object p0
.end method
