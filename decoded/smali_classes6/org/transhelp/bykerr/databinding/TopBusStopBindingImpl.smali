.class public Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;
.super Lorg/transhelp/bykerr/databinding/TopBusStopBinding;
.source "TopBusStopBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView8:Lcom/google/android/material/card/MaterialCardView;

.field public final mboundView9:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06a8

    const/16 v2, 0xa

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a072a

    const/16 v2, 0xb

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ad2

    const/16 v2, 0xc

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 36
    sget-object v0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x7

    .line 39
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 700
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mDirtyFlags:J

    .line 50
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->bottomLine:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->changeSourceStop:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 55
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 57
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 59
    aget-object v1, p3, v1

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView8:Lcom/google/android/material/card/MaterialCardView;

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    .line 61
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView9:Landroid/widget/TextView;

    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 64

    move-object/from16 v1, p0

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 126
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mDirtyFlags:J

    .line 127
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    const-wide/16 v6, 0x6

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/32 v9, 0x200000

    const-wide/32 v11, 0x400000

    const-wide/32 v13, 0x100000

    const-wide/16 v15, 0x2000

    const-wide/16 v17, 0x4000

    const-wide/16 v19, 0x800

    const-wide/16 v21, 0x1000

    const-wide/16 v23, 0x8

    const-wide/16 v25, 0x10

    const-wide/32 v27, 0x800000

    const-wide/16 v29, 0x400

    const-wide v31, 0x4000000000L

    const-wide v33, 0x40000000000L

    const-wide/high16 v35, 0x4000000000000L

    const-wide/32 v37, 0x8000000

    const/16 v39, 0x1

    const-wide/32 v40, 0x80000

    const/16 v42, 0x0

    const/16 v43, 0x0

    if-eqz v8, :cond_19

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getWillBeArriving()Ljava/lang/Boolean;

    move-result-object v44

    .line 185
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v45

    .line 187
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isDestination()Ljava/lang/Boolean;

    move-result-object v46

    .line 189
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v47

    .line 191
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v48

    .line 193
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

    .line 198
    :goto_0
    invoke-static/range {v44 .. v44}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v44

    if-eqz v45, :cond_1

    move/from16 v45, v39

    goto :goto_1

    :cond_1
    move/from16 v45, v43

    .line 202
    :goto_1
    invoke-static/range {v46 .. v46}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v46

    .line 204
    invoke-static/range {v47 .. v47}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v47

    .line 206
    invoke-static/range {v48 .. v48}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v48

    .line 208
    invoke-static/range {v49 .. v49}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v50

    if-eqz v8, :cond_3

    if-eqz v44, :cond_2

    const-wide/16 v51, 0x40

    :goto_2
    or-long v2, v2, v51

    goto :goto_3

    :cond_2
    const-wide/16 v51, 0x20

    goto :goto_2

    :cond_3
    :goto_3
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_5

    if-eqz v45, :cond_4

    const-wide v51, 0x4044000000500L

    :goto_4
    or-long v2, v2, v51

    goto :goto_5

    :cond_4
    const-wide v51, 0x2022000000280L

    goto :goto_4

    :cond_5
    :goto_5
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_7

    if-eqz v46, :cond_6

    const-wide/32 v51, 0x40000000

    :goto_6
    or-long v2, v2, v51

    goto :goto_7

    :cond_6
    const-wide/32 v51, 0x20000000

    goto :goto_6

    :cond_7
    :goto_7
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_9

    if-eqz v47, :cond_8

    const-wide v51, 0x10101000000000L

    :goto_8
    or-long v2, v2, v51

    goto :goto_9

    :cond_8
    const-wide v51, 0x8080800000000L

    goto :goto_8

    :cond_9
    :goto_9
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_b

    if-eqz v48, :cond_a

    const-wide/32 v51, 0x1000000

    or-long v2, v2, v51

    goto :goto_a

    :cond_a
    or-long v2, v2, v27

    :cond_b
    :goto_a
    and-long v51, v2, v35

    cmp-long v8, v51, v4

    if-eqz v8, :cond_d

    if-eqz v50, :cond_c

    or-long v2, v2, v25

    goto :goto_b

    :cond_c
    or-long v2, v2, v23

    :cond_d
    :goto_b
    and-long v51, v2, v33

    cmp-long v8, v51, v4

    if-eqz v8, :cond_f

    if-eqz v50, :cond_e

    or-long v2, v2, v21

    goto :goto_c

    :cond_e
    or-long v2, v2, v19

    :cond_f
    :goto_c
    and-long v51, v2, v31

    cmp-long v8, v51, v4

    if-eqz v8, :cond_11

    if-eqz v50, :cond_10

    or-long v2, v2, v17

    goto :goto_d

    :cond_10
    or-long/2addr v2, v15

    :cond_11
    :goto_d
    and-long v51, v2, v6

    cmp-long v8, v51, v4

    if-eqz v8, :cond_13

    if-eqz v50, :cond_12

    or-long/2addr v2, v13

    goto :goto_e

    :cond_12
    or-long v2, v2, v40

    :cond_13
    :goto_e
    and-long v51, v2, v37

    cmp-long v8, v51, v4

    if-eqz v8, :cond_15

    if-eqz v50, :cond_14

    or-long/2addr v2, v11

    goto :goto_f

    :cond_14
    or-long/2addr v2, v9

    :cond_15
    :goto_f
    and-long v51, v2, v29

    cmp-long v8, v51, v4

    if-eqz v8, :cond_17

    if-eqz v50, :cond_16

    const-wide/32 v51, 0x4000000

    :goto_10
    or-long v2, v2, v51

    goto :goto_11

    :cond_16
    const-wide/32 v51, 0x2000000

    goto :goto_10

    :cond_17
    :goto_11
    if-eqz v44, :cond_18

    move/from16 v8, v43

    goto :goto_12

    :cond_18
    const/16 v8, 0x8

    goto :goto_12

    :cond_19
    move-object/from16 v49, v42

    move/from16 v8, v43

    move/from16 v45, v8

    move/from16 v46, v45

    move/from16 v47, v46

    move/from16 v48, v47

    move/from16 v50, v48

    :goto_12
    const-wide v51, 0xc0c4800800500L

    and-long v51, v2, v51

    cmp-long v44, v51, v4

    move-wide/from16 v51, v4

    const v4, 0x7f060115

    if-eqz v44, :cond_44

    const-wide v53, 0x8080800800000L

    and-long v53, v2, v53

    cmp-long v44, v53, v51

    if-eqz v44, :cond_28

    if-eqz v0, :cond_1a

    .line 323
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isDestination()Ljava/lang/Boolean;

    move-result-object v44

    goto :goto_13

    :cond_1a
    move-object/from16 v44, v42

    .line 328
    :goto_13
    invoke-static/range {v44 .. v44}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v44

    const-wide/high16 v53, 0x8000000000000L

    and-long v53, v2, v53

    cmp-long v53, v53, v51

    if-eqz v53, :cond_1c

    if-eqz v44, :cond_1b

    const-wide/32 v53, 0x10000

    :goto_14
    or-long v2, v2, v53

    goto :goto_15

    :cond_1b
    const-wide/32 v53, 0x8000

    goto :goto_14

    :cond_1c
    :goto_15
    const-wide v53, 0x80000000000L

    and-long v53, v2, v53

    cmp-long v53, v53, v51

    if-eqz v53, :cond_1e

    if-eqz v44, :cond_1d

    const-wide/32 v53, 0x10000000

    or-long v2, v2, v53

    goto :goto_16

    :cond_1d
    or-long v2, v2, v37

    :cond_1e
    :goto_16
    and-long v53, v2, v27

    cmp-long v53, v53, v51

    if-eqz v53, :cond_20

    if-eqz v44, :cond_1f

    const-wide v53, 0x100000000L

    :goto_17
    or-long v2, v2, v53

    goto :goto_18

    :cond_1f
    const-wide v53, 0x80000000L

    goto :goto_17

    :cond_20
    :goto_18
    const-wide v53, 0x800000000L

    and-long v53, v2, v53

    cmp-long v53, v53, v51

    if-eqz v53, :cond_22

    if-eqz v44, :cond_21

    const-wide v53, 0x10000000000L

    :goto_19
    or-long v2, v2, v53

    goto :goto_1a

    :cond_21
    const-wide v53, 0x8000000000L

    goto :goto_19

    :cond_22
    :goto_1a
    const-wide/high16 v53, 0x8000000000000L

    and-long v53, v2, v53

    cmp-long v53, v53, v51

    if-eqz v53, :cond_24

    if-eqz v44, :cond_23

    .line 365
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView8:Lcom/google/android/material/card/MaterialCardView;

    move-wide/from16 v54, v6

    const v6, 0x7f060566

    :goto_1b
    invoke-static {v5, v6}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_1c

    :cond_23
    move-wide/from16 v54, v6

    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView8:Lcom/google/android/material/card/MaterialCardView;

    const v6, 0x7f06012d

    goto :goto_1b

    :cond_24
    move-wide/from16 v54, v6

    move/from16 v5, v43

    :goto_1c
    and-long v6, v2, v27

    cmp-long v6, v6, v51

    if-eqz v6, :cond_25

    if-eqz v44, :cond_25

    .line 370
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView9:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f14067b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_25
    move-object/from16 v6, v42

    :goto_1d
    const-wide v27, 0x800000000L

    and-long v27, v2, v27

    cmp-long v7, v27, v51

    if-eqz v7, :cond_27

    if-eqz v44, :cond_26

    goto :goto_1e

    :cond_26
    const/4 v7, 0x4

    goto :goto_1f

    :cond_27
    :goto_1e
    move/from16 v7, v43

    goto :goto_1f

    :cond_28
    move-wide/from16 v54, v6

    move-object/from16 v6, v42

    move/from16 v5, v43

    move v7, v5

    move/from16 v44, v7

    :goto_1f
    const-wide/16 v27, 0x100

    and-long v27, v2, v27

    cmp-long v27, v27, v51

    if-eqz v27, :cond_2d

    if-eqz v0, :cond_29

    .line 382
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getCurrentArrived()Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_20

    :cond_29
    move-object/from16 v28, v42

    .line 387
    :goto_20
    invoke-static/range {v28 .. v28}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v28

    if-eqz v27, :cond_2b

    if-eqz v28, :cond_2a

    const-wide/32 v56, 0x40000

    :goto_21
    or-long v2, v2, v56

    goto :goto_22

    :cond_2a
    const-wide/32 v56, 0x20000

    goto :goto_21

    :cond_2b
    :goto_22
    if-eqz v28, :cond_2c

    goto :goto_23

    :cond_2c
    const/16 v27, 0x4

    goto :goto_24

    :cond_2d
    :goto_23
    move/from16 v27, v43

    :goto_24
    const-wide v56, 0x4044000000400L

    and-long v56, v2, v56

    cmp-long v28, v56, v51

    if-eqz v28, :cond_43

    if-eqz v0, :cond_2e

    .line 405
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isArrived()Ljava/lang/Boolean;

    move-result-object v49

    .line 410
    :cond_2e
    invoke-static/range {v49 .. v49}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v50

    and-long v56, v2, v35

    cmp-long v28, v56, v51

    if-eqz v28, :cond_30

    if-eqz v50, :cond_2f

    or-long v2, v2, v25

    goto :goto_25

    :cond_2f
    or-long v2, v2, v23

    :cond_30
    :goto_25
    and-long v56, v2, v33

    cmp-long v28, v56, v51

    if-eqz v28, :cond_32

    if-eqz v50, :cond_31

    or-long v2, v2, v21

    goto :goto_26

    :cond_31
    or-long v2, v2, v19

    :cond_32
    :goto_26
    and-long v56, v2, v31

    cmp-long v28, v56, v51

    if-eqz v28, :cond_34

    if-eqz v50, :cond_33

    or-long v2, v2, v17

    goto :goto_27

    :cond_33
    or-long/2addr v2, v15

    :cond_34
    :goto_27
    and-long v56, v2, v54

    cmp-long v28, v56, v51

    if-eqz v28, :cond_36

    if-eqz v50, :cond_35

    or-long/2addr v2, v13

    goto :goto_28

    :cond_35
    or-long v2, v2, v40

    :cond_36
    :goto_28
    and-long v56, v2, v37

    cmp-long v28, v56, v51

    if-eqz v28, :cond_38

    if-eqz v50, :cond_37

    or-long/2addr v2, v11

    goto :goto_29

    :cond_37
    or-long/2addr v2, v9

    :cond_38
    :goto_29
    and-long v56, v2, v29

    cmp-long v28, v56, v51

    if-eqz v28, :cond_3a

    if-eqz v50, :cond_39

    const-wide/32 v56, 0x4000000

    :goto_2a
    or-long v2, v2, v56

    goto :goto_2b

    :cond_39
    const-wide/32 v56, 0x2000000

    goto :goto_2a

    :cond_3a
    :goto_2b
    and-long v56, v2, v35

    cmp-long v28, v56, v51

    if-eqz v28, :cond_3c

    if-eqz v50, :cond_3b

    const/high16 v28, 0x3f000000    # 0.5f

    goto :goto_2c

    :cond_3b
    const/high16 v28, 0x3f800000    # 1.0f

    :goto_2c
    move/from16 v53, v28

    goto :goto_2d

    :cond_3c
    const/16 v53, 0x0

    :goto_2d
    and-long v56, v2, v33

    cmp-long v28, v56, v51

    move-wide/from16 v56, v9

    if-eqz v28, :cond_3e

    .line 468
    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->bottomLine:Landroid/view/View;

    if-eqz v50, :cond_3d

    const v10, 0x7f060072

    invoke-static {v9, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_2e

    :cond_3d
    invoke-static {v9, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_2e

    :cond_3e
    move/from16 v9, v43

    :goto_2e
    and-long v58, v2, v31

    cmp-long v10, v58, v51

    if-eqz v10, :cond_40

    if-eqz v50, :cond_3f

    goto :goto_2f

    .line 473
    :cond_3f
    sget-object v10, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    goto :goto_30

    :cond_40
    :goto_2f
    move-object/from16 v10, v42

    :goto_30
    and-long v58, v2, v29

    cmp-long v28, v58, v51

    move-wide/from16 v58, v11

    if-eqz v28, :cond_42

    .line 478
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v50, :cond_41

    const v12, 0x7f060033

    :goto_31
    invoke-static {v11, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    goto :goto_32

    :cond_41
    const v12, 0x7f060083

    goto :goto_31

    :goto_32
    move v12, v11

    move-object v11, v10

    :goto_33
    move v10, v9

    move v9, v7

    move-object v7, v6

    move v6, v5

    move/from16 v5, v53

    goto :goto_35

    :cond_42
    move-object v11, v10

    move/from16 v12, v43

    goto :goto_33

    :cond_43
    move-wide/from16 v56, v9

    move-wide/from16 v58, v11

    move v9, v7

    move-object/from16 v11, v42

    move/from16 v10, v43

    move v12, v10

    move-object v7, v6

    move v6, v5

    :goto_34
    const/4 v5, 0x0

    goto :goto_35

    :cond_44
    move-wide/from16 v54, v6

    move-wide/from16 v56, v9

    move-wide/from16 v58, v11

    move-object/from16 v7, v42

    move-object v11, v7

    move/from16 v6, v43

    move v9, v6

    move v10, v9

    move v12, v10

    move/from16 v27, v12

    move/from16 v44, v27

    goto :goto_34

    :goto_35
    and-long v60, v2, v54

    cmp-long v28, v60, v51

    if-eqz v28, :cond_49

    if-eqz v46, :cond_45

    move/from16 v46, v39

    goto :goto_36

    :cond_45
    move/from16 v46, v48

    :goto_36
    if-eqz v28, :cond_47

    if-eqz v46, :cond_46

    const-wide/high16 v60, 0x1000000000000L

    :goto_37
    or-long v2, v2, v60

    goto :goto_38

    :cond_46
    const-wide v60, 0x800000000000L

    goto :goto_37

    :cond_47
    :goto_38
    if-eqz v46, :cond_48

    const/16 v28, 0x5

    goto :goto_39

    :cond_48
    move/from16 v28, v39

    :goto_39
    move-wide/from16 v60, v13

    move/from16 v13, v28

    goto :goto_3a

    :cond_49
    move-wide/from16 v60, v13

    move/from16 v13, v43

    :goto_3a
    and-long v62, v2, v54

    cmp-long v14, v62, v51

    if-eqz v14, :cond_52

    if-eqz v45, :cond_4a

    goto :goto_3b

    :cond_4a
    const/16 v27, 0x4

    :goto_3b
    if-eqz v45, :cond_4b

    goto :goto_3c

    .line 505
    :cond_4b
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v14, 0x7f060083

    invoke-static {v12, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    :goto_3c
    if-eqz v48, :cond_4c

    .line 507
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView9:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v14, 0x7f1406f2

    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_4c
    if-eqz v47, :cond_4d

    move/from16 v9, v43

    :cond_4d
    if-eqz v45, :cond_4e

    goto :goto_3d

    .line 511
    :cond_4e
    sget-object v11, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    :goto_3d
    if-eqz v45, :cond_4f

    goto :goto_3e

    .line 513
    :cond_4f
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->bottomLine:Landroid/view/View;

    invoke-static {v10, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    :goto_3e
    if-eqz v45, :cond_50

    goto :goto_3f

    :cond_50
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_3f
    if-eqz v47, :cond_51

    .line 517
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView8:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v6, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    :cond_51
    move/from16 v14, v27

    goto :goto_40

    :cond_52
    const/4 v5, 0x0

    move-object/from16 v7, v42

    move-object v11, v7

    move/from16 v6, v43

    move v9, v6

    move v10, v9

    move v12, v10

    move v14, v12

    :goto_40
    and-long v27, v2, v37

    cmp-long v27, v27, v51

    if-eqz v27, :cond_61

    if-eqz v0, :cond_53

    .line 527
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isArrived()Ljava/lang/Boolean;

    move-result-object v49

    .line 532
    :cond_53
    invoke-static/range {v49 .. v49}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v50

    and-long v27, v2, v35

    cmp-long v27, v27, v51

    if-eqz v27, :cond_55

    if-eqz v50, :cond_54

    or-long v2, v2, v25

    goto :goto_41

    :cond_54
    or-long v2, v2, v23

    :cond_55
    :goto_41
    and-long v23, v2, v33

    cmp-long v23, v23, v51

    if-eqz v23, :cond_57

    if-eqz v50, :cond_56

    or-long v2, v2, v21

    goto :goto_42

    :cond_56
    or-long v2, v2, v19

    :cond_57
    :goto_42
    and-long v19, v2, v31

    cmp-long v19, v19, v51

    if-eqz v19, :cond_59

    if-eqz v50, :cond_58

    or-long v2, v2, v17

    goto :goto_43

    :cond_58
    or-long/2addr v2, v15

    :cond_59
    :goto_43
    and-long v15, v2, v54

    cmp-long v15, v15, v51

    if-eqz v15, :cond_5b

    if-eqz v50, :cond_5a

    or-long v2, v2, v60

    goto :goto_44

    :cond_5a
    or-long v2, v2, v40

    :cond_5b
    :goto_44
    and-long v15, v2, v37

    cmp-long v15, v15, v51

    if-eqz v15, :cond_5d

    if-eqz v50, :cond_5c

    or-long v2, v2, v58

    goto :goto_45

    :cond_5c
    or-long v2, v2, v56

    :cond_5d
    :goto_45
    and-long v15, v2, v29

    cmp-long v15, v15, v51

    if-eqz v15, :cond_5f

    if-eqz v50, :cond_5e

    const-wide/32 v15, 0x4000000

    :goto_46
    or-long/2addr v2, v15

    goto :goto_47

    :cond_5e
    const-wide/32 v15, 0x2000000

    goto :goto_46

    :cond_5f
    :goto_47
    if-eqz v50, :cond_60

    .line 584
    iget-object v15, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f060033

    invoke-static {v15, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_48

    :cond_60
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v15, 0x7f06012d

    invoke-static {v4, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_48

    :cond_61
    move/from16 v4, v43

    :goto_48
    const-wide v17, 0x80000000000L

    and-long v17, v2, v17

    cmp-long v15, v17, v51

    if-eqz v15, :cond_62

    if-eqz v44, :cond_63

    .line 590
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v15, 0x7f060566

    invoke-static {v4, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_49

    :cond_62
    move/from16 v4, v43

    :cond_63
    :goto_49
    and-long v17, v2, v54

    cmp-long v15, v17, v51

    if-eqz v15, :cond_64

    if-eqz v47, :cond_65

    .line 596
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const v15, 0x7f060115

    invoke-static {v4, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_4a

    :cond_64
    move/from16 v4, v43

    :cond_65
    :goto_4a
    and-long v15, v2, v40

    cmp-long v15, v15, v51

    if-eqz v15, :cond_69

    if-eqz v0, :cond_66

    .line 606
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getArrivalTime()Ljava/lang/Long;

    move-result-object v0

    goto :goto_4b

    :cond_66
    move-object/from16 v0, v42

    .line 611
    :goto_4b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Long;)J

    move-result-wide v16

    const-wide/16 v18, 0x3c

    cmp-long v18, v16, v18

    if-gez v18, :cond_67

    move/from16 v18, v39

    goto :goto_4c

    :cond_67
    move/from16 v18, v43

    :goto_4c
    if-eqz v15, :cond_6a

    if-eqz v18, :cond_68

    const-wide v19, 0x400000000L

    :goto_4d
    or-long v2, v2, v19

    goto :goto_4e

    :cond_68
    const-wide v19, 0x200000000L

    goto :goto_4d

    :cond_69
    move-object/from16 v0, v42

    move/from16 v18, v43

    move-wide/from16 v16, v51

    :cond_6a
    :goto_4e
    const-wide v19, 0x400000000L

    and-long v19, v2, v19

    cmp-long v15, v19, v51

    if-eqz v15, :cond_6b

    cmp-long v15, v16, v51

    if-lez v15, :cond_6b

    goto :goto_4f

    :cond_6b
    move/from16 v39, v43

    :goto_4f
    and-long v15, v2, v40

    cmp-long v15, v15, v51

    if-eqz v15, :cond_6e

    if-eqz v18, :cond_6c

    move/from16 v43, v39

    :cond_6c
    if-eqz v15, :cond_6e

    if-eqz v43, :cond_6d

    const-wide v15, 0x400000000000L

    :goto_50
    or-long/2addr v2, v15

    goto :goto_51

    :cond_6d
    const-wide v15, 0x200000000000L

    goto :goto_50

    :cond_6e
    :goto_51
    const-wide v15, 0x400000000000L

    and-long/2addr v15, v2

    cmp-long v15, v15, v51

    if-eqz v15, :cond_6f

    .line 651
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " min"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_6f
    move-object/from16 v0, v42

    :goto_52
    and-long v15, v2, v40

    cmp-long v15, v15, v51

    if-eqz v15, :cond_71

    if-eqz v43, :cond_70

    goto :goto_53

    .line 657
    :cond_70
    const-string v0, "> 1h"

    .line 661
    :goto_53
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v16, v2

    const-string v2, "Due in "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_54

    :cond_71
    move-wide/from16 v16, v2

    move-object/from16 v0, v42

    :goto_54
    and-long v2, v16, v54

    cmp-long v2, v2, v51

    if-eqz v2, :cond_73

    if-eqz v50, :cond_72

    .line 667
    const-string v0, "Arrived"

    :cond_72
    move-object/from16 v42, v0

    :cond_73
    move-object/from16 v0, v42

    if-eqz v2, :cond_75

    .line 673
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->bottomLine:Landroid/view/View;

    invoke-static {v10}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 674
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v12}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 675
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 676
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v13}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 677
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->changeSourceStop:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 678
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 679
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 680
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 681
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView8:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 682
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView8:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 683
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mboundView9:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 685
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_74

    .line 687
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 690
    :cond_74
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0xb

    if-lt v0, v2, :cond_75

    .line 692
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 693
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_75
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
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mDirtyFlags:J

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
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBindingImpl;->mDirtyFlags:J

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
