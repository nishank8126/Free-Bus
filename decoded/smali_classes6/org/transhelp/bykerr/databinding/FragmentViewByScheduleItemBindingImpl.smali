.class public Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;
.super Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;
.source "FragmentViewByScheduleItemBindingImpl.java"

# interfaces
.implements Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public final mCallback11:Landroid/view/View$OnClickListener;

.field public final mCallback12:Landroid/view/View$OnClickListener;

.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "layout_no_data"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0188

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a07f0

    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c0f

    const/4 v2, 0x5

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0118

    const/4 v2, 0x6

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a037e

    const/4 v2, 0x7

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08ed

    const/16 v2, 0x8

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a089a

    const/16 v2, 0x9

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a089b

    const/16 v2, 0xa

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08e5

    const/16 v2, 0xb

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a019f

    const/16 v2, 0xc

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a011a

    const/16 v2, 0xd

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08a9

    const/16 v2, 0xe

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0888

    const/16 v2, 0xf

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0433

    const/16 v2, 0x10

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07ad

    const/16 v2, 0x11

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 49
    sget-object v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    const/4 v0, 0x6

    .line 52
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v1, p3, v0

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0xc

    aget-object v1, p3, v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x7

    aget-object v1, p3, v1

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    const/4 v1, 0x3

    aget-object v1, p3, v1

    move-object v9, v1

    check-cast v9, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    const/16 v1, 0x10

    aget-object v1, p3, v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x1

    aget-object v2, p3, v1

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v2, 0x11

    aget-object v2, p3, v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v2, 0x4

    aget-object v2, p3, v2

    move-object v13, v2

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0xf

    aget-object v2, p3, v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    const/16 v2, 0x9

    aget-object v2, p3, v2

    move-object v15, v2

    check-cast v15, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v2, 0xa

    aget-object v2, p3, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v2, 0xe

    aget-object v2, p3, v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/button/MaterialButton;

    const/16 v2, 0xb

    aget-object v2, p3, v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v2, 0x8

    aget-object v2, p3, v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/material/tabs/TabLayout;

    const/4 v2, 0x5

    aget-object v2, p3, v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/view/View;

    const/4 v3, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 318
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    .line 71
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->backRequest:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 73
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->frontRequest:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 74
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 76
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 78
    new-instance v1, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mCallback11:Landroid/view/View$OnClickListener;

    .line 79
    new-instance v1, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mCallback12:Landroid/view/View$OnClickListener;

    .line 80
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    .line 301
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    if-eqz p1, :cond_1

    .line 311
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->decrementCurrentRequestIndex()V

    :cond_1
    return-void

    .line 284
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    if-eqz p1, :cond_3

    .line 294
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->incrementCurrentRequestIndex()V

    :cond_3
    return-void
.end method

.method public executeBindings()V
    .locals 18

    move-object/from16 v1, p0

    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 177
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    .line 178
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    const-wide/16 v6, 0x1d

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v9, 0x19

    const v11, 0x7f0600ae

    const/4 v12, 0x0

    if-eqz v6, :cond_d

    and-long v13, v2, v9

    cmp-long v6, v13, v4

    const v13, 0x7f060074

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getLoadData()Landroidx/databinding/ObservableBoolean;

    move-result-object v15

    goto :goto_0

    :cond_0
    move-object v15, v14

    .line 198
    :goto_0
    invoke-virtual {v1, v12, v15}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    if-eqz v15, :cond_1

    .line 203
    invoke-virtual {v15}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v15

    goto :goto_1

    :cond_1
    move v15, v12

    :goto_1
    if-eqz v6, :cond_3

    if-eqz v15, :cond_2

    const-wide/16 v16, 0x100

    :goto_2
    or-long v2, v2, v16

    goto :goto_3

    :cond_2
    const-wide/16 v16, 0x80

    goto :goto_2

    .line 216
    :cond_3
    :goto_3
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->frontRequest:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_4

    invoke-static {v6, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_4

    :cond_4
    invoke-static {v6, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_4

    :cond_5
    move v6, v12

    :goto_4
    and-long v15, v2, v7

    cmp-long v15, v15, v4

    if-eqz v15, :cond_c

    if-eqz v0, :cond_6

    .line 222
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getCurrentRequestIndex()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_5
    move-wide/from16 v16, v4

    goto :goto_6

    :cond_6
    move-object v0, v14

    goto :goto_5

    :goto_6
    const/4 v4, 0x2

    .line 224
    invoke-virtual {v1, v4, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_7

    .line 229
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Integer;

    .line 234
    :cond_7
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_8

    const/4 v12, 0x1

    :cond_8
    if-eqz v15, :cond_a

    if-eqz v12, :cond_9

    const-wide/16 v4, 0x40

    :goto_7
    or-long/2addr v2, v4

    goto :goto_8

    :cond_9
    const-wide/16 v4, 0x20

    goto :goto_7

    .line 250
    :cond_a
    :goto_8
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->backRequest:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_b

    invoke-static {v0, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    :goto_9
    move v12, v0

    goto :goto_a

    :cond_b
    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_9

    :cond_c
    move-wide/from16 v16, v4

    goto :goto_a

    :cond_d
    move-wide/from16 v16, v4

    move v6, v12

    :goto_a
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_e

    .line 257
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->backRequest:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mCallback12:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->frontRequest:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mCallback11:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->frontRequest:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    invoke-static {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    :cond_e
    and-long v4, v2, v7

    cmp-long v0, v4, v16

    const/16 v4, 0x15

    if-eqz v0, :cond_f

    .line 263
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    if-lt v0, v4, :cond_f

    .line 265
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->backRequest:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v12}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_f
    and-long/2addr v2, v9

    cmp-long v0, v2, v16

    if-eqz v0, :cond_10

    .line 270
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    if-lt v0, v4, :cond_10

    .line 272
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->frontRequest:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 275
    :cond_10
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 178
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 96
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 98
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    .line 98
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 85
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 86
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 89
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeEmptyView(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 155
    monitor-enter p0

    .line 156
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    .line 157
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

.method public final onChangeViewModelCurrentRequestIndex(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 164
    monitor-enter p0

    .line 165
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    .line 166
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

.method public final onChangeViewModelLoadData(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    .line 148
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

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 140
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->onChangeViewModelCurrentRequestIndex(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p1

    return p1

    .line 138
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->onChangeEmptyView(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z

    move-result p1

    return p1

    .line 136
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->onChangeViewModelLoadData(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 128
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;)V
    .locals 4

    .line 118
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    .line 119
    monitor-enter p0

    .line 120
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBindingImpl;->mDirtyFlags:J

    .line 121
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x53

    .line 122
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 123
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 121
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
