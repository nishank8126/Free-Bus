.class public Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;
.source "ItemTrailsNonTrackingBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/LinearLayout;

.field public final mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView3:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06a8

    const/4 v2, 0x6

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aba

    const/4 v2, 0x7

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a019d

    const/16 v2, 0x8

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0960

    const/16 v2, 0x9

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 35
    sget-object v0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/16 v0, 0x8

    .line 38
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 p1, -0x1

    .line 306
    iput-wide p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mDirtyFlags:J

    .line 47
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 49
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 51
    aget-object p1, p3, p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 53
    aget-object p1, p3, p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 58
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 27

    move-object/from16 v1, p0

    .line 110
    monitor-enter p0

    .line 111
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 112
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mDirtyFlags:J

    .line 113
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x20

    const/4 v11, 0x1

    const-wide/16 v12, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_d

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v16

    .line 147
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v17

    .line 149
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v18

    .line 151
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getHighlight()Ljava/lang/Boolean;

    move-result-object v19

    .line 153
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_0

    :cond_0
    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_0
    if-eqz v16, :cond_1

    move/from16 v16, v11

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    .line 160
    :goto_1
    invoke-static/range {v18 .. v18}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v18

    .line 162
    invoke-static/range {v19 .. v19}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v19

    .line 164
    invoke-static/range {v20 .. v20}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v20

    if-eqz v8, :cond_3

    if-eqz v16, :cond_2

    or-long/2addr v2, v9

    goto :goto_2

    :cond_2
    const-wide/16 v21, 0x10

    or-long v2, v2, v21

    :cond_3
    :goto_2
    and-long v21, v2, v6

    cmp-long v8, v21, v4

    if-eqz v8, :cond_5

    if-eqz v18, :cond_4

    const-wide/16 v21, 0x8

    or-long v2, v2, v21

    goto :goto_3

    :cond_4
    or-long/2addr v2, v12

    :cond_5
    :goto_3
    and-long v21, v2, v6

    cmp-long v8, v21, v4

    if-eqz v8, :cond_7

    if-eqz v20, :cond_6

    const-wide/32 v21, 0x20200

    :goto_4
    or-long v2, v2, v21

    goto :goto_5

    :cond_6
    const-wide/32 v21, 0x10100

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v20, :cond_8

    .line 196
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    move-wide/from16 v21, v4

    const v4, 0x7f060115

    invoke-static {v8, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_6

    :cond_8
    move-wide/from16 v21, v4

    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    const v5, 0x7f0600fc

    invoke-static {v4, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    :goto_6
    and-long v23, v2, v6

    cmp-long v5, v23, v21

    if-eqz v5, :cond_a

    if-nez v19, :cond_9

    const-wide/16 v23, 0x2080

    :goto_7
    or-long v2, v2, v23

    goto :goto_8

    :cond_9
    const-wide/16 v23, 0x1040

    goto :goto_7

    .line 210
    :cond_a
    :goto_8
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    if-nez v19, :cond_b

    const v8, 0x7f060033

    :goto_9
    invoke-static {v5, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_a

    :cond_b
    const v8, 0x7f060083

    goto :goto_9

    :goto_a
    if-nez v19, :cond_c

    move-object v8, v15

    goto :goto_b

    .line 212
    :cond_c
    sget-object v8, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    :goto_b
    move-wide/from16 v25, v6

    move-object/from16 v6, v17

    move/from16 v7, v18

    move-wide/from16 v17, v25

    goto :goto_c

    :cond_d
    move-wide/from16 v21, v4

    move-wide/from16 v17, v6

    move v4, v14

    move v5, v4

    move v7, v5

    move/from16 v16, v7

    move/from16 v20, v16

    move-object v6, v15

    move-object v8, v6

    :goto_c
    const-wide/32 v23, 0x10004

    and-long v23, v2, v23

    cmp-long v19, v23, v21

    if-eqz v19, :cond_12

    if-eqz v0, :cond_e

    .line 220
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isDestination()Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_d

    :cond_e
    move-object/from16 v19, v15

    .line 225
    :goto_d
    invoke-static/range {v19 .. v19}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v19

    and-long v23, v2, v12

    cmp-long v23, v23, v21

    if-eqz v23, :cond_10

    if-eqz v19, :cond_f

    const-wide/16 v23, 0x800

    :goto_e
    or-long v2, v2, v23

    goto :goto_f

    :cond_f
    const-wide/16 v23, 0x400

    goto :goto_e

    :cond_10
    :goto_f
    and-long/2addr v12, v2

    cmp-long v12, v12, v21

    if-eqz v12, :cond_11

    if-eqz v19, :cond_11

    .line 238
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f140242

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_11
    :goto_10
    move-object v12, v15

    goto :goto_11

    :cond_12
    move/from16 v19, v14

    goto :goto_10

    :goto_11
    and-long/2addr v9, v2

    cmp-long v9, v9, v21

    const/4 v10, 0x4

    if-eqz v9, :cond_17

    if-eqz v0, :cond_13

    .line 245
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getCurrentArrived()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_12

    :cond_13
    move-object v0, v15

    .line 250
    :goto_12
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v9, :cond_15

    if-eqz v0, :cond_14

    const-wide/32 v23, 0x8000

    :goto_13
    or-long v2, v2, v23

    goto :goto_14

    :cond_14
    const-wide/16 v23, 0x4000

    goto :goto_13

    :cond_15
    :goto_14
    if-eqz v0, :cond_16

    goto :goto_15

    :cond_16
    move v0, v10

    goto :goto_16

    :cond_17
    :goto_15
    move v0, v14

    :goto_16
    and-long v23, v2, v17

    cmp-long v9, v23, v21

    if-eqz v9, :cond_1e

    if-eqz v7, :cond_18

    .line 268
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f1400b0

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    goto :goto_17

    :cond_18
    move-object v15, v12

    :goto_17
    if-eqz v16, :cond_19

    move v10, v0

    :cond_19
    if-eqz v20, :cond_1a

    goto :goto_18

    :cond_1a
    move/from16 v11, v19

    :goto_18
    if-eqz v9, :cond_1c

    if-eqz v11, :cond_1b

    const-wide/32 v12, 0x80000

    :goto_19
    or-long/2addr v2, v12

    goto :goto_1a

    :cond_1b
    const-wide/32 v12, 0x40000

    goto :goto_19

    :cond_1c
    :goto_1a
    if-eqz v11, :cond_1d

    goto :goto_1b

    :cond_1d
    const/16 v14, 0x8

    goto :goto_1b

    :cond_1e
    move v10, v14

    :goto_1b
    and-long v2, v2, v17

    cmp-long v0, v2, v21

    if-eqz v0, :cond_20

    .line 289
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1f

    .line 291
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 295
    :cond_1f
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v5}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 296
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 297
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v4}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 298
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 299
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 300
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    return-void

    :catchall_0
    move-exception v0

    .line 113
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
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x2

    .line 64
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mDirtyFlags:J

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

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public setItem(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V
    .locals 4

    .line 92
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
