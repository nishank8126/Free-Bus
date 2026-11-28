.class public Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;
.super Lorg/transhelp/bykerr/databinding/SeatChairBinding;
.source "SeatChairBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView1:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 27
    sget-object v0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    .line 30
    aget-object v1, p3, v0

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;)V

    const-wide/16 v0, -0x1

    .line 354
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 33
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 34
    aget-object p1, p3, p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 38
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 37

    move-object/from16 v1, p0

    .line 134
    monitor-enter p0

    .line 135
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 136
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 137
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    iget-boolean v0, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mMale:Z

    .line 145
    iget-boolean v6, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mLadies:Z

    .line 146
    iget-wide v7, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mPrice:D

    .line 148
    iget-boolean v9, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mAvailable:Z

    .line 149
    iget-boolean v10, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mChecked:Z

    const-wide/16 v11, 0x2c

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    const-wide/32 v14, 0x40000

    const-wide/16 v16, 0x400

    const-wide/16 v18, 0x800

    const-wide/32 v20, 0x80000

    const-wide/32 v22, 0x10000

    if-eqz v13, :cond_3

    and-long v24, v2, v22

    cmp-long v13, v24, v4

    if-eqz v13, :cond_1

    if-eqz v9, :cond_0

    or-long v2, v2, v18

    goto :goto_0

    :cond_0
    or-long v2, v2, v16

    :cond_1
    :goto_0
    and-long v24, v2, v11

    cmp-long v13, v24, v4

    if-eqz v13, :cond_3

    if-eqz v9, :cond_2

    or-long v2, v2, v20

    goto :goto_1

    :cond_2
    or-long/2addr v2, v14

    :cond_3
    :goto_1
    const-wide/16 v24, 0x3b

    and-long v26, v2, v24

    cmp-long v13, v26, v4

    const-wide/16 v26, 0x3a

    const-wide/32 v28, 0x400000

    if-eqz v13, :cond_7

    if-eqz v13, :cond_5

    if-eqz v10, :cond_4

    const-wide/32 v30, 0x20000

    or-long v2, v2, v30

    goto :goto_2

    :cond_4
    or-long v2, v2, v22

    :cond_5
    :goto_2
    and-long v30, v2, v26

    cmp-long v13, v30, v4

    if-eqz v13, :cond_7

    if-eqz v10, :cond_6

    const-wide/32 v30, 0x800000

    or-long v2, v2, v30

    goto :goto_3

    :cond_6
    or-long v2, v2, v28

    :cond_7
    :goto_3
    const-wide/32 v30, 0x410000

    and-long v30, v2, v30

    cmp-long v13, v30, v4

    const-wide/16 v30, 0x200

    const-wide/16 v32, 0x4000

    const/16 v34, 0x0

    if-eqz v13, :cond_f

    and-long v35, v2, v22

    cmp-long v13, v35, v4

    if-eqz v13, :cond_9

    if-eqz v9, :cond_8

    or-long v2, v2, v18

    goto :goto_4

    :cond_8
    or-long v2, v2, v16

    :cond_9
    :goto_4
    and-long v16, v2, v11

    cmp-long v13, v16, v4

    if-eqz v13, :cond_b

    if-eqz v9, :cond_a

    or-long v2, v2, v20

    goto :goto_5

    :cond_a
    or-long/2addr v2, v14

    :cond_b
    :goto_5
    and-long v13, v2, v28

    cmp-long v13, v13, v4

    if-eqz v13, :cond_f

    xor-int/lit8 v13, v9, 0x1

    and-long v14, v2, v32

    cmp-long v14, v14, v4

    if-eqz v14, :cond_d

    if-nez v9, :cond_c

    const-wide/16 v14, 0x80

    :goto_6
    or-long/2addr v2, v14

    goto :goto_7

    :cond_c
    const-wide/16 v14, 0x40

    goto :goto_6

    :cond_d
    :goto_7
    and-long v14, v2, v28

    cmp-long v14, v14, v4

    if-eqz v14, :cond_10

    if-nez v9, :cond_e

    or-long v2, v2, v30

    goto :goto_8

    :cond_e
    const-wide/16 v14, 0x100

    or-long/2addr v2, v14

    goto :goto_8

    :cond_f
    move/from16 v13, v34

    :cond_10
    :goto_8
    and-long v14, v2, v30

    cmp-long v14, v14, v4

    const-wide/16 v15, 0x1000

    const-wide/16 v17, 0x2000

    const-wide/32 v30, 0x100000

    if-eqz v14, :cond_12

    and-long v35, v2, v30

    cmp-long v14, v35, v4

    if-eqz v14, :cond_12

    if-eqz v6, :cond_11

    or-long v2, v2, v17

    goto :goto_9

    :cond_11
    or-long/2addr v2, v15

    :cond_12
    :goto_9
    and-long v20, v2, v20

    cmp-long v14, v20, v4

    const/16 v19, 0x0

    if-eqz v14, :cond_13

    .line 256
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v20, v4

    const-string/jumbo v4, "\u20b9"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_13
    move-wide/from16 v20, v4

    move-object/from16 v4, v19

    :goto_a
    and-long v7, v2, v28

    cmp-long v5, v7, v20

    if-eqz v5, :cond_16

    if-eqz v13, :cond_14

    move v7, v6

    goto :goto_b

    :cond_14
    move/from16 v7, v34

    :goto_b
    if-eqz v5, :cond_17

    if-eqz v7, :cond_15

    const-wide/32 v35, 0x8000

    or-long v2, v2, v35

    goto :goto_c

    :cond_15
    or-long v2, v2, v32

    goto :goto_c

    :cond_16
    move/from16 v7, v34

    :cond_17
    :goto_c
    and-long v35, v2, v22

    cmp-long v5, v35, v20

    if-eqz v5, :cond_1a

    if-eqz v9, :cond_18

    goto :goto_d

    :cond_18
    move/from16 v0, v34

    :goto_d
    if-eqz v5, :cond_1b

    if-eqz v0, :cond_19

    const-wide/32 v35, 0x200000

    or-long v2, v2, v35

    goto :goto_e

    :cond_19
    or-long v2, v2, v30

    goto :goto_e

    :cond_1a
    move/from16 v0, v34

    :cond_1b
    :goto_e
    and-long v35, v2, v11

    cmp-long v5, v35, v20

    if-eqz v5, :cond_1c

    if-eqz v9, :cond_1c

    move-object/from16 v19, v4

    :cond_1c
    move-object/from16 v4, v19

    and-long v8, v2, v32

    cmp-long v5, v8, v20

    if-eqz v5, :cond_1e

    .line 295
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v13, :cond_1d

    const v8, 0x7f06057d

    :goto_f
    invoke-static {v5, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_10

    :cond_1d
    const v8, 0x7f060083

    goto :goto_f

    :cond_1e
    move/from16 v5, v34

    :goto_10
    and-long v8, v2, v30

    cmp-long v8, v8, v20

    if-eqz v8, :cond_22

    if-eqz v8, :cond_20

    if-eqz v6, :cond_1f

    or-long v2, v2, v17

    goto :goto_11

    :cond_1f
    or-long/2addr v2, v15

    :cond_20
    :goto_11
    if-eqz v6, :cond_21

    .line 310
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    const v8, 0x7f060113

    :goto_12
    invoke-static {v6, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_13

    :cond_21
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    const v8, 0x7f060073

    goto :goto_12

    :cond_22
    move/from16 v6, v34

    :goto_13
    and-long v8, v2, v28

    cmp-long v8, v8, v20

    if-eqz v8, :cond_23

    if-eqz v7, :cond_24

    .line 316
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    const v7, 0x7f060112

    invoke-static {v5, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_14

    :cond_23
    move/from16 v5, v34

    :cond_24
    :goto_14
    and-long v7, v2, v22

    cmp-long v7, v7, v20

    if-eqz v7, :cond_25

    if-eqz v0, :cond_26

    .line 321
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    const v6, 0x7f0602e4

    invoke-static {v0, v6}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_15

    :cond_25
    move/from16 v6, v34

    :cond_26
    :goto_15
    and-long v7, v2, v24

    cmp-long v0, v7, v20

    if-eqz v0, :cond_27

    if-eqz v10, :cond_28

    .line 327
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    const v7, 0x7f0600fc

    invoke-static {v6, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_16

    :cond_27
    move/from16 v6, v34

    :cond_28
    :goto_16
    and-long v7, v2, v26

    cmp-long v7, v7, v20

    if-eqz v7, :cond_2a

    if-eqz v10, :cond_29

    .line 332
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    const v8, 0x7f060103

    invoke-static {v5, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    :cond_29
    move/from16 v34, v5

    :cond_2a
    move/from16 v5, v34

    if-eqz v7, :cond_2b

    .line 338
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v7, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    :cond_2b
    if-eqz v0, :cond_2c

    .line 343
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v6}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    :cond_2c
    and-long/2addr v2, v11

    cmp-long v0, v2, v20

    if-eqz v0, :cond_2d

    .line 348
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    return-void

    :catchall_0
    move-exception v0

    .line 137
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 51
    monitor-enter p0

    .line 52
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 53
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 55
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

    .line 43
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 44
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 45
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

.method public setAvailable(Z)V
    .locals 4

    .line 108
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mAvailable:Z

    .line 109
    monitor-enter p0

    .line 110
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 111
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 113
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 111
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setChecked(Z)V
    .locals 4

    .line 116
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mChecked:Z

    .line 117
    monitor-enter p0

    .line 118
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 119
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x5

    .line 120
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 121
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 119
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setLadies(Z)V
    .locals 4

    .line 92
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mLadies:Z

    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x28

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

.method public setMale(Z)V
    .locals 4

    .line 84
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mMale:Z

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2c

    .line 88
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 89
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setPrice(D)V
    .locals 2

    .line 100
    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mPrice:D

    .line 101
    monitor-enter p0

    .line 102
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/SeatChairBindingImpl;->mDirtyFlags:J

    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x33

    .line 104
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 105
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
