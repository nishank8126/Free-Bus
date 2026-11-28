.class public Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;
.source "ItemTrailsTrackingBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/LinearLayout;

.field public final mboundView1:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06a8

    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a021d

    const/4 v2, 0x5

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aba

    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a019d

    const/4 v2, 0x7

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0960

    const/16 v2, 0x8

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 34
    sget-object v0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x7

    .line 37
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 p1, -0x1

    .line 208
    iput-wide p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mDirtyFlags:J

    .line 46
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 47
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 49
    aget-object p1, p3, p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 54
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 19

    move-object/from16 v1, p0

    .line 106
    monitor-enter p0

    .line 107
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 108
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mDirtyFlags:J

    .line 109
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x4

    const/4 v11, 0x0

    const-wide/16 v12, 0x20

    const/4 v14, 0x0

    if-eqz v8, :cond_8

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->getStaTime()Ljava/lang/String;

    move-result-object v11

    .line 129
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->getStopName()Ljava/lang/String;

    move-result-object v15

    .line 131
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->getCurrentArrived()Z

    move-result v16

    goto :goto_0

    :cond_0
    move-object v15, v11

    move/from16 v16, v14

    :goto_0
    if-eqz v8, :cond_2

    if-eqz v16, :cond_1

    const-wide/16 v17, 0x8

    or-long v2, v2, v17

    goto :goto_1

    :cond_1
    or-long/2addr v2, v9

    :cond_2
    :goto_1
    and-long v17, v2, v12

    cmp-long v8, v17, v4

    if-eqz v8, :cond_4

    if-eqz v16, :cond_3

    const-wide/16 v17, 0x80

    :goto_2
    or-long v2, v2, v17

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x40

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v11, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v14

    :goto_4
    and-long v17, v2, v6

    cmp-long v11, v17, v4

    if-eqz v11, :cond_6

    if-eqz v8, :cond_7

    or-long/2addr v2, v12

    :cond_6
    :goto_5
    move-object v11, v15

    goto :goto_6

    :cond_7
    const-wide/16 v17, 0x10

    or-long v2, v2, v17

    goto :goto_5

    :cond_8
    move v8, v14

    move/from16 v16, v8

    :goto_6
    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_d

    if-eqz v0, :cond_9

    .line 168
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->getWillBeArriving()Z

    move-result v0

    goto :goto_7

    :cond_9
    move v0, v14

    :goto_7
    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    const-wide/16 v9, 0x200

    :goto_8
    or-long/2addr v2, v9

    goto :goto_9

    :cond_a
    const-wide/16 v9, 0x100

    goto :goto_8

    :cond_b
    :goto_9
    if-eqz v0, :cond_c

    .line 181
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    const v9, 0x7f0600fc

    :goto_a
    invoke-static {v0, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_b

    :cond_c
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    const v9, 0x7f060083

    goto :goto_a

    :cond_d
    move v0, v14

    :goto_b
    and-long v9, v2, v12

    cmp-long v9, v9, v4

    const/4 v10, 0x4

    if-eqz v9, :cond_f

    if-eqz v16, :cond_e

    goto :goto_c

    :cond_e
    move v9, v10

    goto :goto_d

    :cond_f
    :goto_c
    move v9, v14

    :goto_d
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_12

    if-eqz v16, :cond_10

    .line 192
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    const v3, 0x7f060115

    invoke-static {v0, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    :cond_10
    move v14, v0

    if-eqz v8, :cond_11

    goto :goto_e

    :cond_11
    move v9, v10

    goto :goto_e

    :cond_12
    move v9, v14

    :goto_e
    if-eqz v2, :cond_13

    .line 200
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v14}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 201
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 202
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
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

.method public hasPendingBindings()Z
    .locals 4

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 69
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 71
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

    .line 59
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 60
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mDirtyFlags:J

    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 61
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

.method public setItem(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;)V
    .locals 4

    .line 88
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    .line 89
    monitor-enter p0

    .line 90
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBindingImpl;->mDirtyFlags:J

    .line 91
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

    .line 92
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 93
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 91
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
