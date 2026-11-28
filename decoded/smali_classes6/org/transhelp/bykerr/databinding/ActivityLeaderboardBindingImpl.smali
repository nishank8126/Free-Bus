.class public Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;
.source "ActivityLeaderboardBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView2:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "common_no_internet_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0090

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "item_carbon_saving_rank"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0122

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v4}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a061b

    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b72

    const/4 v2, 0x7

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0341

    const/16 v2, 0x8

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a084d

    const/16 v2, 0x9

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 45
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x4

    .line 48
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/cardview/widget/CardView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    const/4 v0, 0x3

    .line 53
    aget-object v0, p3, v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v12

    :goto_0
    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 48
    invoke-direct/range {v0 .. v11}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/cardview/widget/CardView;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 170
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    .line 58
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 59
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 61
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 62
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 64
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 68
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    .line 131
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayCurrentUserRank(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 138
    monitor-enter p0

    .line 139
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    .line 140
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayRankingLabels(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 147
    monitor-enter p0

    .line 148
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    .line 149
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public executeBindings()V
    .locals 2

    .line 158
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 160
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    .line 161
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 164
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 165
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 161
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 86
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 88
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 92
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 95
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    .line 88
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 73
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 74
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->mDirtyFlags:J

    .line 75
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 79
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 123
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->onChangeLayRankingLabels(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z

    move-result p1

    return p1

    .line 121
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->onChangeLayCurrentUserRank(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z

    move-result p1

    return p1

    .line 119
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1
.end method
