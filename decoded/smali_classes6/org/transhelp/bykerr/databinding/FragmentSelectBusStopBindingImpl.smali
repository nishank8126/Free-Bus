.class public Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;
.super Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;
.source "FragmentSelectBusStopBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/FrameLayout;

.field public final mboundView11:Landroidx/constraintlayout/widget/Group;

.field public final mboundView5:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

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
    const-string v1, "layout_no_data"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0188

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    const-string v1, "layout_source_destination_inputs"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0197

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0891

    const/16 v2, 0xd

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a066a

    const/16 v2, 0x11

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08cc

    const/16 v2, 0x12

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08f2

    const/16 v2, 0x13

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07f1

    const/16 v2, 0x14

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0960

    const/16 v2, 0x15

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02c5

    const/16 v2, 0x16

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0169

    const/16 v2, 0x17

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02c3

    const/16 v2, 0x18

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00e0

    const/16 v2, 0x19

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0112

    const/16 v2, 0x1a

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0113

    const/16 v2, 0x1b

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0259

    const/16 v2, 0x1c

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 56
    sget-object v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1d

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 30

    const/16 v0, 0x19

    .line 59
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/ProgressBar;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0xd

    .line 78
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_0

    :cond_0
    move-object/from16 v22, v1

    :goto_0
    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/google/android/material/tabs/TabLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/view/View;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 59
    invoke-direct/range {v0 .. v29}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/Group;Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 428
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 87
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->bgNotReady:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->btnMore:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 91
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 92
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 93
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->layoutInputsCont:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 94
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 96
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mboundView11:Landroidx/constraintlayout/widget/Group;

    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 98
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->selectSourceStopBottomGroup:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->swapDirectionBtn:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->swapDirectionImg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->textView21:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 106
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 108
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 224
    monitor-enter p0

    .line 225
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 226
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

.method private onChangeEmptyView(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 208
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

    .line 197
    monitor-enter p0

    .line 198
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 199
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
    .locals 30

    move-object/from16 v1, p0

    .line 235
    monitor-enter p0

    .line 236
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 237
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 238
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    iget v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->mType:I

    .line 259
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    const-wide/16 v7, 0x50

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_c

    if-nez v0, :cond_0

    move v13, v11

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-ne v0, v10, :cond_1

    move v14, v11

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    if-eq v0, v10, :cond_2

    move v15, v11

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    if-eqz v9, :cond_4

    if-eqz v13, :cond_3

    const-wide/32 v16, 0x40004100

    :goto_3
    or-long v2, v2, v16

    goto :goto_4

    :cond_3
    const-wide/32 v16, 0x20002080

    goto :goto_3

    :cond_4
    :goto_4
    and-long v16, v2, v7

    cmp-long v9, v16, v4

    if-eqz v9, :cond_6

    if-eqz v14, :cond_5

    const-wide/16 v16, 0x1000

    :goto_5
    or-long v2, v2, v16

    goto :goto_6

    :cond_5
    const-wide/16 v16, 0x800

    goto :goto_5

    :cond_6
    :goto_6
    and-long v16, v2, v7

    cmp-long v9, v16, v4

    if-eqz v9, :cond_8

    if-eqz v15, :cond_7

    const-wide/32 v16, 0x400000

    :goto_7
    or-long v2, v2, v16

    goto :goto_8

    :cond_7
    const-wide/32 v16, 0x200000

    goto :goto_7

    :cond_8
    :goto_8
    if-eqz v13, :cond_9

    .line 302
    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->bgNotReady:Landroid/view/View;

    move-wide/from16 v16, v4

    const v4, 0x7f060119

    invoke-static {v9, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_9

    :cond_9
    move-wide/from16 v16, v4

    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->bgNotReady:Landroid/view/View;

    const v5, 0x7f0600fe

    invoke-static {v4, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    :goto_9
    const/16 v5, 0x8

    if-eqz v14, :cond_a

    move v9, v5

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    goto :goto_b

    :cond_c
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_b
    const-wide/16 v14, 0x64

    and-long v18, v2, v14

    cmp-long v18, v18, v16

    const/16 v19, 0x0

    if-eqz v18, :cond_16

    if-eqz v6, :cond_d

    .line 314
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->isDirectionUp()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    goto :goto_c

    :cond_d
    move-object/from16 v6, v19

    .line 316
    :goto_c
    invoke-virtual {v1, v10, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_e

    .line 321
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_d

    :cond_e
    move-object/from16 v6, v19

    .line 326
    :goto_d
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v18, :cond_10

    if-eqz v6, :cond_f

    const-wide/32 v20, 0x1150400

    :goto_e
    or-long v2, v2, v20

    goto :goto_f

    :cond_f
    const-wide/32 v20, 0x8a8200

    goto :goto_e

    :cond_10
    :goto_f
    if-eqz v6, :cond_11

    .line 346
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-wide/from16 v20, v7

    const v7, 0x7f14070c

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_11
    move-wide/from16 v20, v7

    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f14067d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_10
    const v8, 0x7f060115

    const v10, 0x7f0600fc

    .line 348
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->swapDirectionBtn:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v6, :cond_12

    invoke-static {v12, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    goto :goto_11

    :cond_12
    invoke-static {v12, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    :goto_11
    move-wide/from16 v22, v14

    .line 350
    iget-object v14, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->swapDirectionImg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v6, :cond_13

    const v15, 0x7f0802d1

    :goto_12
    invoke-static {v14, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_13

    :cond_13
    const v15, 0x7f0802d0

    goto :goto_12

    .line 352
    :goto_13
    iget-object v15, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v6, :cond_14

    invoke-static {v15, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v15

    goto :goto_14

    :cond_14
    invoke-static {v15, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v15

    :goto_14
    if-eqz v6, :cond_15

    .line 354
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->btnMore:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v6, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_15

    :cond_15
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->btnMore:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v6, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_15

    :cond_16
    move-wide/from16 v20, v7

    move-wide/from16 v22, v14

    move-object/from16 v7, v19

    move-object v14, v7

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_15
    const-wide/32 v24, 0x20000080

    and-long v24, v2, v24

    cmp-long v8, v24, v16

    if-eqz v8, :cond_20

    if-ne v0, v11, :cond_17

    goto :goto_16

    :cond_17
    const/4 v11, 0x0

    :goto_16
    const-wide/16 v24, 0x80

    and-long v26, v2, v24

    cmp-long v0, v26, v16

    if-eqz v0, :cond_19

    if-eqz v11, :cond_18

    const-wide/32 v26, 0x4000000

    :goto_17
    or-long v2, v2, v26

    goto :goto_18

    :cond_18
    const-wide/32 v26, 0x2000000

    goto :goto_17

    :cond_19
    :goto_18
    const-wide/32 v26, 0x20000000

    and-long v28, v2, v26

    cmp-long v0, v28, v16

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_1a

    const-wide/32 v28, 0x10000000

    :goto_19
    or-long v2, v2, v28

    goto :goto_1a

    :cond_1a
    const-wide/32 v28, 0x8000000

    goto :goto_19

    :cond_1b
    :goto_1a
    and-long v24, v2, v24

    cmp-long v0, v24, v16

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_1c

    .line 382
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->textView21:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f1405c0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_1c
    const-string v0, ""

    goto :goto_1b

    :cond_1d
    move-object/from16 v0, v19

    :goto_1b
    and-long v24, v2, v26

    cmp-long v8, v24, v16

    if-eqz v8, :cond_1f

    if-eqz v11, :cond_1e

    .line 387
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f140132

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_1e
    const-string v8, ""

    goto :goto_1c

    :cond_1f
    move-object/from16 v8, v19

    goto :goto_1c

    :cond_20
    move-object/from16 v0, v19

    move-object v8, v0

    :goto_1c
    and-long v10, v2, v20

    cmp-long v10, v10, v16

    if-eqz v10, :cond_23

    if-eqz v13, :cond_21

    .line 394
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->textView21:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f14029f

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    move-object/from16 v19, v0

    if-eqz v13, :cond_22

    .line 396
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f1405e3

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_22
    move-object v0, v8

    :goto_1d
    move-object v8, v0

    move-object/from16 v0, v19

    goto :goto_1e

    :cond_23
    move-object/from16 v0, v19

    move-object v8, v0

    :goto_1e
    if-eqz v10, :cond_24

    .line 402
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->bgNotReady:Landroid/view/View;

    invoke-static {v4}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    invoke-static {v10, v4}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 403
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mboundView11:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v4, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 404
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->selectSourceStopBottomGroup:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 405
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->textView21:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 406
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->title:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v2, v2, v22

    cmp-long v0, v2, v16

    if-eqz v0, :cond_26

    .line 410
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_25

    .line 412
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->btnMore:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v6}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 413
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->progressBar:Landroid/widget/ProgressBar;

    invoke-static {v15}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 417
    :cond_25
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 418
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->swapDirectionBtn:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v12}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 419
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->swapDirectionImg:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 421
    :cond_26
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 422
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 423
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 238
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 126
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 128
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 132
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 135
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    .line 128
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 113
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 114
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 115
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 117
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 118
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 119
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 115
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeViewModelIsDirectionUp(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 215
    monitor-enter p0

    .line 216
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 217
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

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 191
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 189
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->onChangeViewModelIsDirectionUp(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p1

    return p1

    .line 187
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->onChangeEmptyView(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z

    move-result p1

    return p1

    .line 185
    :cond_3
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->onChangeLayoutInputs(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 176
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 177
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 178
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setType(I)V
    .locals 4

    .line 157
    iput p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->mType:I

    .line 158
    monitor-enter p0

    .line 159
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 160
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x51

    .line 161
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 162
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 160
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;)V
    .locals 4

    .line 165
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    .line 166
    monitor-enter p0

    .line 167
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBindingImpl;->mDirtyFlags:J

    .line 168
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x53

    .line 169
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 170
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 168
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
