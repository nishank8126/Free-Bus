.class public Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;
.super Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;
.source "SideNavHeaderBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView4:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mboundView5:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a05fb

    const/4 v2, 0x6

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a059c

    const/4 v2, 0x7

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a1f

    const/16 v2, 0x8

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a1e

    const/16 v2, 0x9

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05fa

    const/16 v2, 0xa

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c04

    const/16 v2, 0xb

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07aa

    const/16 v2, 0xc

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b8

    const/16 v2, 0xd

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c2b

    const/16 v2, 0xe

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0267

    const/16 v2, 0xf

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a065e

    const/16 v2, 0x10

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a097e

    const/16 v2, 0x11

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04fd

    const/16 v2, 0x12

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c2c

    const/16 v2, 0x13

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 45
    sget-object v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    const/16 v0, 0xf

    .line 48
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/view/View;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/view/View;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 311
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mDirtyFlags:J

    .line 67
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->imgBusinessIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 68
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 70
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView4:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 72
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->nameTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->phoneTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 76
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 78
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 23

    move-object/from16 v1, p0

    .line 130
    monitor-enter p0

    .line 131
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 132
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mDirtyFlags:J

    .line 133
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getBusiness_email()Ljava/lang/String;

    move-result-object v11

    .line 166
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v12

    .line 168
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v13

    .line 170
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCurrent_profile()Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_0
    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    if-eqz v12, :cond_1

    .line 176
    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_1
    move-object v12, v10

    :goto_1
    if-eqz v13, :cond_2

    .line 180
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_2
    move-object v15, v10

    :goto_2
    move-wide/from16 v16, v4

    if-eqz v14, :cond_3

    .line 184
    const-string v4, "personal"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    if-eqz v8, :cond_5

    if-eqz v4, :cond_4

    const-wide/32 v18, 0x8880

    :goto_4
    or-long v2, v2, v18

    goto :goto_5

    :cond_4
    const-wide/16 v18, 0x4440

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v12, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    move v8, v9

    :goto_6
    if-eqz v4, :cond_7

    const/16 v14, 0x8

    goto :goto_7

    :cond_7
    move v14, v9

    :goto_7
    if-eqz v4, :cond_8

    .line 205
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView4:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-wide/from16 v19, v6

    const v6, 0x7f1404bd

    :goto_8
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_8
    move-wide/from16 v19, v6

    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView4:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1400ec

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_9

    .line 207
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->imgBusinessIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f080492

    :goto_a
    invoke-static {v4, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_b

    :cond_9
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->imgBusinessIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f080147

    goto :goto_a

    :goto_b
    and-long v6, v2, v19

    cmp-long v6, v6, v16

    if-eqz v6, :cond_b

    if-eqz v8, :cond_a

    const-wide/16 v6, 0x200

    :goto_c
    or-long/2addr v2, v6

    goto :goto_d

    :cond_a
    const-wide/16 v6, 0x100

    goto :goto_c

    :cond_b
    :goto_d
    if-eqz v15, :cond_c

    .line 218
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_e

    :cond_c
    move v6, v9

    :goto_e
    if-lez v6, :cond_d

    const/16 v18, 0x1

    goto :goto_f

    :cond_d
    move/from16 v18, v9

    :goto_f
    and-long v6, v2, v19

    cmp-long v6, v6, v16

    if-eqz v6, :cond_10

    if-eqz v18, :cond_e

    const-wide/16 v6, 0x8

    :goto_10
    or-long/2addr v2, v6

    goto :goto_11

    :cond_e
    const-wide/16 v6, 0x4

    goto :goto_10

    :cond_f
    move-wide/from16 v16, v4

    move-wide/from16 v19, v6

    move v8, v9

    move v14, v8

    move/from16 v18, v14

    move-object v4, v10

    move-object v5, v4

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    :cond_10
    :goto_11
    const-wide/16 v6, 0x208

    and-long/2addr v6, v2

    cmp-long v6, v6, v16

    if-eqz v6, :cond_12

    if-eqz v0, :cond_11

    .line 239
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_12

    :cond_11
    move-object v6, v10

    .line 244
    :goto_12
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_13

    :cond_12
    move v6, v9

    :goto_13
    and-long v21, v2, v19

    cmp-long v7, v21, v16

    const-wide/16 v21, 0x2000

    if-eqz v7, :cond_18

    if-eqz v18, :cond_13

    move v15, v6

    goto :goto_14

    :cond_13
    move v15, v9

    :goto_14
    if-eqz v8, :cond_14

    move v9, v6

    :cond_14
    if-eqz v7, :cond_16

    if-eqz v15, :cond_15

    or-long v2, v2, v21

    goto :goto_15

    :cond_15
    const-wide/16 v6, 0x1000

    or-long/2addr v2, v6

    :cond_16
    :goto_15
    and-long v6, v2, v19

    cmp-long v6, v6, v16

    if-eqz v6, :cond_19

    if-eqz v9, :cond_17

    const-wide/16 v6, 0x20

    :goto_16
    or-long/2addr v2, v6

    goto :goto_17

    :cond_17
    const-wide/16 v6, 0x10

    goto :goto_16

    :cond_18
    move v15, v9

    :cond_19
    :goto_17
    and-long v6, v2, v19

    cmp-long v6, v6, v16

    if-eqz v6, :cond_1b

    if-eqz v9, :cond_1a

    goto :goto_18

    .line 275
    :cond_1a
    const-string v12, ""

    goto :goto_18

    :cond_1b
    move-object v12, v10

    :goto_18
    and-long v2, v2, v21

    cmp-long v2, v2, v16

    if-eqz v2, :cond_1d

    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1c

    .line 283
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_1c
    move-object v0, v10

    .line 288
    :goto_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1d
    move-object v0, v10

    :goto_1a
    if-eqz v6, :cond_1f

    if-eqz v15, :cond_1e

    :goto_1b
    move-object v10, v0

    goto :goto_1c

    .line 294
    :cond_1e
    const-string v0, ""

    goto :goto_1b

    :cond_1f
    :goto_1c
    if-eqz v6, :cond_20

    .line 300
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->imgBusinessIcon:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 301
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView4:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 302
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView5:Landroid/widget/TextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 303
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mboundView5:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 304
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->nameTv:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 305
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->phoneTv:Landroid/widget/TextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    return-void

    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 91
    monitor-enter p0

    .line 92
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 93
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 95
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

    .line 83
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 84
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mDirtyFlags:J

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 85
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

.method public setData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
    .locals 4

    .line 112
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    .line 113
    monitor-enter p0

    .line 114
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBindingImpl;->mDirtyFlags:J

    .line 115
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 116
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 117
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 115
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
