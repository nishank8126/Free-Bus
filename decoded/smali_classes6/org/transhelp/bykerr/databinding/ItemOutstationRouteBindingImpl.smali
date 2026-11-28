.class public Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;
.source "ItemOutstationRouteBindingImpl.java"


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

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a05f8

    const/16 v2, 0x9

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a018d

    const/16 v2, 0xa

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a037c

    const/16 v2, 0xb

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0999

    const/16 v2, 0xc

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0116

    const/16 v2, 0xd

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0012

    const/16 v2, 0xe

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03d5

    const/16 v2, 0xf

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a025e

    const/16 v2, 0x10

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 35
    sget-object v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20

    const/16 v0, 0xe

    .line 38
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/material/chip/ChipGroup;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x9

    .line 48
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 38
    invoke-direct/range {v0 .. v19}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/chip/ChipGroup;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 273
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

    .line 56
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ViewSeatsBtn:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->frameLayout2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ivViewAmenities:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 59
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvBusNameCompany:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 66
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 68
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 30

    move-object/from16 v1, p0

    .line 131
    monitor-enter p0

    .line 132
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 133
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

    .line 134
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    .line 144
    iget-boolean v6, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->mShowingAmen:Z

    const-wide/16 v7, 0x5

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x1

    const-wide/16 v11, 0x8

    const-wide/16 v13, 0x10

    const/16 v16, 0x0

    if-eqz v9, :cond_4

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getLowestBasefare()Ljava/lang/Double;

    move-result-object v17

    .line 161
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object v18

    .line 163
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getParsedAvlWindowSeats()I

    move-result v19

    .line 165
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->isBookable()Z

    move-result v20

    .line 167
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object v21

    move-wide/from16 v28, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-wide/from16 v17, v28

    :goto_0
    move-wide/from16 v22, v7

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v4

    move/from16 v19, v16

    move/from16 v20, v19

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    goto :goto_0

    .line 172
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u20b9"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-gtz v19, :cond_1

    move v7, v10

    goto :goto_2

    :cond_1
    move/from16 v7, v16

    :goto_2
    if-eqz v9, :cond_2

    if-eqz v7, :cond_3

    or-long/2addr v2, v13

    :cond_2
    :goto_3
    move/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_4

    :cond_3
    or-long/2addr v2, v11

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v4

    move-wide/from16 v22, v7

    move/from16 v7, v16

    move v8, v7

    move/from16 v19, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_4
    const-wide/16 v20, 0x6

    and-long v24, v2, v20

    cmp-long v24, v24, v17

    if-eqz v24, :cond_c

    if-eqz v24, :cond_6

    if-eqz v6, :cond_5

    const-wide/16 v24, 0x400

    :goto_5
    or-long v2, v2, v24

    goto :goto_6

    :cond_5
    const-wide/16 v24, 0x200

    goto :goto_5

    :cond_6
    :goto_6
    if-eqz v6, :cond_7

    move/from16 v24, v16

    goto :goto_7

    :cond_7
    const/16 v24, 0x8

    :goto_7
    and-long v25, v2, v20

    cmp-long v25, v25, v17

    if-eqz v25, :cond_9

    if-nez v6, :cond_8

    const-wide/16 v25, 0x140

    :goto_8
    or-long v2, v2, v25

    goto :goto_9

    :cond_8
    const-wide/16 v25, 0xa0

    goto :goto_8

    :cond_9
    :goto_9
    if-nez v6, :cond_a

    move/from16 v25, v16

    goto :goto_a

    :cond_a
    const/16 v25, 0xb4

    :goto_a
    if-nez v6, :cond_b

    .line 215
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-wide/from16 v26, v11

    const v11, 0x7f1407e1

    :goto_b
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_b
    move-wide/from16 v26, v11

    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f1402cc

    goto :goto_b

    :goto_c
    move/from16 v11, v24

    move/from16 v12, v25

    goto :goto_d

    :cond_c
    move-wide/from16 v26, v11

    move/from16 v11, v16

    move v12, v11

    const/4 v6, 0x0

    :goto_d
    const-wide/16 v24, 0x18

    and-long v24, v2, v24

    cmp-long v24, v24, v17

    if-eqz v24, :cond_10

    if-eqz v0, :cond_d

    .line 223
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getParsedAvlSeats()I

    move-result v0

    goto :goto_e

    :cond_d
    move/from16 v0, v16

    :goto_e
    and-long v24, v2, v26

    cmp-long v24, v24, v17

    if-eqz v24, :cond_e

    move-wide/from16 v24, v13

    .line 229
    iget-object v13, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v14, v15, v16

    aput-object v19, v15, v10

    const v14, 0x7f1405bf

    invoke-virtual {v13, v14, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_e
    move-wide/from16 v24, v13

    const/4 v13, 0x0

    :goto_f
    and-long v14, v2, v24

    cmp-long v14, v14, v17

    if-eqz v14, :cond_f

    .line 234
    iget-object v14, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v16

    const v0, 0x7f14040d

    invoke-virtual {v14, v0, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_10
    and-long v14, v2, v22

    cmp-long v10, v14, v17

    if-eqz v10, :cond_12

    if-eqz v7, :cond_11

    move-object v15, v0

    goto :goto_11

    :cond_11
    move-object v15, v13

    goto :goto_11

    :cond_12
    const/4 v15, 0x0

    :goto_11
    if-eqz v10, :cond_13

    .line 247
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ViewSeatsBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 248
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvBusNameCompany:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 249
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 250
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 251
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvTotalSeats:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v4, v2, v20

    cmp-long v0, v4, v17

    if-eqz v0, :cond_14

    .line 256
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->frameLayout2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 257
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 259
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v4, 0xb

    if-lt v0, v4, :cond_14

    .line 261
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ivViewAmenities:Landroidx/appcompat/widget/AppCompatImageView;

    int-to-float v4, v12

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    :cond_14
    const-wide/16 v4, 0x4

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_15

    .line 267
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ivViewAmenities:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f060115

    invoke-static {v0, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    .line 134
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
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x4

    .line 74
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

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

.method public setItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V
    .locals 4

    .line 105
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    .line 106
    monitor-enter p0

    .line 107
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

    .line 108
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

    .line 109
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 110
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 108
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setShowingAmen(Z)V
    .locals 4

    .line 113
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->mShowingAmen:Z

    .line 114
    monitor-enter p0

    .line 115
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBindingImpl;->mDirtyFlags:J

    .line 116
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x3e

    .line 117
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 118
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 116
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
