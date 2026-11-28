.class public abstract Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityLeaderboardBinding.java"


# instance fields
.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final cvLeadBoardList:Landroidx/cardview/widget/CardView;

.field public final layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

.field public final layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

.field public final layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvItemsRank:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvLeadboardMnt:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/cardview/widget/CardView;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 51
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->cvLeadBoardList:Landroidx/cardview/widget/CardView;

    .line 52
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    .line 53
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    .line 54
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 55
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->rvItemsRank:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->tvLeadboardMnt:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0036

    .line 96
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    return-object p0
.end method
