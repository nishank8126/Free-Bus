.class public abstract Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityOutstationRouteSuggestionBinding.java"


# instance fields
.field public final ToolbarConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final filter:Lcom/google/android/material/card/MaterialCardView;

.field public final include:Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;

.field public final includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

.field public final linearLayoutForSortFilter:Landroid/widget/LinearLayout;

.field public mSortByEnum:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

.field public final rvOutstationRouteList:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvTransitOptionsForOutStation:Landroidx/recyclerview/widget/RecyclerView;

.field public final sort:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 72
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->ToolbarConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 74
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->filter:Lcom/google/android/material/card/MaterialCardView;

    .line 76
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->include:Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;

    .line 77
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    .line 78
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->linearLayoutForSortFilter:Landroid/widget/LinearLayout;

    .line 79
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvOutstationRouteList:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvTransitOptionsForOutStation:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->sort:Lcom/google/android/material/card/MaterialCardView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;
    .locals 1

    .line 134
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d003d

    .line 148
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setSortByEnum(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;)V
.end method
