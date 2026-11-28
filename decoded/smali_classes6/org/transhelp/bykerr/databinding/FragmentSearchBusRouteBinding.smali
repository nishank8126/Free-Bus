.class public abstract Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSearchBusRouteBinding.java"


# instance fields
.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerRecentSearches:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final etEnterRoute:Landroidx/appcompat/widget/AppCompatEditText;

.field public final ivClear:Landroidx/appcompat/widget/AppCompatImageView;

.field public final noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final parentLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final rvRoute:Landroidx/recyclerview/widget/RecyclerView;

.field public final searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view12:Landroid/view/View;

.field public final view13:Landroid/view/View;

.field public final view14:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 69
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 70
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->containerRecentSearches:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 71
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->etEnterRoute:Landroidx/appcompat/widget/AppCompatEditText;

    .line 72
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->ivClear:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 74
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->parentLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 75
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->rvRoute:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 78
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->view12:Landroid/view/View;

    .line 80
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->view13:Landroid/view/View;

    move-object/from16 p1, p16

    .line 81
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->view14:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00f3

    .line 120
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;

    return-object p0
.end method
