.class public Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;
.source "ActivityContactSupportBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "common_no_internet_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0090

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "shimmer_loader_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0237

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    const-string v2, "item_completed_ride_trips"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x7f0d012a

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    filled-new-array {v3}, [I

    move-result-object v3

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v4}, [I

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 36
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a066a

    const/16 v2, 0xa

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0530

    const/16 v2, 0xb

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0083

    const/16 v2, 0xc

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b3d

    const/16 v2, 0xd

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a073f

    const/16 v2, 0xe

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0228

    const/16 v2, 0xf

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05bd

    const/16 v2, 0x10

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ba5

    const/16 v2, 0x11

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b10

    const/16 v2, 0x12

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b2d

    const/16 v2, 0x13

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0226

    const/16 v2, 0x14

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a084b

    const/16 v2, 0x15

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ba6

    const/16 v2, 0x16

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0847

    const/16 v2, 0x17

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 61
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 27

    const/16 v0, 0xc

    .line 64
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/cardview/widget/CardView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/cardview/widget/CardView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/TextView;

    const/4 v3, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v26}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 238
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 89
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->blogShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 90
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->blogsShimmerLay:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->cardRecentActivity:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->categoriesShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 93
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->categoriesShimmerLay:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v1, 0x0

    .line 95
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 98
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentShimmerLay:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentTrip:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v2, p2

    .line 100
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 102
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 186
    monitor-enter p0

    .line 187
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 188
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

    .line 224
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 226
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 227
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 230
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentTrip:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 231
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->categoriesShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 232
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->blogShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 233
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 227
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 120
    monitor-enter p0

    .line 121
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 122
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 124
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 128
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentTrip:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 131
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->categoriesShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 134
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->blogShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 137
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x0

    return v0

    .line 124
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 107
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 108
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 109
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->recentTrip:Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->categoriesShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 113
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->blogShimmer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 114
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 115
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 109
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeBlogShimmer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 204
    monitor-enter p0

    .line 205
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 206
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

.method public final onChangeCategoriesShimmer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 179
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

.method public final onChangeRecentShimmer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 195
    monitor-enter p0

    .line 196
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 197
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

.method public final onChangeRecentTrip(Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 213
    monitor-enter p0

    .line 214
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->mDirtyFlags:J

    .line 215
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

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 171
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->onChangeRecentTrip(Lorg/transhelp/bykerr/databinding/ItemCompletedRideTripsBinding;I)Z

    move-result p1

    return p1

    .line 169
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->onChangeBlogShimmer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z

    move-result p1

    return p1

    .line 167
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->onChangeRecentShimmer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z

    move-result p1

    return p1

    .line 165
    :cond_3
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 163
    :cond_4
    check-cast p2, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityContactSupportBindingImpl;->onChangeCategoriesShimmer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z

    move-result p1

    return p1
.end method
