.class public Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;
.source "ItemPassengerDetailsBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mboundView5:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0a98

    const/4 v2, 0x6

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a30

    const/4 v2, 0x7

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b4

    const/16 v2, 0x8

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03cc

    const/16 v2, 0x9

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a054a

    const/16 v2, 0xa

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a097b

    const/16 v2, 0xb

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06a3

    const/16 v2, 0xc

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03c9

    const/16 v2, 0xd

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0549

    const/16 v2, 0xe

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a046a

    const/16 v2, 0xf

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 39
    sget-object v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18

    const/16 v0, 0xd

    .line 42
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v17}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 228
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    .line 58
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->layMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 61
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 63
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 66
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 68
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 20

    move-object/from16 v1, p0

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 156
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    .line 157
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    iget-boolean v0, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsMale:Z

    .line 160
    iget-boolean v6, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsFemale:Z

    .line 161
    iget-boolean v7, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsPrimary:Z

    const-wide/16 v8, 0x21

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const v11, 0x7f060109

    const v12, 0x7f060083

    const v13, 0x7f060032

    const v14, 0x7f0600fc

    const/4 v15, 0x0

    if-eqz v10, :cond_4

    if-eqz v10, :cond_1

    if-eqz v0, :cond_0

    const-wide/16 v16, 0x2200

    :goto_0
    or-long v2, v2, v16

    goto :goto_1

    :cond_0
    const-wide/16 v16, 0x1100

    goto :goto_0

    .line 181
    :cond_1
    :goto_1
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v0, :cond_2

    invoke-static {v10, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    goto :goto_2

    :cond_2
    invoke-static {v10, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    :goto_2
    if-eqz v0, :cond_3

    .line 183
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v15

    move v10, v0

    :goto_3
    const-wide/16 v16, 0x22

    and-long v18, v2, v16

    cmp-long v18, v18, v4

    if-eqz v18, :cond_9

    if-eqz v18, :cond_6

    if-eqz v6, :cond_5

    const-wide/16 v18, 0x880

    :goto_4
    or-long v2, v2, v18

    goto :goto_5

    :cond_5
    const-wide/16 v18, 0x440

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    .line 200
    iget-object v13, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v13, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    :goto_6
    move v15, v13

    goto :goto_7

    :cond_7
    iget-object v14, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v14, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_8

    .line 202
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v6, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_8

    :cond_8
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v6, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_8

    :cond_9
    move v6, v15

    :goto_8
    const-wide/16 v11, 0x24

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    and-long v12, v2, v16

    cmp-long v12, v12, v4

    if-eqz v12, :cond_a

    .line 210
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v12, v15}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 211
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    and-long/2addr v2, v8

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    .line 216
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v10}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 217
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    if-eqz v11, :cond_c

    .line 222
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_c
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

    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 83
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 85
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

    .line 73
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 74
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    .line 75
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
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
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public setIsFemale(Z)V
    .locals 4

    .line 122
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsFemale:Z

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    .line 125
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1c

    .line 126
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 127
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsMale(Z)V
    .locals 4

    .line 114
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsMale:Z

    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    .line 117
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1e

    .line 118
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 119
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 117
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsPrimary(Z)V
    .locals 4

    .line 130
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsPrimary:Z

    .line 131
    monitor-enter p0

    .line 132
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBindingImpl;->mDirtyFlags:J

    .line 133
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x21

    .line 134
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 135
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setOnlyFemale(Z)V
    .locals 0

    .line 138
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mOnlyFemale:Z

    return-void
.end method

.method public setOnlyMale(Z)V
    .locals 0

    .line 141
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mOnlyMale:Z

    return-void
.end method
