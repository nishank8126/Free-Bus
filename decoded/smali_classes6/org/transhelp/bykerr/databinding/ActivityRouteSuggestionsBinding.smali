.class public abstract Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRouteSuggestionsBinding.java"


# instance fields
.field public final actionBtnLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

.field public final containerTransitOptions:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final homeConfig:Landroid/widget/LinearLayout;

.field public final includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

.field public final ivBusFilter:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSortBy1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutDepartLater:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

.field public final llRoutesList:Landroid/widget/LinearLayout;

.field public final rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvTransitOptions:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 72
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 73
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->actionBtnLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    .line 75
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerTransitOptions:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->homeConfig:Landroid/widget/LinearLayout;

    .line 77
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    .line 78
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->ivBusFilter:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->ivSortBy1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutDepartLater:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 83
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->llRoutesList:Landroid/widget/LinearLayout;

    .line 84
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p16

    .line 85
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvTransitOptions:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p17

    .line 86
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d004f

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    return-object p0
.end method
