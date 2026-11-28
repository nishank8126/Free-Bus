.class public Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;
.super Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;
.source "LayoutTicketCounterBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0451

    const/4 v2, 0x6

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00f7

    const/4 v2, 0x7

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0641

    const/16 v2, 0x8

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a012a

    const/16 v2, 0x9

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b54

    const/16 v2, 0xa

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0640

    const/16 v2, 0xb

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 33
    sget-object v0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    const/4 v0, 0x7

    .line 36
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 411
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 49
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->ivMinus:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->ivPlus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 51
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvMsgBts:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 56
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 58
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelTicketCount(Landroidx/lifecycle/LiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 116
    monitor-enter p0

    .line 117
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 118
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
    .locals 34

    move-object/from16 v1, p0

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 156
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 157
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x33

    const-wide/16 v13, 0x800

    const-wide/16 v15, 0x31

    const-wide/16 v17, 0x39

    const/16 v19, 0x0

    move-wide/from16 v20, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_1e

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, v19

    .line 198
    :goto_0
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    .line 203
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v5, v19

    .line 208
    :goto_1
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    and-long v22, v2, v17

    cmp-long v22, v22, v20

    move/from16 v23, v4

    const/4 v4, 0x1

    if-eqz v22, :cond_2

    if-eqz v6, :cond_2

    move/from16 v22, v4

    goto :goto_2

    :cond_2
    move/from16 v22, v23

    :goto_2
    and-long v24, v2, v15

    cmp-long v24, v24, v20

    if-eqz v24, :cond_5

    if-eqz v5, :cond_3

    move/from16 v25, v4

    goto :goto_3

    :cond_3
    move/from16 v25, v23

    :goto_3
    if-eqz v24, :cond_6

    if-eqz v25, :cond_4

    or-long/2addr v2, v13

    goto :goto_4

    :cond_4
    const-wide/16 v26, 0x400

    or-long v2, v2, v26

    goto :goto_4

    :cond_5
    move/from16 v25, v23

    :cond_6
    :goto_4
    and-long v26, v2, v11

    cmp-long v24, v26, v20

    if-eqz v24, :cond_c

    if-eqz v0, :cond_7

    .line 232
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMaxTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v26

    move-object/from16 v7, v26

    :goto_5
    const-wide/16 v26, 0x35

    goto :goto_6

    :cond_7
    move-object/from16 v7, v19

    goto :goto_5

    .line 234
    :goto_6
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_8

    .line 239
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v7, v19

    .line 244
    :goto_7
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    if-lt v6, v7, :cond_9

    move v7, v4

    goto :goto_8

    :cond_9
    move/from16 v7, v23

    :goto_8
    if-eqz v24, :cond_b

    if-eqz v7, :cond_a

    const-wide/32 v28, 0x8000

    :goto_9
    or-long v2, v2, v28

    goto :goto_a

    :cond_a
    const-wide/16 v28, 0x4000

    goto :goto_9

    :cond_b
    :goto_a
    xor-int/2addr v7, v4

    goto :goto_b

    :cond_c
    const-wide/16 v26, 0x35

    move/from16 v7, v23

    :goto_b
    and-long v28, v2, v17

    cmp-long v8, v28, v20

    if-eqz v8, :cond_17

    if-eqz v0, :cond_d

    .line 266
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->isBtsBooking()Z

    move-result v24

    .line 268
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_maxTicketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v28

    move-object/from16 v9, v28

    :goto_c
    const-wide/16 v28, 0x38

    goto :goto_d

    :cond_d
    move-object/from16 v9, v19

    move/from16 v24, v23

    goto :goto_c

    :goto_d
    const/4 v10, 0x3

    .line 270
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    and-int v10, v22, v24

    xor-int/lit8 v24, v24, 0x1

    if-eqz v9, :cond_e

    .line 279
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v9, v19

    :goto_e
    and-int v22, v22, v24

    move-wide/from16 v30, v11

    .line 286
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    if-lt v6, v11, :cond_f

    move v11, v4

    goto :goto_f

    :cond_f
    move/from16 v11, v23

    :goto_f
    and-int v12, v22, v11

    and-int/2addr v10, v11

    if-eqz v8, :cond_11

    if-eqz v12, :cond_10

    const-wide/16 v32, 0x200

    :goto_10
    or-long v2, v2, v32

    goto :goto_11

    :cond_10
    const-wide/16 v32, 0x100

    goto :goto_10

    :cond_11
    :goto_11
    and-long v32, v2, v17

    cmp-long v8, v32, v20

    if-eqz v8, :cond_13

    if-eqz v10, :cond_12

    const-wide/16 v32, 0x2000

    :goto_12
    or-long v2, v2, v32

    goto :goto_13

    :cond_12
    const-wide/16 v32, 0x1000

    goto :goto_12

    :cond_13
    :goto_13
    const/16 v8, 0x8

    if-eqz v12, :cond_14

    move/from16 v11, v23

    goto :goto_14

    :cond_14
    move v11, v8

    :goto_14
    if-eqz v10, :cond_15

    move/from16 v8, v23

    :cond_15
    and-long v32, v2, v28

    cmp-long v10, v32, v20

    if-eqz v10, :cond_16

    .line 322
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v9, v12, v23

    const v9, 0x7f140818

    invoke-virtual {v10, v9, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_16
    move-object/from16 v9, v19

    goto :goto_15

    :cond_17
    move-wide/from16 v30, v11

    const-wide/16 v28, 0x38

    move-object/from16 v9, v19

    move/from16 v8, v23

    move v11, v8

    :goto_15
    and-long v32, v2, v26

    cmp-long v10, v32, v20

    if-eqz v10, :cond_1d

    if-eqz v0, :cond_18

    .line 329
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMinTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_16

    :cond_18
    move-object/from16 v0, v19

    :goto_16
    const/4 v12, 0x2

    .line 331
    invoke-virtual {v1, v12, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_19

    .line 336
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_17

    :cond_19
    move-object/from16 v0, v19

    .line 341
    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    if-le v6, v0, :cond_1a

    goto :goto_18

    :cond_1a
    move/from16 v4, v23

    :goto_18
    if-eqz v10, :cond_1c

    if-eqz v4, :cond_1b

    const-wide/16 v22, 0x80

    :goto_19
    or-long v2, v2, v22

    goto :goto_1a

    :cond_1b
    const-wide/16 v22, 0x40

    goto :goto_19

    :cond_1c
    :goto_1a
    move v0, v4

    :goto_1b
    move/from16 v4, v25

    goto :goto_1c

    :cond_1d
    move/from16 v0, v23

    goto :goto_1b

    :cond_1e
    move/from16 v23, v4

    move-wide/from16 v30, v11

    const-wide/16 v26, 0x35

    const-wide/16 v28, 0x38

    move-object/from16 v5, v19

    move-object v9, v5

    move/from16 v0, v23

    move v4, v0

    move v7, v4

    move v8, v7

    move v11, v8

    :goto_1c
    and-long/2addr v13, v2

    cmp-long v6, v13, v20

    if-eqz v6, :cond_1f

    if-eqz v5, :cond_1f

    .line 366
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_1f
    move-object/from16 v5, v19

    :goto_1d
    and-long v12, v2, v15

    cmp-long v6, v12, v20

    if-eqz v6, :cond_21

    if-eqz v4, :cond_20

    move-object/from16 v19, v5

    goto :goto_1e

    .line 373
    :cond_20
    const-string v4, "0"

    move-object/from16 v19, v4

    :cond_21
    :goto_1e
    move-object/from16 v4, v19

    and-long v12, v2, v26

    cmp-long v5, v12, v20

    if-eqz v5, :cond_22

    .line 379
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->ivMinus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_22
    and-long v12, v2, v30

    cmp-long v0, v12, v20

    if-eqz v0, :cond_23

    .line 384
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->ivPlus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_23
    if-eqz v6, :cond_24

    .line 389
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v4, v2, v28

    cmp-long v0, v4, v20

    if-eqz v0, :cond_25

    .line 394
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    and-long v4, v2, v17

    cmp-long v0, v4, v20

    if-eqz v0, :cond_26

    .line 399
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 400
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvMsgBts:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    const-wide/16 v4, 0x20

    and-long/2addr v2, v4

    cmp-long v0, v2, v20

    if-eqz v0, :cond_27

    .line 405
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->tvMsgBts:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14046c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    return-void

    :catchall_0
    move-exception v0

    .line 157
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 71
    monitor-enter p0

    .line 72
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 73
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 75
    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 63
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 64
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 65
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeViewModelMaxTicketCount(Landroidx/lifecycle/LiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 125
    monitor-enter p0

    .line 126
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 127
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

.method public final onChangeViewModelMaxTicketCount1(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 143
    monitor-enter p0

    .line 144
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 145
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

.method public final onChangeViewModelMinTicketCount(Landroidx/lifecycle/LiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 134
    monitor-enter p0

    .line 135
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 136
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

    .line 110
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->onChangeViewModelMaxTicketCount1(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p1

    return p1

    .line 108
    :cond_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->onChangeViewModelMinTicketCount(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    .line 106
    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->onChangeViewModelMaxTicketCount(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    .line 104
    :cond_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->onChangeViewModelTicketCount(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1
.end method

.method public setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;)V
    .locals 4

    .line 92
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/LayoutTicketCounterBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x53

    .line 96
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 97
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 95
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
