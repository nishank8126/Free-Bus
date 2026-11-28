.class public abstract Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySplashBinding.java"


# instance fields
.field public final containerMaintenance:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerSplashAnimation:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final group:Landroidx/constraintlayout/widget/Group;

.field public final guideline1:Landroidx/constraintlayout/widget/Guideline;

.field public final guideline2:Landroidx/constraintlayout/widget/Guideline;

.field public final guideline3:Landroidx/constraintlayout/widget/Guideline;

.field public final ivAppIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivBird:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivCodeBlock:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivFlag:Landroid/widget/ImageView;

.field public final tvMadeInIndia:Landroid/widget/TextView;

.field public final tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 68
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 69
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->containerMaintenance:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->containerSplashAnimation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->group:Landroidx/constraintlayout/widget/Group;

    .line 72
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->guideline1:Landroidx/constraintlayout/widget/Guideline;

    .line 73
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->guideline2:Landroidx/constraintlayout/widget/Guideline;

    .line 74
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->guideline3:Landroidx/constraintlayout/widget/Guideline;

    .line 75
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->ivAppIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->ivBird:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->ivCodeBlock:Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->ivFlag:Landroid/widget/ImageView;

    .line 79
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->tvMadeInIndia:Landroid/widget/TextView;

    .line 80
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 81
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0054

    .line 120
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    return-object p0
.end method
