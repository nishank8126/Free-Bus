.class public Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;
.source "ActivityCarbonSavingDashboardBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/FrameLayout;

.field public final mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView4:Landroid/widget/LinearLayout;

.field public final mboundView5:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView6:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "common_no_internet_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0090

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "lay_carbon_saving_cert"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0174

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    const-string v1, "item_carbon_saving_rank"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0122

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v4}, [I

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 32
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a014b

    const/16 v2, 0xb

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05be

    const/16 v2, 0xc

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a073c

    const/16 v2, 0xd

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fb

    const/16 v2, 0xe

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fa

    const/16 v2, 0xf

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02b0

    const/16 v2, 0x10

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b27

    const/16 v2, 0x11

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b2a

    const/16 v2, 0x12

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0144

    const/16 v2, 0x13

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05dc

    const/16 v2, 0x14

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a016a

    const/16 v2, 0x15

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0145

    const/16 v2, 0x16

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b25

    const/16 v2, 0x17

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c1c

    const/16 v2, 0x18

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fc

    const/16 v2, 0x19

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bc7

    const/16 v2, 0x1a

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bc8

    const/16 v2, 0x1b

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0340

    const/16 v2, 0x1c

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b72

    const/16 v2, 0x1d

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0341

    const/16 v2, 0x1e

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a084d

    const/16 v2, 0x1f

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bb9

    const/16 v2, 0x20

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0343

    const/16 v2, 0x21

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ba7

    const/16 v2, 0x22

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a034b

    const/16 v2, 0x23

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0bc3

    const/16 v2, 0x24

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ba1

    const/16 v2, 0x25

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b15

    const/16 v2, 0x26

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04dd

    const/16 v2, 0x27

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 80
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x28

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 39

    const/16 v0, 0xb

    .line 83
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/cardview/widget/CardView;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/widget/LinearLayout;

    const/16 v0, 0x24

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Landroid/view/View;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v38}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/cardview/widget/CardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 264
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    .line 120
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 121
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCert:Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 123
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 124
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 125
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 126
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 128
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 130
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mboundView4:Landroid/widget/LinearLayout;

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 132
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatImageView;

    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 134
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mboundView6:Landroidx/appcompat/widget/AppCompatImageView;

    .line 135
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 136
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 138
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 215
    monitor-enter p0

    .line 216
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    .line 217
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


# virtual methods
.method public executeBindings()V
    .locals 6

    .line 244
    monitor-enter p0

    .line 245
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 246
    iput-wide v2, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    .line 247
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x10

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 252
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f06059d

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 253
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mboundView5:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f060067

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 254
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mboundView6:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 256
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCert:Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 257
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 258
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 259
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 247
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 155
    monitor-enter p0

    .line 156
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 157
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 159
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCert:Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 163
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 166
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 169
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    .line 159
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 143
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 144
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    .line 145
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCert:Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 147
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 148
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 149
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 150
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 145
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeLayCert(Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    .line 208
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

.method public final onChangeLayCurrentUserRank(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 224
    monitor-enter p0

    .line 225
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    .line 226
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

.method public final onChangeLayRankingLabels(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 233
    monitor-enter p0

    .line 234
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->mDirtyFlags:J

    .line 235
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
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 200
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->onChangeLayRankingLabels(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z

    move-result p1

    return p1

    .line 198
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->onChangeLayCurrentUserRank(Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;I)Z

    move-result p1

    return p1

    .line 196
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 194
    :cond_3
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBindingImpl;->onChangeLayCert(Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;I)Z

    move-result p1

    return p1
.end method
