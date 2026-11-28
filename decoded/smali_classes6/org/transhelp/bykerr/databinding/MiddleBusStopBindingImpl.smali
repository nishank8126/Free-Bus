.class public Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;
.super Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;
.source "MiddleBusStopBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView10:Landroid/widget/TextView;

.field public final mboundView2:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06a8

    const/16 v2, 0xb

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a072a

    const/16 v2, 0xc

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ad2

    const/16 v2, 0xd

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 34
    sget-object v0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    const/16 v0, 0x8

    .line 37
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/view/View;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 736
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mDirtyFlags:J

    .line 50
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->bottomLine:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->changeSourceStop:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 56
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 58
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mboundView10:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 60
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->topLine:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 64
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 63

    move-object/from16 v1, p0

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 126
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mDirtyFlags:J

    .line 127
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    const-wide/16 v6, 0x6

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/32 v9, 0x200000

    const-wide/32 v11, 0x400000

    const-wide/32 v13, 0x80000

    const-wide/32 v15, 0x100000

    const-wide/16 v17, 0x200

    const-wide/16 v19, 0x400

    const-wide/16 v21, 0x8

    const-wide/16 v23, 0x10

    const-wide/16 v25, 0x2000

    const-wide/32 v27, 0x40000

    const-wide v29, 0x10000000000L

    const-wide v31, 0x100000000000L

    const-wide/high16 v33, 0x100000000000000L

    const-wide/16 v35, 0x100

    const-wide v37, 0x80000000L

    const/16 v39, 0x1

    const-wide/32 v40, 0x2000000

    const/16 v42, 0x0

    const/16 v43, 0x0

    if-eqz v8, :cond_1b

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getWillBeArriving()Ljava/lang/Boolean;

    move-result-object v44

    .line 187
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v45

    .line 189
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isDestination()Ljava/lang/Boolean;

    move-result-object v46

    .line 191
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v47

    .line 193
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v48

    .line 195
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isArrived()Ljava/lang/Boolean;

    move-result-object v49

    goto :goto_0

    :cond_0
    move-object/from16 v44, v42

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    .line 200
    :goto_0
    invoke-static/range {v44 .. v44}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v44

    if-eqz v45, :cond_1

    move/from16 v45, v39

    goto :goto_1

    :cond_1
    move/from16 v45, v43

    .line 204
    :goto_1
    invoke-static/range {v46 .. v46}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v46

    .line 206
    invoke-static/range {v47 .. v47}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v47

    .line 208
    invoke-static/range {v48 .. v48}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v48

    .line 210
    invoke-static/range {v49 .. v49}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v50

    if-eqz v8, :cond_3

    if-eqz v44, :cond_2

    const-wide/16 v51, 0x1000

    :goto_2
    or-long v2, v2, v51

    goto :goto_3

    :cond_2
    const-wide/16 v51, 0x800

    goto :goto_2

    :cond_3
    :goto_3
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_5

    if-eqz v45, :cond_4

    const-wide v51, 0x100110000050100L

    :goto_4
    or-long v2, v2, v51

    goto :goto_5

    :cond_4
    const-wide v51, 0x80088000028080L

    goto :goto_4

    :cond_5
    :goto_5
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_7

    if-eqz v46, :cond_6

    const-wide v51, 0x400000000L

    :goto_6
    or-long v2, v2, v51

    goto :goto_7

    :cond_6
    const-wide v51, 0x200000000L

    goto :goto_6

    :cond_7
    :goto_7
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_9

    if-eqz v47, :cond_8

    const-wide v51, 0x40404000000000L

    :goto_8
    or-long v2, v2, v51

    goto :goto_9

    :cond_8
    const-wide v51, 0x20202000000000L

    goto :goto_8

    :cond_9
    :goto_9
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_b

    if-eqz v48, :cond_a

    const-wide/16 v51, 0x4000

    or-long v2, v2, v51

    goto :goto_a

    :cond_a
    or-long v2, v2, v25

    :cond_b
    :goto_a
    and-long v51, v2, v35

    cmp-long v8, v51, v4

    if-eqz v8, :cond_d

    if-eqz v50, :cond_c

    or-long v2, v2, v23

    goto :goto_b

    :cond_c
    or-long v2, v2, v21

    :cond_d
    :goto_b
    and-long v51, v2, v33

    cmp-long v8, v51, v4

    if-eqz v8, :cond_f

    if-eqz v50, :cond_e

    or-long v2, v2, v19

    goto :goto_c

    :cond_e
    or-long v2, v2, v17

    :cond_f
    :goto_c
    and-long v51, v2, v31

    cmp-long v8, v51, v4

    if-eqz v8, :cond_11

    if-eqz v50, :cond_10

    or-long/2addr v2, v15

    goto :goto_d

    :cond_10
    or-long/2addr v2, v13

    :cond_11
    :goto_d
    and-long v51, v2, v29

    cmp-long v8, v51, v4

    if-eqz v8, :cond_13

    if-eqz v50, :cond_12

    or-long/2addr v2, v11

    goto :goto_e

    :cond_12
    or-long/2addr v2, v9

    :cond_13
    :goto_e
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_15

    if-eqz v50, :cond_14

    const-wide/32 v51, 0x4000000

    or-long v2, v2, v51

    goto :goto_f

    :cond_14
    or-long v2, v2, v40

    :cond_15
    :goto_f
    and-long v51, v2, v37

    cmp-long v8, v51, v4

    if-eqz v8, :cond_17

    if-eqz v50, :cond_16

    const-wide/32 v51, 0x10000000

    :goto_10
    or-long v2, v2, v51

    goto :goto_11

    :cond_16
    const-wide/32 v51, 0x8000000

    goto :goto_10

    :cond_17
    :goto_11
    and-long v51, v2, v27

    cmp-long v8, v51, v4

    if-eqz v8, :cond_19

    if-eqz v50, :cond_18

    const-wide/32 v51, 0x40000000

    :goto_12
    or-long v2, v2, v51

    goto :goto_13

    :cond_18
    const-wide/32 v51, 0x20000000

    goto :goto_12

    :cond_19
    :goto_13
    if-eqz v44, :cond_1a

    move/from16 v8, v43

    goto :goto_14

    :cond_1a
    const/16 v8, 0x8

    goto :goto_14

    :cond_1b
    move-object/from16 v49, v42

    move/from16 v8, v43

    move/from16 v45, v8

    move/from16 v46, v45

    move/from16 v47, v46

    move/from16 v48, v47

    move/from16 v50, v48

    :goto_14
    const-wide v51, 0x120312000052100L

    and-long v51, v2, v51

    cmp-long v44, v51, v4

    move-wide/from16 v51, v4

    const v4, 0x7f060115

    if-eqz v44, :cond_4a

    const-wide v53, 0x20202000002000L

    and-long v53, v2, v53

    cmp-long v44, v53, v51

    if-eqz v44, :cond_2a

    if-eqz v0, :cond_1c

    .line 335
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isDestination()Ljava/lang/Boolean;

    move-result-object v44

    goto :goto_15

    :cond_1c
    move-object/from16 v44, v42

    .line 340
    :goto_15
    invoke-static/range {v44 .. v44}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v44

    and-long v53, v2, v25

    cmp-long v53, v53, v51

    if-eqz v53, :cond_1e

    if-eqz v44, :cond_1d

    const-wide/16 v53, 0x40

    :goto_16
    or-long v2, v2, v53

    goto :goto_17

    :cond_1d
    const-wide/16 v53, 0x20

    goto :goto_16

    :cond_1e
    :goto_17
    const-wide v53, 0x200000000000L

    and-long v53, v2, v53

    cmp-long v53, v53, v51

    if-eqz v53, :cond_20

    if-eqz v44, :cond_1f

    const-wide v53, 0x100000000L

    or-long v2, v2, v53

    goto :goto_18

    :cond_1f
    or-long v2, v2, v37

    :cond_20
    :goto_18
    const-wide v53, 0x2000000000L

    and-long v53, v2, v53

    cmp-long v53, v53, v51

    if-eqz v53, :cond_22

    if-eqz v44, :cond_21

    const-wide v53, 0x40000000000L

    :goto_19
    or-long v2, v2, v53

    goto :goto_1a

    :cond_21
    const-wide v53, 0x20000000000L

    goto :goto_19

    :cond_22
    :goto_1a
    const-wide/high16 v53, 0x20000000000000L

    and-long v53, v2, v53

    cmp-long v53, v53, v51

    if-eqz v53, :cond_24

    if-eqz v44, :cond_23

    const-wide/high16 v53, 0x1000000000000L

    :goto_1b
    or-long v2, v2, v53

    goto :goto_1c

    :cond_23
    const-wide v53, 0x800000000000L

    goto :goto_1b

    :cond_24
    :goto_1c
    and-long v25, v2, v25

    cmp-long v25, v25, v51

    if-eqz v25, :cond_25

    if-eqz v44, :cond_25

    .line 377
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mboundView10:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-wide/from16 v53, v6

    const v6, 0x7f14067b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_25
    move-wide/from16 v53, v6

    move-object/from16 v5, v42

    :goto_1d
    const-wide v6, 0x2000000000L

    and-long/2addr v6, v2

    cmp-long v6, v6, v51

    if-eqz v6, :cond_27

    if-eqz v44, :cond_26

    goto :goto_1e

    :cond_26
    const/4 v6, 0x4

    goto :goto_1f

    :cond_27
    :goto_1e
    move/from16 v6, v43

    :goto_1f
    const-wide/high16 v55, 0x20000000000000L

    and-long v55, v2, v55

    cmp-long v7, v55, v51

    if-eqz v7, :cond_29

    if-eqz v44, :cond_28

    .line 387
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    move-wide/from16 v55, v9

    const v9, 0x7f060566

    :goto_20
    invoke-static {v7, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_21

    :cond_28
    move-wide/from16 v55, v9

    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    const v9, 0x7f06012d

    goto :goto_20

    :cond_29
    move-wide/from16 v55, v9

    move/from16 v7, v43

    goto :goto_21

    :cond_2a
    move-wide/from16 v53, v6

    move-wide/from16 v55, v9

    move-object/from16 v5, v42

    move/from16 v6, v43

    move v7, v6

    move/from16 v44, v7

    :goto_21
    const-wide/32 v9, 0x10000

    and-long/2addr v9, v2

    cmp-long v9, v9, v51

    if-eqz v9, :cond_2f

    if-eqz v0, :cond_2b

    .line 394
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getCurrentArrived()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_22

    :cond_2b
    move-object/from16 v10, v42

    .line 399
    :goto_22
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v9, :cond_2d

    if-eqz v10, :cond_2c

    const-wide/32 v57, 0x1000000

    :goto_23
    or-long v2, v2, v57

    goto :goto_24

    :cond_2c
    const-wide/32 v57, 0x800000

    goto :goto_23

    :cond_2d
    :goto_24
    if-eqz v10, :cond_2e

    goto :goto_25

    :cond_2e
    const/4 v9, 0x4

    goto :goto_26

    :cond_2f
    :goto_25
    move/from16 v9, v43

    :goto_26
    const-wide v57, 0x100110000040100L

    and-long v57, v2, v57

    cmp-long v10, v57, v51

    if-eqz v10, :cond_49

    if-eqz v0, :cond_30

    .line 417
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isArrived()Ljava/lang/Boolean;

    move-result-object v49

    .line 422
    :cond_30
    invoke-static/range {v49 .. v49}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v50

    and-long v57, v2, v35

    cmp-long v10, v57, v51

    if-eqz v10, :cond_32

    if-eqz v50, :cond_31

    or-long v2, v2, v23

    goto :goto_27

    :cond_31
    or-long v2, v2, v21

    :cond_32
    :goto_27
    and-long v57, v2, v33

    cmp-long v10, v57, v51

    if-eqz v10, :cond_34

    if-eqz v50, :cond_33

    or-long v2, v2, v19

    goto :goto_28

    :cond_33
    or-long v2, v2, v17

    :cond_34
    :goto_28
    and-long v57, v2, v31

    cmp-long v10, v57, v51

    if-eqz v10, :cond_36

    if-eqz v50, :cond_35

    or-long/2addr v2, v15

    goto :goto_29

    :cond_35
    or-long/2addr v2, v13

    :cond_36
    :goto_29
    and-long v57, v2, v29

    cmp-long v10, v57, v51

    if-eqz v10, :cond_38

    if-eqz v50, :cond_37

    or-long/2addr v2, v11

    goto :goto_2a

    :cond_37
    or-long v2, v2, v55

    :cond_38
    :goto_2a
    and-long v57, v2, v53

    cmp-long v10, v57, v51

    if-eqz v10, :cond_3a

    if-eqz v50, :cond_39

    const-wide/32 v57, 0x4000000

    or-long v2, v2, v57

    goto :goto_2b

    :cond_39
    or-long v2, v2, v40

    :cond_3a
    :goto_2b
    and-long v57, v2, v37

    cmp-long v10, v57, v51

    if-eqz v10, :cond_3c

    if-eqz v50, :cond_3b

    const-wide/32 v57, 0x10000000

    :goto_2c
    or-long v2, v2, v57

    goto :goto_2d

    :cond_3b
    const-wide/32 v57, 0x8000000

    goto :goto_2c

    :cond_3c
    :goto_2d
    and-long v57, v2, v27

    cmp-long v10, v57, v51

    if-eqz v10, :cond_3e

    if-eqz v50, :cond_3d

    const-wide/32 v57, 0x40000000

    :goto_2e
    or-long v2, v2, v57

    goto :goto_2f

    :cond_3d
    const-wide/32 v57, 0x20000000

    goto :goto_2e

    :cond_3e
    :goto_2f
    and-long v57, v2, v35

    cmp-long v10, v57, v51

    if-eqz v10, :cond_40

    if-eqz v50, :cond_3f

    .line 483
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->topLine:Landroid/view/View;

    move-wide/from16 v57, v11

    const v11, 0x7f060072

    invoke-static {v10, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    goto :goto_30

    :cond_3f
    move-wide/from16 v57, v11

    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->topLine:Landroid/view/View;

    invoke-static {v10, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    goto :goto_30

    :cond_40
    move-wide/from16 v57, v11

    move/from16 v10, v43

    :goto_30
    and-long v11, v2, v33

    cmp-long v11, v11, v51

    if-eqz v11, :cond_42

    if-eqz v50, :cond_41

    const/high16 v11, 0x3f000000    # 0.5f

    goto :goto_31

    :cond_41
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_31
    move/from16 v25, v11

    goto :goto_32

    :cond_42
    const/16 v25, 0x0

    :goto_32
    and-long v11, v2, v31

    cmp-long v11, v11, v51

    if-eqz v11, :cond_44

    .line 493
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->bottomLine:Landroid/view/View;

    if-eqz v50, :cond_43

    const v12, 0x7f060072

    invoke-static {v11, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    goto :goto_33

    :cond_43
    invoke-static {v11, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    goto :goto_33

    :cond_44
    move/from16 v11, v43

    :goto_33
    and-long v59, v2, v29

    cmp-long v12, v59, v51

    if-eqz v12, :cond_46

    if-eqz v50, :cond_45

    goto :goto_34

    .line 498
    :cond_45
    sget-object v12, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    goto :goto_35

    :cond_46
    :goto_34
    move-object/from16 v12, v42

    :goto_35
    and-long v59, v2, v27

    cmp-long v26, v59, v51

    move-wide/from16 v59, v13

    if-eqz v26, :cond_48

    .line 503
    iget-object v13, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v50, :cond_47

    const v14, 0x7f060033

    :goto_36
    invoke-static {v13, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_38

    :cond_47
    const v14, 0x7f060083

    goto :goto_36

    :cond_48
    move/from16 v13, v43

    goto :goto_38

    :cond_49
    move-wide/from16 v57, v11

    move-wide/from16 v59, v13

    move-object/from16 v12, v42

    move/from16 v10, v43

    move v11, v10

    move v13, v11

    :goto_37
    const/16 v25, 0x0

    goto :goto_38

    :cond_4a
    move-wide/from16 v53, v6

    move-wide/from16 v55, v9

    move-wide/from16 v57, v11

    move-wide/from16 v59, v13

    move-object/from16 v5, v42

    move-object v12, v5

    move/from16 v6, v43

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    move v13, v11

    move/from16 v44, v13

    goto :goto_37

    :goto_38
    and-long v61, v2, v53

    cmp-long v14, v61, v51

    if-eqz v14, :cond_4f

    if-eqz v46, :cond_4b

    move/from16 v26, v39

    goto :goto_39

    :cond_4b
    move/from16 v26, v48

    :goto_39
    if-eqz v14, :cond_4d

    if-eqz v26, :cond_4c

    const-wide/high16 v61, 0x10000000000000L

    :goto_3a
    or-long v2, v2, v61

    goto :goto_3b

    :cond_4c
    const-wide/high16 v61, 0x8000000000000L

    goto :goto_3a

    :cond_4d
    :goto_3b
    if-eqz v26, :cond_4e

    const/4 v14, 0x5

    goto :goto_3c

    :cond_4e
    move/from16 v14, v39

    goto :goto_3c

    :cond_4f
    move/from16 v14, v43

    :goto_3c
    and-long v61, v2, v53

    cmp-long v26, v61, v51

    if-eqz v26, :cond_59

    if-eqz v45, :cond_50

    goto :goto_3d

    .line 528
    :cond_50
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->topLine:Landroid/view/View;

    invoke-static {v10, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    :goto_3d
    if-eqz v48, :cond_51

    .line 530
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mboundView10:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-wide/from16 v61, v15

    const v15, 0x7f1406f2

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3e

    :cond_51
    move-wide/from16 v61, v15

    :goto_3e
    if-eqz v45, :cond_52

    goto :goto_3f

    :cond_52
    const/4 v9, 0x4

    :goto_3f
    if-eqz v45, :cond_53

    goto :goto_40

    .line 534
    :cond_53
    iget-object v13, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v15, 0x7f060083

    invoke-static {v13, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    :goto_40
    if-eqz v47, :cond_54

    move/from16 v6, v43

    :cond_54
    if-eqz v45, :cond_55

    goto :goto_41

    .line 538
    :cond_55
    sget-object v12, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    :goto_41
    if-eqz v45, :cond_56

    goto :goto_42

    .line 540
    :cond_56
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->bottomLine:Landroid/view/View;

    invoke-static {v11, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    :goto_42
    if-eqz v47, :cond_57

    .line 542
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v7, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    :cond_57
    if-eqz v45, :cond_58

    goto :goto_43

    :cond_58
    const/high16 v25, 0x3f800000    # 1.0f

    :goto_43
    move/from16 v15, v25

    goto :goto_44

    :cond_59
    move-wide/from16 v61, v15

    const/16 v25, 0x0

    move-object/from16 v5, v42

    move-object v12, v5

    move/from16 v6, v43

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    move v13, v11

    goto :goto_43

    :goto_44
    and-long v25, v2, v37

    cmp-long v16, v25, v51

    if-eqz v16, :cond_6a

    if-eqz v0, :cond_5a

    .line 554
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isArrived()Ljava/lang/Boolean;

    move-result-object v49

    .line 559
    :cond_5a
    invoke-static/range {v49 .. v49}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v50

    and-long v25, v2, v35

    cmp-long v16, v25, v51

    if-eqz v16, :cond_5c

    if-eqz v50, :cond_5b

    or-long v2, v2, v23

    goto :goto_45

    :cond_5b
    or-long v2, v2, v21

    :cond_5c
    :goto_45
    and-long v21, v2, v33

    cmp-long v16, v21, v51

    if-eqz v16, :cond_5e

    if-eqz v50, :cond_5d

    or-long v2, v2, v19

    goto :goto_46

    :cond_5d
    or-long v2, v2, v17

    :cond_5e
    :goto_46
    and-long v16, v2, v31

    cmp-long v16, v16, v51

    if-eqz v16, :cond_60

    if-eqz v50, :cond_5f

    or-long v2, v2, v61

    goto :goto_47

    :cond_5f
    or-long v2, v2, v59

    :cond_60
    :goto_47
    and-long v16, v2, v29

    cmp-long v16, v16, v51

    if-eqz v16, :cond_62

    if-eqz v50, :cond_61

    or-long v2, v2, v57

    goto :goto_48

    :cond_61
    or-long v2, v2, v55

    :cond_62
    :goto_48
    and-long v16, v2, v53

    cmp-long v16, v16, v51

    if-eqz v16, :cond_64

    if-eqz v50, :cond_63

    const-wide/32 v16, 0x4000000

    or-long v2, v2, v16

    goto :goto_49

    :cond_63
    or-long v2, v2, v40

    :cond_64
    :goto_49
    and-long v16, v2, v37

    cmp-long v16, v16, v51

    if-eqz v16, :cond_66

    if-eqz v50, :cond_65

    const-wide/32 v16, 0x10000000

    :goto_4a
    or-long v2, v2, v16

    goto :goto_4b

    :cond_65
    const-wide/32 v16, 0x8000000

    goto :goto_4a

    :cond_66
    :goto_4b
    and-long v16, v2, v27

    cmp-long v16, v16, v51

    if-eqz v16, :cond_68

    if-eqz v50, :cond_67

    const-wide/32 v16, 0x40000000

    :goto_4c
    or-long v2, v2, v16

    goto :goto_4d

    :cond_67
    const-wide/32 v16, 0x20000000

    goto :goto_4c

    :cond_68
    :goto_4d
    if-eqz v50, :cond_69

    .line 619
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v17, v0

    const v0, 0x7f060033

    invoke-static {v4, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_4e

    :cond_69
    move-object/from16 v17, v0

    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f06012d

    invoke-static {v0, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_4e

    :cond_6a
    move-object/from16 v17, v0

    move/from16 v0, v43

    :goto_4e
    const-wide v18, 0x200000000000L

    and-long v18, v2, v18

    cmp-long v4, v18, v51

    if-eqz v4, :cond_6b

    if-eqz v44, :cond_6c

    .line 625
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f060566

    invoke-static {v0, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_4f

    :cond_6b
    move/from16 v0, v43

    :cond_6c
    :goto_4f
    and-long v18, v2, v53

    cmp-long v4, v18, v51

    if-eqz v4, :cond_6d

    if-eqz v47, :cond_6e

    .line 631
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f060115

    invoke-static {v0, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_50

    :cond_6d
    move/from16 v0, v43

    :cond_6e
    :goto_50
    and-long v18, v2, v40

    cmp-long v4, v18, v51

    if-eqz v4, :cond_73

    if-eqz v17, :cond_6f

    .line 641
    invoke-virtual/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getArrivalTime()Ljava/lang/Long;

    move-result-object v16

    goto :goto_51

    :cond_6f
    move-object/from16 v16, v42

    .line 646
    :goto_51
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Long;)J

    move-result-wide v17

    const-wide/16 v19, 0x3c

    cmp-long v19, v17, v19

    if-gez v19, :cond_70

    move/from16 v19, v39

    goto :goto_52

    :cond_70
    move/from16 v19, v43

    :goto_52
    if-eqz v4, :cond_71

    if-eqz v19, :cond_72

    const-wide v20, 0x1000000000L

    :goto_53
    or-long v2, v2, v20

    :cond_71
    move-object/from16 v4, v16

    goto :goto_54

    :cond_72
    const-wide v20, 0x800000000L

    goto :goto_53

    :cond_73
    move-object/from16 v4, v42

    move/from16 v19, v43

    move-wide/from16 v17, v51

    :goto_54
    const-wide v20, 0x1000000000L

    and-long v20, v2, v20

    cmp-long v16, v20, v51

    if-eqz v16, :cond_74

    cmp-long v16, v17, v51

    if-lez v16, :cond_74

    goto :goto_55

    :cond_74
    move/from16 v39, v43

    :goto_55
    and-long v16, v2, v40

    cmp-long v16, v16, v51

    if-eqz v16, :cond_77

    if-eqz v19, :cond_75

    move/from16 v43, v39

    :cond_75
    if-eqz v16, :cond_77

    if-eqz v43, :cond_76

    const-wide/high16 v16, 0x4000000000000L

    :goto_56
    or-long v2, v2, v16

    goto :goto_57

    :cond_76
    const-wide/high16 v16, 0x2000000000000L

    goto :goto_56

    :cond_77
    :goto_57
    const-wide/high16 v16, 0x4000000000000L

    and-long v16, v2, v16

    cmp-long v16, v16, v51

    if-eqz v16, :cond_78

    move-wide/from16 v16, v2

    .line 686
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_58

    :cond_78
    move-wide/from16 v16, v2

    move-object/from16 v2, v42

    :goto_58
    and-long v3, v16, v40

    cmp-long v3, v3, v51

    if-eqz v3, :cond_7a

    if-eqz v43, :cond_79

    goto :goto_59

    .line 692
    :cond_79
    const-string v2, "> 1h"

    .line 696
    :goto_59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Due in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5a

    :cond_7a
    move-object/from16 v2, v42

    :goto_5a
    and-long v3, v16, v53

    cmp-long v3, v3, v51

    if-eqz v3, :cond_7c

    if-eqz v50, :cond_7b

    .line 702
    const-string v2, "Arrived"

    :cond_7b
    move-object/from16 v42, v2

    :cond_7c
    move-object/from16 v2, v42

    if-eqz v3, :cond_7e

    .line 708
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->bottomLine:Landroid/view/View;

    invoke-static {v11}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 709
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v13}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 710
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 711
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v14}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 712
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->changeSourceStop:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 713
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v2}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 714
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 715
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 716
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v7}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 717
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mboundView10:Landroid/widget/TextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 718
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 719
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->topLine:Landroid/view/View;

    invoke-static {v10}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 721
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_7d

    .line 723
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 726
    :cond_7d
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0xb

    if-lt v0, v2, :cond_7e

    .line 728
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 729
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    :cond_7e
    return-void

    :catchall_0
    move-exception v0

    .line 127
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 81
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 83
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

    .line 71
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 72
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mDirtyFlags:J

    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 73
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public setItem(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V
    .locals 4

    .line 106
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopBindingImpl;->mDirtyFlags:J

    .line 109
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

    .line 110
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 111
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
