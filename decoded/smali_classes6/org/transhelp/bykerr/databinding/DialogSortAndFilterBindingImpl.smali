.class public Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;
.super Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;
.source "DialogSortAndFilterBindingImpl.java"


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

    sput-object v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0283

    const/16 v2, 0x9

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0669

    const/16 v2, 0xa

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07f9

    const/16 v2, 0xb

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a014e

    const/16 v2, 0xc

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 31
    sget-object v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    const/16 v0, 0xc

    .line 34
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/button/MaterialButton;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 253
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    .line 48
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivEyeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 51
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvNumOfTransits:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 58
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 60
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 22

    move-object/from16 v1, p0

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 125
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    .line 126
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    iget-boolean v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->mIsSort:Z

    .line 137
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->mCurrentFilterType:Ljava/lang/String;

    const-wide/16 v7, 0x5

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_9

    if-eqz v9, :cond_1

    if-eqz v0, :cond_0

    const-wide/32 v12, 0x44010

    :goto_0
    or-long/2addr v2, v12

    goto :goto_1

    :cond_0
    const-wide/32 v12, 0x22008

    goto :goto_0

    :cond_1
    :goto_1
    const v9, 0x7f060083

    const v12, 0x7f0600ae

    .line 159
    iget-object v13, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v13, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_2

    :cond_2
    invoke-static {v13, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    .line 161
    :goto_2
    iget-object v14, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    if-eqz v0, :cond_3

    const v15, 0x7f140624

    :goto_3
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_3
    const v15, 0x7f140298

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_4

    .line 163
    iget-object v15, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivEyeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    move-wide/from16 v16, v4

    const v4, 0x7f0803b3

    invoke-static {v15, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_5

    :cond_4
    move-wide/from16 v16, v4

    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivEyeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0803b5

    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_5
    and-long v18, v2, v7

    cmp-long v5, v18, v16

    if-eqz v5, :cond_6

    if-nez v0, :cond_5

    const-wide/16 v18, 0x500

    :goto_6
    or-long v2, v2, v18

    goto :goto_7

    :cond_5
    const-wide/16 v18, 0x280

    goto :goto_6

    .line 179
    :cond_6
    :goto_7
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v5, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_8

    :cond_7
    invoke-static {v5, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    :goto_8
    if-nez v0, :cond_8

    .line 181
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v9, 0x7f0802d3

    :goto_9
    invoke-static {v0, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_a

    :cond_8
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v9, 0x7f0802d4

    goto :goto_9

    :cond_9
    move-wide/from16 v16, v4

    move v5, v10

    move v13, v5

    move-object v0, v11

    move-object v4, v0

    move-object v14, v4

    :goto_a
    const-wide/16 v18, 0x6

    and-long v20, v2, v18

    cmp-long v9, v20, v16

    if-eqz v9, :cond_14

    if-eqz v6, :cond_a

    .line 189
    const-string v10, "PRICE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    .line 191
    const-string v11, "TIME"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    .line 193
    const-string v12, "NUMBER_OF_TRANSITS"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    goto :goto_b

    :cond_a
    move v6, v10

    move v11, v6

    :goto_b
    if-eqz v9, :cond_c

    if-eqz v10, :cond_b

    const-wide/16 v20, 0x40

    :goto_c
    or-long v2, v2, v20

    goto :goto_d

    :cond_b
    const-wide/16 v20, 0x20

    goto :goto_c

    :cond_c
    :goto_d
    and-long v20, v2, v18

    cmp-long v9, v20, v16

    if-eqz v9, :cond_e

    if-eqz v11, :cond_d

    const-wide/32 v20, 0x10000

    :goto_e
    or-long v2, v2, v20

    goto :goto_f

    :cond_d
    const-wide/32 v20, 0x8000

    goto :goto_e

    :cond_e
    :goto_f
    and-long v20, v2, v18

    cmp-long v9, v20, v16

    if-eqz v9, :cond_10

    if-eqz v6, :cond_f

    const-wide/16 v20, 0x1000

    :goto_10
    or-long v2, v2, v20

    goto :goto_11

    :cond_f
    const-wide/16 v20, 0x800

    goto :goto_10

    :cond_10
    :goto_11
    const v9, 0x7f080346

    const v12, 0x7f080398

    if-eqz v10, :cond_11

    .line 222
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_12

    :cond_11
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_12
    if-eqz v11, :cond_12

    .line 224
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_13

    :cond_12
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_13
    if-eqz v6, :cond_13

    .line 226
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvNumOfTransits:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_14

    :cond_13
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvNumOfTransits:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_14
    move-object v9, v11

    move-object v11, v10

    goto :goto_15

    :cond_14
    move-object v6, v11

    move-object v9, v6

    :goto_15
    and-long/2addr v7, v2

    cmp-long v7, v7, v16

    if-eqz v7, :cond_16

    .line 231
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v7

    const/16 v8, 0x15

    if-lt v7, v8, :cond_15

    .line 233
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    invoke-static {v5}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 234
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    invoke-static {v13}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 238
    :cond_15
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v0}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 239
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivEyeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 240
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v2, v2, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_17

    .line 245
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvNumOfTransits:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setDrawableLeft(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 246
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setDrawableLeft(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 247
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setDrawableLeft(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 73
    monitor-enter p0

    .line 74
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 75
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 77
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

    .line 65
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 66
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    .line 67
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 67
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

.method public setCurrentFilterType(Ljava/lang/String;)V
    .locals 4

    .line 105
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->mCurrentFilterType:Ljava/lang/String;

    .line 106
    monitor-enter p0

    .line 107
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    .line 108
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x9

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

.method public setIsSort(Z)V
    .locals 4

    .line 97
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->mIsSort:Z

    .line 98
    monitor-enter p0

    .line 99
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBindingImpl;->mDirtyFlags:J

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x23

    .line 101
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 102
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 100
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
