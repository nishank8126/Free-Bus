.class public Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;
.source "ItemStopsRouteDetailsBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06a8

    const/4 v2, 0x6

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a021d

    const/4 v2, 0x7

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aba

    const/16 v2, 0x8

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 30
    sget-object v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x4

    .line 33
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 291
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mDirtyFlags:J

    .line 43
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->bottomLine:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->materialCardView12:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 46
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->topLine:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 25

    move-object/from16 v1, p0

    .line 104
    monitor-enter p0

    .line 105
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 106
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mDirtyFlags:J

    .line 107
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x80

    const/4 v11, 0x1

    const-wide/16 v12, 0x10

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_c

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getDisable()Ljava/lang/Boolean;

    move-result-object v16

    .line 140
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v17

    .line 142
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v18

    .line 144
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v19

    .line 146
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isSource()Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_0

    :cond_0
    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    .line 151
    :goto_0
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v17, :cond_1

    move/from16 v17, v11

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    .line 155
    :goto_1
    invoke-static/range {v19 .. v19}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v19

    .line 157
    invoke-static/range {v20 .. v20}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v20

    if-eqz v8, :cond_3

    if-eqz v16, :cond_2

    const-wide/16 v21, 0x808

    :goto_2
    or-long v2, v2, v21

    goto :goto_3

    :cond_2
    const-wide/16 v21, 0x404

    goto :goto_2

    :cond_3
    :goto_3
    and-long v21, v2, v6

    cmp-long v8, v21, v4

    if-eqz v8, :cond_5

    if-eqz v17, :cond_4

    or-long/2addr v2, v9

    goto :goto_4

    :cond_4
    const-wide/16 v21, 0x40

    or-long v2, v2, v21

    :cond_5
    :goto_4
    and-long v21, v2, v6

    cmp-long v8, v21, v4

    if-eqz v8, :cond_7

    if-eqz v19, :cond_6

    const-wide/16 v21, 0x20

    or-long v2, v2, v21

    goto :goto_5

    :cond_6
    or-long/2addr v2, v12

    :cond_7
    :goto_5
    and-long v21, v2, v6

    cmp-long v8, v21, v4

    if-eqz v8, :cond_9

    if-eqz v20, :cond_8

    const-wide/32 v21, 0x8000

    :goto_6
    or-long v2, v2, v21

    goto :goto_7

    :cond_8
    const-wide/16 v21, 0x4000

    goto :goto_6

    :cond_9
    :goto_7
    const v8, 0x7f0600ae

    move-wide/from16 v21, v4

    const v4, 0x7f060077

    .line 195
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->topLine:Landroid/view/View;

    if-eqz v16, :cond_a

    invoke-static {v5, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_8

    :cond_a
    invoke-static {v5, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    :goto_8
    if-eqz v16, :cond_b

    .line 197
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->bottomLine:Landroid/view/View;

    invoke-static {v8, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_9

    :cond_b
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->bottomLine:Landroid/view/View;

    invoke-static {v4, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    :goto_9
    move-object/from16 v8, v18

    goto :goto_a

    :cond_c
    move-wide/from16 v21, v4

    move-object v8, v14

    move v4, v15

    move v5, v4

    move/from16 v17, v5

    move/from16 v19, v17

    move/from16 v20, v19

    :goto_a
    const-wide/16 v23, 0x4010

    and-long v23, v2, v23

    cmp-long v16, v23, v21

    if-eqz v16, :cond_11

    if-eqz v0, :cond_d

    .line 205
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isDestination()Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_b

    :cond_d
    move-object/from16 v16, v14

    .line 210
    :goto_b
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v16

    and-long v23, v2, v12

    cmp-long v18, v23, v21

    if-eqz v18, :cond_f

    if-eqz v16, :cond_e

    const-wide/16 v23, 0x200

    :goto_c
    or-long v2, v2, v23

    goto :goto_d

    :cond_e
    const-wide/16 v23, 0x100

    goto :goto_c

    :cond_f
    :goto_d
    and-long/2addr v12, v2

    cmp-long v12, v12, v21

    if-eqz v12, :cond_10

    if-eqz v16, :cond_10

    .line 223
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->materialCardView12:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f140242

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_10
    move-object v12, v14

    goto :goto_e

    :cond_11
    move-object v12, v14

    move/from16 v16, v15

    :goto_e
    and-long/2addr v9, v2

    cmp-long v9, v9, v21

    const/4 v10, 0x4

    if-eqz v9, :cond_16

    if-eqz v0, :cond_12

    .line 230
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getCurrentArrived()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_12
    move-object v0, v14

    .line 235
    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v9, :cond_14

    if-eqz v0, :cond_13

    const-wide/16 v23, 0x2000

    :goto_10
    or-long v2, v2, v23

    goto :goto_11

    :cond_13
    const-wide/16 v23, 0x1000

    goto :goto_10

    :cond_14
    :goto_11
    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    move v0, v10

    goto :goto_13

    :cond_16
    :goto_12
    move v0, v15

    :goto_13
    and-long v23, v2, v6

    cmp-long v9, v23, v21

    if-eqz v9, :cond_1e

    if-eqz v19, :cond_17

    .line 253
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->materialCardView12:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f1400b0

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_17
    move-object v14, v12

    if-eqz v17, :cond_18

    move v10, v0

    :cond_18
    if-eqz v20, :cond_19

    goto :goto_14

    :cond_19
    move/from16 v11, v16

    :goto_14
    if-eqz v9, :cond_1b

    if-eqz v11, :cond_1a

    const-wide/32 v12, 0xa0000

    :goto_15
    or-long/2addr v2, v12

    goto :goto_16

    :cond_1a
    const-wide/32 v12, 0x50000

    goto :goto_15

    :cond_1b
    :goto_16
    if-eqz v11, :cond_1c

    goto :goto_17

    :cond_1c
    const/16 v15, 0x8

    .line 273
    :goto_17
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1d

    const v9, 0x7f06007a

    :goto_18
    invoke-static {v0, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_19

    :cond_1d
    const v9, 0x7f060083

    goto :goto_18

    :goto_19
    move v9, v0

    move v0, v15

    move v15, v10

    goto :goto_1a

    :cond_1e
    move v0, v15

    move v9, v0

    :goto_1a
    and-long/2addr v2, v6

    cmp-long v2, v2, v21

    if-eqz v2, :cond_1f

    .line 279
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->bottomLine:Landroid/view/View;

    invoke-static {v4}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 280
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 281
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->materialCardView12:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 282
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->materialCardView12:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 283
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    invoke-static {v9}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 284
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 285
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->topLine:Landroid/view/View;

    invoke-static {v5}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_1f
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
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mDirtyFlags:J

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

.method public setItem(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V
    .locals 4

    .line 86
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBindingImpl;->mDirtyFlags:J

    .line 89
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
