.class public abstract Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutBottomSeatPriceBinding.java"


# instance fields
.field public final ViewBtwSeats:Landroid/view/View;

.field public final constraintLayoutForSeatPrice:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mIsDrop:Ljava/lang/Boolean;

.field public final tvLabelTo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSeatTypeAndNumber:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTotalPrice:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewBelowChooseNow:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->ViewBtwSeats:Landroid/view/View;

    .line 49
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->constraintLayoutForSeatPrice:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->tvLabelTo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->tvSeatTypeAndNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->tvTotalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;->viewBelowChooseNow:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract setIsDrop(Ljava/lang/Boolean;)V
.end method
