.class public abstract Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemBookingStatusBinding.java"


# instance fields
.field public final btnCancel:Landroidx/appcompat/widget/AppCompatButton;

.field public final btnTryAgain:Landroidx/appcompat/widget/AppCompatButton;

.field public final clRide:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final gl:Landroidx/constraintlayout/widget/Guideline;

.field public final groupTryAgain:Landroidx/constraintlayout/widget/Group;

.field public final ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewMargin:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->btnCancel:Landroidx/appcompat/widget/AppCompatButton;

    .line 52
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->btnTryAgain:Landroidx/appcompat/widget/AppCompatButton;

    .line 53
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->clRide:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->gl:Landroidx/constraintlayout/widget/Guideline;

    .line 55
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->groupTryAgain:Landroidx/constraintlayout/widget/Group;

    .line 56
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->viewMargin:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;
    .locals 1

    const v0, 0x7f0d0118

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    return-object p0
.end method
