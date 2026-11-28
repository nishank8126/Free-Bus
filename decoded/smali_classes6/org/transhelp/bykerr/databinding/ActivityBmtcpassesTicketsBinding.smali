.class public abstract Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBmtcpassesTicketsBinding.java"


# instance fields
.field public final adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

.field public final homeConfig:Landroid/widget/LinearLayout;

.field public final layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

.field public final llHeader:Landroid/widget/LinearLayout;

.field public final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroid/widget/LinearLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    .line 39
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->homeConfig:Landroid/widget/LinearLayout;

    .line 40
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 41
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->llHeader:Landroid/widget/LinearLayout;

    .line 42
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0022

    .line 81
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    return-object p0
.end method
