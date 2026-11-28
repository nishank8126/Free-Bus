.class public abstract Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ViewStopHeaderNewBinding.java"


# instance fields
.field public final clSourceDest:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final etDestination:Landroidx/appcompat/widget/AppCompatTextView;

.field public final etSource:Landroidx/appcompat/widget/AppCompatTextView;

.field public final guidelineVerticalEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineVerticalEndSecondary:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineVerticalStart:Landroidx/constraintlayout/widget/Guideline;

.field public final imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llRoute:Landroid/widget/LinearLayout;

.field public final tvClHeader:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view1:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 86
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->clSourceDest:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->guidelineVerticalEnd:Landroidx/constraintlayout/widget/Guideline;

    .line 90
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->guidelineVerticalEndSecondary:Landroidx/constraintlayout/widget/Guideline;

    .line 91
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->guidelineVerticalStart:Landroidx/constraintlayout/widget/Guideline;

    .line 92
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    .line 94
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 95
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 96
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->llRoute:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvClHeader:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p17

    .line 99
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p19

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p20

    .line 102
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->view1:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;
    .locals 1

    .line 152
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;
    .locals 1

    const v0, 0x7f0d025a

    .line 164
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    return-object p0
.end method
