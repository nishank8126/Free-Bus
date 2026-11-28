.class public abstract Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAllPassesListBinding.java"


# instance fields
.field public final adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

.field public final clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerBookedPassesNav:Lorg/transhelp/bykerr/databinding/LayoutBookedPassesNavBinding;

.field public final containerCashbackBanner:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final homeConfig:Landroid/widget/LinearLayout;

.field public final ivCashbackSmall:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

.field public final reportClickView:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

.field public final tabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public final tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutBookedPassesNavBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 78
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 79
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    .line 80
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 82
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerBookedPassesNav:Lorg/transhelp/bykerr/databinding/LayoutBookedPassesNavBinding;

    .line 83
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerCashbackBanner:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 86
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->homeConfig:Landroid/widget/LinearLayout;

    .line 87
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->ivCashbackSmall:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 89
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 90
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->reportClickView:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    move-object/from16 p1, p16

    .line 91
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    move-object/from16 p1, p17

    .line 92
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 93
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0020

    .line 132
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    return-object p0
.end method
