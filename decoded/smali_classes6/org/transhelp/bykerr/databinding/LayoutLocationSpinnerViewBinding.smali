.class public abstract Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutLocationSpinnerViewBinding.java"


# instance fields
.field public final containerLocationSelection:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivLocationMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSpinnerArrow:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWeather:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTemperature:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->containerLocationSelection:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivLocationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivSpinnerArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->ivWeather:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvSelectedCity:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->tvTemperature:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;
    .locals 1

    const v0, 0x7f0d0183

    .line 104
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayoutLocationSpinnerViewBinding;

    return-object p0
.end method
