.class public Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;
.super Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;
.source "SearchBusItemBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0633

    const/16 v2, 0x8

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a063f

    const/16 v2, 0x9

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a058d

    const/16 v2, 0xa

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0566

    const/16 v2, 0xb

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0551

    const/16 v2, 0xc

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 30
    sget-object v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    const/4 v0, 0x7

    .line 33
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/cardview/widget/CardView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 399
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    .line 48
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->bType:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->cardView:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivWifiLive:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteEnd:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteNumber:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteStart:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvTowards:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 56
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 58
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 46

    move-object/from16 v1, p0

    .line 132
    monitor-enter p0

    .line 133
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 134
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    .line 135
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;

    .line 150
    iget-boolean v6, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->mLiveTrackEnabled:Z

    .line 151
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->mTimeDiff:Ljava/lang/Long;

    const-wide/16 v8, 0x9

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    if-eqz v10, :cond_3

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getLastStopName()Ljava/lang/String;

    move-result-object v10

    .line 173
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getRouteName()Ljava/lang/String;

    move-result-object v12

    .line 175
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getBusStopName()Ljava/lang/String;

    move-result-object v13

    .line 177
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getBusType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-eqz v10, :cond_1

    .line 183
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v13, :cond_2

    .line 187
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 192
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvTowards:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-wide/from16 v16, v4

    const v4, 0x7f140789

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v4

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    const-wide/16 v14, 0xe

    and-long v18, v2, v14

    cmp-long v5, v18, v16

    const-wide/16 v18, 0x4010

    const-wide/16 v20, 0xa

    const/16 v22, 0x0

    if-eqz v5, :cond_a

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const-wide/32 v23, 0x8020

    or-long v2, v2, v23

    goto :goto_4

    :cond_4
    or-long v2, v2, v18

    :cond_5
    :goto_4
    and-long v23, v2, v20

    cmp-long v5, v23, v16

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    const-wide/32 v23, 0x20200

    :goto_5
    or-long v2, v2, v23

    goto :goto_6

    :cond_6
    const-wide/32 v23, 0x10100

    goto :goto_5

    :cond_7
    :goto_6
    and-long v23, v2, v20

    cmp-long v5, v23, v16

    if-eqz v5, :cond_a

    if-eqz v6, :cond_8

    move/from16 v5, v22

    goto :goto_7

    :cond_8
    const/16 v5, 0x8

    :goto_7
    move-wide/from16 v23, v8

    if-eqz v6, :cond_9

    goto :goto_8

    .line 222
    :cond_9
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f080407

    invoke-static {v8, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_9

    :cond_a
    move-wide/from16 v23, v8

    move/from16 v5, v22

    :goto_8
    const/4 v8, 0x0

    :goto_9
    and-long v18, v2, v18

    cmp-long v9, v18, v16

    const-wide/16 v18, 0x4000

    const-wide/16 v25, 0x10

    const-wide/32 v27, 0x800000

    const-wide/16 v29, 0x800

    const/16 v31, 0x1

    if-eqz v9, :cond_f

    if-eqz v7, :cond_b

    move/from16 v9, v31

    goto :goto_a

    :cond_b
    move/from16 v9, v22

    :goto_a
    and-long v32, v2, v25

    cmp-long v32, v32, v16

    if-eqz v32, :cond_d

    if-eqz v9, :cond_c

    or-long v2, v2, v29

    goto :goto_b

    :cond_c
    const-wide/16 v32, 0x400

    or-long v2, v2, v32

    :cond_d
    :goto_b
    and-long v32, v2, v18

    cmp-long v32, v32, v16

    if-eqz v32, :cond_10

    if-eqz v9, :cond_e

    or-long v2, v2, v27

    goto :goto_c

    :cond_e
    const-wide/32 v32, 0x400000

    or-long v2, v2, v32

    goto :goto_c

    :cond_f
    move/from16 v9, v22

    :cond_10
    :goto_c
    const-wide/32 v32, 0x800800

    and-long v32, v2, v32

    cmp-long v32, v32, v16

    const-wide/16 v33, 0x2000

    const-wide/16 v35, 0x40

    if-eqz v32, :cond_18

    .line 257
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Long;)J

    move-result-wide v37

    and-long v39, v2, v29

    cmp-long v32, v39, v16

    const-wide/16 v39, 0x3c

    if-eqz v32, :cond_13

    cmp-long v41, v37, v39

    if-lez v41, :cond_11

    move/from16 v41, v31

    goto :goto_d

    :cond_11
    move/from16 v41, v22

    :goto_d
    if-eqz v32, :cond_14

    if-eqz v41, :cond_12

    const-wide/16 v42, 0x80

    or-long v2, v2, v42

    goto :goto_e

    :cond_12
    or-long v2, v2, v35

    goto :goto_e

    :cond_13
    move/from16 v41, v22

    :cond_14
    :goto_e
    and-long v42, v2, v27

    cmp-long v32, v42, v16

    if-eqz v32, :cond_17

    cmp-long v39, v37, v39

    if-gtz v39, :cond_15

    move/from16 v39, v31

    goto :goto_f

    :cond_15
    move/from16 v39, v22

    :goto_f
    if-eqz v32, :cond_19

    if-eqz v39, :cond_16

    or-long v2, v2, v33

    goto :goto_10

    :cond_16
    const-wide/16 v42, 0x1000

    or-long v2, v2, v42

    goto :goto_10

    :cond_17
    move/from16 v39, v22

    goto :goto_10

    :cond_18
    move-wide/from16 v37, v16

    move/from16 v39, v22

    move/from16 v41, v39

    :cond_19
    :goto_10
    and-long v42, v2, v35

    cmp-long v32, v42, v16

    const-wide/32 v42, 0x100000

    if-eqz v32, :cond_1c

    cmp-long v40, v37, v16

    if-gtz v40, :cond_1a

    move/from16 v40, v31

    goto :goto_11

    :cond_1a
    move/from16 v40, v22

    :goto_11
    if-eqz v32, :cond_1d

    if-eqz v40, :cond_1b

    const-wide/32 v44, 0x200000

    or-long v2, v2, v44

    goto :goto_12

    :cond_1b
    or-long v2, v2, v42

    goto :goto_12

    :cond_1c
    move/from16 v40, v22

    :cond_1d
    :goto_12
    and-long v33, v2, v33

    cmp-long v32, v33, v16

    if-eqz v32, :cond_1e

    cmp-long v32, v37, v16

    if-lez v32, :cond_1e

    goto :goto_13

    :cond_1e
    move/from16 v31, v22

    :goto_13
    and-long v27, v2, v27

    cmp-long v27, v27, v16

    const/16 v28, 0x4

    if-eqz v27, :cond_23

    if-eqz v39, :cond_1f

    goto :goto_14

    :cond_1f
    move/from16 v31, v22

    :goto_14
    if-eqz v27, :cond_21

    if-eqz v31, :cond_20

    const-wide/32 v32, 0x80000

    :goto_15
    or-long v2, v2, v32

    goto :goto_16

    :cond_20
    const-wide/32 v32, 0x40000

    goto :goto_15

    :cond_21
    :goto_16
    if-eqz v31, :cond_22

    goto :goto_17

    :cond_22
    move/from16 v27, v28

    goto :goto_18

    :cond_23
    :goto_17
    move/from16 v27, v22

    :goto_18
    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_24

    if-eqz v9, :cond_25

    move/from16 v28, v27

    goto :goto_19

    :cond_24
    move/from16 v28, v22

    :cond_25
    :goto_19
    and-long/2addr v14, v2

    cmp-long v14, v14, v16

    if-eqz v14, :cond_27

    if-eqz v6, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v22, v28

    :cond_27
    :goto_1a
    move/from16 v15, v22

    and-long v18, v2, v42

    cmp-long v18, v18, v16

    if-eqz v18, :cond_28

    .line 343
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v27, v2

    const-string v2, "In "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " min"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_28
    move-wide/from16 v27, v2

    const/4 v2, 0x0

    :goto_1b
    and-long v31, v27, v35

    cmp-long v3, v31, v16

    if-eqz v3, :cond_29

    if-eqz v40, :cond_2a

    .line 353
    const-string v2, ""

    goto :goto_1c

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    :goto_1c
    and-long v29, v27, v29

    cmp-long v3, v29, v16

    if-eqz v3, :cond_2b

    if-eqz v41, :cond_2c

    .line 359
    const-string v2, "> 1 hr"

    goto :goto_1d

    :cond_2b
    const/4 v2, 0x0

    :cond_2c
    :goto_1d
    and-long v25, v27, v25

    cmp-long v3, v25, v16

    if-eqz v3, :cond_2e

    if-eqz v9, :cond_2d

    goto :goto_1e

    .line 365
    :cond_2d
    const-string v2, ""

    goto :goto_1e

    :cond_2e
    const/4 v2, 0x0

    :goto_1e
    if-eqz v14, :cond_30

    if-eqz v6, :cond_2f

    .line 371
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14031f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2f
    move-object v11, v2

    goto :goto_1f

    :cond_30
    const/4 v11, 0x0

    :goto_1f
    and-long v2, v27, v20

    cmp-long v2, v2, v16

    if-eqz v2, :cond_31

    .line 377
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setDrawableStart(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 378
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivWifiLive:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    if-eqz v14, :cond_32

    .line 383
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 384
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    and-long v2, v27, v23

    cmp-long v2, v2, v16

    if-eqz v2, :cond_33

    .line 389
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->bType:Landroid/widget/TextView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 390
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteEnd:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 391
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteNumber:Landroid/widget/TextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 392
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteStart:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 393
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvTowards:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
    return-void

    :catchall_0
    move-exception v0

    .line 135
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
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x8

    .line 64
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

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

.method public setData(Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;)V
    .locals 4

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;

    .line 99
    monitor-enter p0

    .line 100
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    .line 101
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 102
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 103
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 101
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setLiveTrackEnabled(Z)V
    .locals 4

    .line 106
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->mLiveTrackEnabled:Z

    .line 107
    monitor-enter p0

    .line 108
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    .line 109
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2a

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

.method public setTimeDiff(Ljava/lang/Long;)V
    .locals 4

    .line 114
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->mTimeDiff:Ljava/lang/Long;

    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBindingImpl;->mDirtyFlags:J

    .line 117
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x49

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
