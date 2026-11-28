.class public abstract Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayCarbonSavedTopBannerBinding.java"


# instance fields
.field public final appCompatImageView36:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivAction:Landroidx/appcompat/widget/AppCompatImageView;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvMessage:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->appCompatImageView36:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->ivAction:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;
    .locals 1

    const v0, 0x7f0d0173

    .line 94
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    return-object p0
.end method
