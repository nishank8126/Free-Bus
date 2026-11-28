.class public Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;
.source "ActivitySearchLocalBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final mboundView1:Lcom/google/android/material/appbar/AppBarLayout;

.field public final mboundView10:Landroid/widget/LinearLayout;

.field public final mboundView2:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "common_no_internet_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0090

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "layout_progress_basic"

    const-string v2, "layout_source_destination_inputs"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    const/16 v3, 0xf

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d0191

    const v4, 0x7f0d0197

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 25
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a061b

    const/16 v2, 0xc

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0621

    const/16 v2, 0xd

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0723

    const/16 v2, 0x11

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08e8

    const/16 v2, 0x12

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08bb

    const/16 v2, 0x13

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07ad

    const/16 v2, 0x14

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02de

    const/16 v2, 0x15

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07e6

    const/16 v2, 0x16

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07be

    const/16 v2, 0x17

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a084e

    const/16 v2, 0x18

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 52
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x19

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 25

    const/16 v0, 0x10

    .line 55
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    .line 60
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    const/16 v0, 0xc

    .line 62
    aget-object v0, p3, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/tabs/TabLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/view/View;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/view/View;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 55
    invoke-direct/range {v0 .. v24}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcom/google/android/material/tabs/TabLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 432
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 78
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 79
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->containerEnableLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 81
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v1, 0x0

    .line 82
    aget-object v1, p3, v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mboundView0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 84
    aget-object v1, p3, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mboundView1:Lcom/google/android/material/appbar/AppBarLayout;

    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 86
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mboundView10:Landroid/widget/LinearLayout;

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 88
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mboundView2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->resultShow:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->rvRecentSearches:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->space:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvLocateOnMap:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearchesToggler:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvSavedPlaces:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 97
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 99
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 217
    monitor-enter p0

    .line 218
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 219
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

.method private onChangeContainerProgressBar(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 226
    monitor-enter p0

    .line 227
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 228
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

.method private onChangeLayoutInputs(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 181
    monitor-enter p0

    .line 182
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 183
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
    .locals 24

    move-object/from16 v1, p0

    .line 237
    monitor-enter p0

    .line 238
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 239
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 240
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;

    const-wide/16 v6, 0xce

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xc4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc2

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_1c

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    const/16 v17, 0x8

    move-wide/from16 v18, v4

    const/4 v4, 0x1

    if-eqz v6, :cond_a

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;->getCurrentMode()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, v16

    .line 272
    :goto_0
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    .line 277
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v5, v16

    .line 282
    :goto_1
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    if-nez v5, :cond_2

    move/from16 v20, v4

    goto :goto_2

    :cond_2
    move/from16 v20, v15

    :goto_2
    if-ne v5, v4, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v15

    :goto_3
    if-eqz v6, :cond_5

    if-eqz v20, :cond_4

    const-wide/16 v21, 0x2000

    :goto_4
    or-long v2, v2, v21

    goto :goto_5

    :cond_4
    const-wide/16 v21, 0x1000

    goto :goto_4

    :cond_5
    :goto_5
    and-long v21, v2, v13

    cmp-long v6, v21, v18

    if-eqz v6, :cond_7

    if-eqz v5, :cond_6

    const-wide/16 v21, 0x800

    :goto_6
    or-long v2, v2, v21

    goto :goto_7

    :cond_6
    const-wide/16 v21, 0x400

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v20, :cond_8

    move v6, v15

    goto :goto_8

    :cond_8
    move/from16 v6, v17

    :goto_8
    if-eqz v5, :cond_9

    move v5, v15

    goto :goto_9

    :cond_9
    move/from16 v5, v17

    goto :goto_9

    :cond_a
    move v5, v15

    move v6, v5

    :goto_9
    and-long v20, v2, v9

    cmp-long v20, v20, v18

    if-eqz v20, :cond_11

    if-eqz v0, :cond_b

    .line 316
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;->getShowQuery()Landroidx/lifecycle/MutableLiveData;

    move-result-object v21

    move-object/from16 v4, v21

    :goto_a
    const-wide/32 v22, 0x80000

    goto :goto_b

    :cond_b
    move-object/from16 v4, v16

    goto :goto_a

    :goto_b
    const/4 v7, 0x2

    .line 318
    invoke-virtual {v1, v7, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_c

    .line 323
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v4, v16

    .line 328
    :goto_c
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v20, :cond_e

    if-eqz v4, :cond_d

    const-wide/32 v7, 0x28000

    :goto_d
    or-long/2addr v2, v7

    goto :goto_e

    :cond_d
    const-wide/32 v7, 0x14000

    goto :goto_d

    :cond_e
    :goto_e
    if-eqz v4, :cond_f

    move/from16 v17, v15

    :cond_f
    if-eqz v4, :cond_10

    .line 344
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearchesToggler:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f08022d

    :goto_f
    invoke-static {v4, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_10

    :cond_10
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearchesToggler:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f080226

    goto :goto_f

    :cond_11
    const-wide/32 v22, 0x80000

    move/from16 v17, v15

    move-object/from16 v4, v16

    :goto_10
    and-long v7, v2, v11

    cmp-long v7, v7, v18

    if-eqz v7, :cond_1b

    if-eqz v0, :cond_12

    .line 350
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;->getCurrentQuery()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_11

    :cond_12
    move-object/from16 v0, v16

    :goto_11
    const/4 v8, 0x3

    .line 352
    invoke-virtual {v1, v8, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_13

    .line 357
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_12

    :cond_13
    move-object/from16 v0, v16

    :goto_12
    if-eqz v0, :cond_14

    const/4 v8, 0x1

    goto :goto_13

    :cond_14
    move v8, v15

    :goto_13
    if-nez v0, :cond_15

    const/4 v15, 0x1

    :cond_15
    if-eqz v7, :cond_17

    if-eqz v8, :cond_16

    or-long v2, v2, v22

    goto :goto_14

    :cond_16
    const-wide/32 v20, 0x40000

    or-long v2, v2, v20

    :cond_17
    :goto_14
    and-long v20, v2, v11

    cmp-long v7, v20, v18

    if-eqz v7, :cond_19

    if-eqz v15, :cond_18

    const-wide/16 v20, 0x200

    :goto_15
    or-long v2, v2, v20

    goto :goto_16

    :cond_18
    const-wide/16 v20, 0x100

    goto :goto_15

    :cond_19
    :goto_16
    if-eqz v15, :cond_1a

    move-object/from16 v7, v16

    goto :goto_17

    .line 384
    :cond_1a
    const-string v7, "Showing results for "

    :goto_17
    move v15, v8

    :goto_18
    move/from16 v8, v17

    goto :goto_19

    :cond_1b
    move-object/from16 v0, v16

    move-object v7, v0

    goto :goto_18

    :cond_1c
    move-wide/from16 v18, v4

    const-wide/32 v22, 0x80000

    move v5, v15

    move v6, v5

    move v8, v6

    move-object/from16 v0, v16

    move-object v4, v0

    move-object v7, v4

    :goto_19
    and-long v20, v2, v22

    cmp-long v17, v20, v18

    move-wide/from16 v20, v9

    if-eqz v17, :cond_1d

    .line 392
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-wide/from16 v22, v11

    const v11, 0x7f1402a7

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 396
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f140097

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1d
    move-wide/from16 v22, v11

    move-object/from16 v0, v16

    :goto_1a
    and-long v9, v2, v22

    cmp-long v9, v9, v18

    if-eqz v9, :cond_1f

    if-eqz v15, :cond_1e

    :goto_1b
    move-object/from16 v16, v0

    goto :goto_1c

    .line 402
    :cond_1e
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f140555

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_1f
    :goto_1c
    move-object/from16 v0, v16

    and-long v10, v2, v13

    cmp-long v10, v10, v18

    if-eqz v10, :cond_20

    .line 408
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mboundView10:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 409
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->space:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 410
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvLocateOnMap:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 411
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvSavedPlaces:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    if-eqz v9, :cond_21

    .line 416
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->resultShow:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 417
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    and-long v2, v2, v20

    cmp-long v0, v2, v18

    if-eqz v0, :cond_22

    .line 422
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->rvRecentSearches:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 423
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tvRecentSearchesToggler:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 425
    :cond_22
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 426
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 427
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 240
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 117
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 119
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 123
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 126
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    .line 119
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 104
    monitor-enter p0

    const-wide/16 v0, 0x80

    .line 105
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 106
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 108
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 109
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 110
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeViewModelCurrentMode(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 190
    monitor-enter p0

    .line 191
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 192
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

.method public final onChangeViewModelCurrentQuery(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 208
    monitor-enter p0

    .line 209
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 210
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

.method public final onChangeViewModelShowQuery(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 199
    monitor-enter p0

    .line 200
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 201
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

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 175
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->onChangeContainerProgressBar(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z

    move-result p1

    return p1

    .line 173
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 171
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->onChangeViewModelCurrentQuery(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p1

    return p1

    .line 169
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->onChangeViewModelShowQuery(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p1

    return p1

    .line 167
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->onChangeViewModelCurrentMode(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p1

    return p1

    .line 165
    :cond_5
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->onChangeLayoutInputs(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 155
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 156
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 157
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 158
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;)V
    .locals 4

    .line 145
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;

    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBindingImpl;->mDirtyFlags:J

    .line 148
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x53

    .line 149
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 150
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 148
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
