.class public Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;
.source "ReferralHistoryItemBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView1:Landroid/widget/TextView;

.field public final mboundView5:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06aa

    const/4 v2, 0x6

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 32
    sget-object v0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x6

    .line 35
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p1, -0x1

    .line 260
    iput-wide p1, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x0

    .line 41
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 43
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mboundView1:Landroid/widget/TextView;

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    .line 45
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView17:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView18:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView19:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 29

    move-object/from16 v1, p0

    .line 104
    monitor-enter p0

    .line 105
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 106
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mDirtyFlags:J

    .line 107
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->getLast_name()Ljava/lang/String;

    move-result-object v14

    .line 136
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v15

    .line 138
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->getCreated_at()Ljava/lang/String;

    move-result-object v16

    .line 140
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->getAmount()Ljava/lang/Integer;

    move-result-object v17

    move-wide/from16 v27, v4

    move-object/from16 v4, v17

    move-wide/from16 v17, v27

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v4

    move-object v4, v13

    move-object v14, v4

    move-object v15, v14

    move-object/from16 v16, v15

    .line 145
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v19, v6

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 147
    const-string v6, "N/A"

    if-ne v15, v6, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    move v6, v12

    .line 149
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_3

    if-eqz v6, :cond_2

    const-wide/16 v7, 0x8

    or-long/2addr v2, v7

    goto :goto_2

    :cond_2
    or-long/2addr v2, v9

    .line 161
    :cond_3
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v16

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    move v6, v12

    move-object v4, v13

    move-object v5, v4

    move-object v7, v5

    move-object v14, v7

    move-object v15, v14

    :goto_3
    and-long v21, v2, v9

    cmp-long v8, v21, v17

    const-wide/16 v21, 0x20

    const-wide/16 v23, 0x80

    if-eqz v8, :cond_d

    if-eqz v0, :cond_5

    .line 171
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->getLast_name()Ljava/lang/String;

    move-result-object v14

    .line 173
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v15

    :cond_5
    if-eqz v14, :cond_6

    .line 179
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v12

    :goto_4
    if-eqz v15, :cond_7

    .line 183
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    goto :goto_5

    :cond_7
    move/from16 v16, v12

    :goto_5
    if-lez v0, :cond_8

    move v0, v11

    goto :goto_6

    :cond_8
    move v0, v12

    :goto_6
    if-lez v16, :cond_9

    move/from16 v16, v11

    goto :goto_7

    :cond_9
    move/from16 v16, v12

    :goto_7
    if-eqz v8, :cond_b

    if-eqz v0, :cond_a

    or-long v2, v2, v23

    goto :goto_8

    :cond_a
    const-wide/16 v25, 0x40

    or-long v2, v2, v25

    :cond_b
    :goto_8
    and-long v25, v2, v9

    cmp-long v8, v25, v17

    if-eqz v8, :cond_e

    if-eqz v16, :cond_c

    or-long v2, v2, v21

    goto :goto_9

    :cond_c
    const-wide/16 v25, 0x10

    or-long v2, v2, v25

    goto :goto_9

    :cond_d
    move v0, v12

    move/from16 v16, v0

    :cond_e
    :goto_9
    and-long v23, v2, v23

    cmp-long v8, v23, v17

    if-eqz v8, :cond_f

    if-eqz v14, :cond_f

    .line 214
    invoke-virtual {v14, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_f
    move-object v8, v13

    :goto_a
    and-long v21, v2, v21

    cmp-long v14, v21, v17

    if-eqz v14, :cond_10

    if-eqz v15, :cond_10

    .line 221
    invoke-virtual {v15, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_10
    move-object v11, v13

    :goto_b
    and-long/2addr v9, v2

    cmp-long v9, v9, v17

    if-eqz v9, :cond_13

    if-eqz v16, :cond_11

    goto :goto_c

    .line 228
    :cond_11
    const-string v11, "?"

    :goto_c
    if-eqz v0, :cond_12

    goto :goto_d

    .line 230
    :cond_12
    const-string v8, ""

    .line 234
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_13
    move-object v0, v13

    :goto_e
    and-long v8, v2, v19

    cmp-long v8, v8, v17

    if-eqz v8, :cond_15

    if-eqz v6, :cond_14

    .line 240
    const-string v0, "?"

    :cond_14
    move-object v13, v0

    :cond_15
    if-eqz v8, :cond_16

    .line 246
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mboundView1:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 247
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mboundView5:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 248
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView17:Landroid/widget/TextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 249
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView18:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    const-wide/16 v4, 0x2

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_17

    .line 254
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView19:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+ "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView19:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1406e7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 67
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 69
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

    .line 57
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 58
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mDirtyFlags:J

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 59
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

.method public setData(Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;)V
    .locals 4

    .line 86
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBindingImpl;->mDirtyFlags:J

    .line 89
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 90
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 91
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
