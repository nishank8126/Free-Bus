.class public Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;
.source "ItemCheckoutRideBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "layout_ride_cash_message"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0195

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a046e

    const/16 v2, 0xc

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c2f

    const/16 v2, 0xd

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0596

    const/16 v2, 0xe

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0597

    const/16 v2, 0xf

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a027f

    const/16 v2, 0x10

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b4e

    const/16 v2, 0x11

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 37
    sget-object v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    const/4 v0, 0x3

    .line 40
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;)V

    const-wide/16 v1, -0x1

    .line 273
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    .line 59
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->clRide:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->imgPerson:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->imgProvider:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->imgVehType:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v1, 0x0

    .line 64
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvProviderName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvSeatCapacity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvStopNameDes:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvVehName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 72
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 74
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 27

    move-object/from16 v1, p0

    .line 158
    monitor-enter p0

    .line 159
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 160
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    .line 161
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->mRide:Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    .line 168
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->mFareDetail:Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    const-wide/16 v7, 0xa

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getDestinationAddress()Ljava/lang/String;

    move-result-object v9

    .line 188
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getSourceAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    move-object v9, v0

    :goto_0
    const-wide/16 v11, 0xc

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    const/4 v14, 0x0

    if-eqz v13, :cond_a

    if-eqz v6, :cond_1

    .line 197
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_logo()Ljava/lang/String;

    move-result-object v15

    .line 199
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getSeat_capacity()Ljava/lang/Integer;

    move-result-object v16

    .line 201
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v17

    .line 203
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v18

    .line 205
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_logo()Ljava/lang/String;

    move-result-object v19

    .line 207
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v20

    .line 209
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->isSelected()Z

    move-result v6

    move-wide/from16 v25, v4

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-wide/from16 v17, v25

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v4

    move-object v4, v10

    move-object v5, v4

    move-object v15, v5

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    move v6, v14

    :goto_1
    if-eqz v13, :cond_3

    if-eqz v6, :cond_2

    const-wide/16 v21, 0x80

    :goto_2
    or-long v2, v2, v21

    goto :goto_3

    :cond_2
    const-wide/16 v21, 0x40

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v16, :cond_4

    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    .line 226
    :cond_4
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v13

    move-wide/from16 v21, v7

    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u20b9"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_5

    .line 230
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->clRide:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0804c9

    :goto_4
    invoke-static {v6, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_5

    :cond_5
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->clRide:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0804c8

    goto :goto_4

    :goto_5
    if-nez v13, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move v7, v14

    :goto_6
    and-long v23, v2, v11

    cmp-long v8, v23, v17

    if-eqz v8, :cond_8

    if-eqz v7, :cond_7

    const-wide/16 v23, 0x20

    :goto_7
    or-long v2, v2, v23

    goto :goto_8

    :cond_7
    const-wide/16 v23, 0x10

    goto :goto_7

    :cond_8
    :goto_8
    if-eqz v7, :cond_9

    const/16 v14, 0x8

    :cond_9
    move-object v7, v10

    move-object/from16 v8, v20

    move-object v10, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v19

    goto :goto_9

    :cond_a
    move-wide/from16 v17, v4

    move-wide/from16 v21, v7

    move-object v4, v10

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v15, v8

    :goto_9
    and-long/2addr v11, v2

    cmp-long v11, v11, v17

    if-eqz v11, :cond_b

    .line 252
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->clRide:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v10}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 253
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->imgPerson:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 254
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->imgProvider:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v10, v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addImageToView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 255
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->imgVehType:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v10, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addImageToView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 256
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 257
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvProviderName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 258
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvSeatCapacity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 259
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvSeatCapacity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 260
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvVehName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
    and-long v2, v2, v21

    cmp-long v2, v2, v17

    if-eqz v2, :cond_c

    .line 265
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvStopNameDes:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 266
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 268
    :cond_c
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 161
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 88
    monitor-enter p0

    .line 89
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 90
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 92
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    .line 92
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 79
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 80
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 83
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeLlCashMessage(Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 147
    monitor-enter p0

    .line 148
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    .line 149
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 141
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->onChangeLlCashMessage(Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;I)Z

    move-result p1

    return p1
.end method

.method public setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V
    .locals 4

    .line 123
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->mFareDetail:Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    .line 126
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x12

    .line 127
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 128
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setRide(Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;)V
    .locals 4

    .line 115
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBinding;->mRide:Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    .line 116
    monitor-enter p0

    .line 117
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutRideBindingImpl;->mDirtyFlags:J

    .line 118
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x37

    .line 119
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 120
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
