.class public abstract Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSearchAirportRailBinding.java"


# instance fields
.field public final appCompatTextView:Landroidx/appcompat/widget/AppCompatTextView;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final glMain:Landroidx/constraintlayout/widget/Group;

.field public final homeConfig:Landroid/widget/LinearLayout;

.field public final recView:Landroidx/recyclerview/widget/RecyclerView;

.field public final reportClickView:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

.field public final shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final view12:Landroid/view/View;

.field public final view13:Landroid/view/View;

.field public final view14:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroidx/constraintlayout/widget/Group;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->appCompatTextView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 63
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 64
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->glMain:Landroidx/constraintlayout/widget/Group;

    .line 65
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->homeConfig:Landroid/widget/LinearLayout;

    .line 66
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->recView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->reportClickView:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    .line 68
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 69
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->view12:Landroid/view/View;

    .line 70
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->view13:Landroid/view/View;

    .line 71
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->view14:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00f1

    .line 110
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentSearchAirportRailBinding;

    return-object p0
.end method
