.class public Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;
.super Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;
.source "FragmentBookBusTicketByStopBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x31

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "shimmer_loader_layout"

    const-string v2, "layout_no_data"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    const/16 v3, 0xa

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d0237

    const v4, 0x7f0d0188

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a060f

    const/16 v2, 0x8

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0724

    const/16 v2, 0xb

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a085f

    const/16 v2, 0xc

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0106

    const/16 v2, 0xd

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0111

    const/16 v2, 0xe

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a042e

    const/16 v2, 0xf

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07ba

    const/16 v2, 0x10

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a037a

    const/16 v2, 0x11

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05ff

    const/16 v2, 0x12

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a058d

    const/16 v2, 0x13

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0566

    const/16 v2, 0x14

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0551

    const/16 v2, 0x15

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a049e

    const/16 v2, 0x16

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a049d

    const/16 v2, 0x17

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a049b

    const/16 v2, 0x18

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0591

    const/16 v2, 0x19

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03f2

    const/16 v2, 0x1a

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0382

    const/16 v2, 0x1b

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03e3

    const/16 v2, 0x1c

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a049c

    const/16 v2, 0x1d

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0192

    const/16 v2, 0x1e

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0193

    const/16 v2, 0x1f

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05eb

    const/16 v2, 0x20

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09a6

    const/16 v2, 0x21

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0190

    const/16 v2, 0x22

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a060a

    const/16 v2, 0x23

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a4d

    const/16 v2, 0x24

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a6f

    const/16 v2, 0x25

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a082e

    const/16 v2, 0x26

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0481

    const/16 v2, 0x27

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a072b

    const/16 v2, 0x28

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0af0

    const/16 v2, 0x29

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a34

    const/16 v2, 0x2a

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01db

    const/16 v2, 0x2b

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0496

    const/16 v2, 0x2c

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a055e

    const/16 v2, 0x2d

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ac1

    const/16 v2, 0x2e

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02c4

    const/16 v2, 0x2f

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01d1

    const/16 v2, 0x30

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 73
    sget-object v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x31

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 51

    const/4 v0, 0x5

    .line 76
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0x30

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatButton;

    const/16 v0, 0x2b

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0x2f

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/view/View;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/appcompat/widget/AppCompatButton;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x2c

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroidx/constraintlayout/widget/Guideline;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x2d

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    .line 108
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_0

    :cond_0
    move-object/from16 v35, v1

    :goto_0
    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0x28

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v39, v0

    check-cast v39, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object/from16 v40, v0

    check-cast v40, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v41, v0

    check-cast v41, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v42, v0

    check-cast v42, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v43, v0

    check-cast v43, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v44, v0

    check-cast v44, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x2a

    aget-object v0, p3, v0

    move-object/from16 v45, v0

    check-cast v45, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x24

    aget-object v0, p3, v0

    move-object/from16 v46, v0

    check-cast v46, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object/from16 v47, v0

    check-cast v47, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x2e

    aget-object v0, p3, v0

    move-object/from16 v48, v0

    check-cast v48, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v49, v0

    check-cast v49, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object/from16 v50, v0

    check-cast v50, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 76
    invoke-direct/range {v0 .. v50}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/card/MaterialCardView;Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 374
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 125
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->appCompatImageView31:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->appCompatImageView32:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->ivBus:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->ivPassenger:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 129
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 131
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->noInternet:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 134
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 135
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvLabelTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 137
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 139
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeNoInternet(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 236
    monitor-enter p0

    .line 237
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 238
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

.method private onChangeShimmerViewContainer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 245
    monitor-enter p0

    .line 246
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 247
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

.method private onChangeViewModelTicketCount(Landroidx/lifecycle/LiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 218
    monitor-enter p0

    .line 219
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 220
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

.method private onChangeViewModelTotalTicketPrice(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 227
    monitor-enter p0

    .line 228
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 229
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
    .locals 21

    move-object/from16 v1, p0

    .line 256
    monitor-enter p0

    .line 257
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 258
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 259
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    const-wide/16 v6, 0x63

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x80

    const-wide/16 v11, 0x100

    const-wide/16 v13, 0x61

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_9

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    move-wide/from16 v17, v4

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, v16

    .line 282
    :goto_0
    invoke-virtual {v1, v15, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    .line 287
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :goto_1
    const-wide/16 v19, 0x62

    goto :goto_2

    :cond_1
    move-object/from16 v5, v16

    goto :goto_1

    .line 292
    :goto_2
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    if-le v7, v4, :cond_2

    move v15, v4

    :cond_2
    if-eqz v6, :cond_5

    if-eqz v15, :cond_3

    or-long/2addr v2, v11

    goto :goto_3

    :cond_3
    or-long/2addr v2, v9

    goto :goto_3

    :cond_4
    const-wide/16 v19, 0x62

    move-object/from16 v5, v16

    :cond_5
    :goto_3
    and-long v6, v2, v19

    cmp-long v6, v6, v17

    if-eqz v6, :cond_8

    if-eqz v0, :cond_6

    .line 310
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v0, v16

    .line 312
    :goto_4
    invoke-virtual {v1, v4, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_7

    .line 317
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto :goto_5

    :cond_7
    move-object/from16 v0, v16

    .line 322
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u20b9 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object/from16 v0, v16

    goto :goto_6

    :cond_9
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x62

    move-object/from16 v0, v16

    move-object v5, v0

    :goto_6
    const-wide/16 v6, 0x180

    and-long/2addr v6, v2

    cmp-long v4, v6, v17

    if-eqz v4, :cond_c

    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    and-long v5, v2, v11

    cmp-long v5, v5, v17

    if-eqz v5, :cond_a

    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvLabelTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1406cb

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_a
    move-object/from16 v5, v16

    :goto_7
    and-long v6, v2, v9

    cmp-long v6, v6, v17

    if-eqz v6, :cond_b

    .line 340
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvLabelTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f14049a

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object/from16 v4, v16

    goto :goto_8

    :cond_c
    move-object/from16 v4, v16

    move-object v5, v4

    :goto_8
    and-long v6, v2, v13

    cmp-long v6, v6, v17

    if-eqz v6, :cond_e

    if-eqz v15, :cond_d

    move-object/from16 v16, v5

    goto :goto_9

    :cond_d
    move-object/from16 v16, v4

    :cond_e
    :goto_9
    move-object/from16 v4, v16

    const-wide/16 v7, 0x40

    and-long/2addr v7, v2

    cmp-long v5, v7, v17

    if-eqz v5, :cond_f

    .line 353
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->appCompatImageView31:Landroidx/appcompat/widget/AppCompatImageView;

    const v7, 0x7f06006b

    invoke-static {v5, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    invoke-static {v5, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 354
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->appCompatImageView32:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    invoke-static {v5, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 355
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->ivBus:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    invoke-static {v5, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 356
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->ivPassenger:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    invoke-static {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    :cond_f
    if-eqz v6, :cond_10

    .line 361
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvLabelTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_11

    .line 366
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 368
    :cond_11
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 369
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->noInternet:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 259
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 156
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 158
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 162
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->noInternet:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    .line 158
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 144
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 145
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 146
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 148
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->noInternet:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 149
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 146
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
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

    .line 212
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->onChangeShimmerViewContainer(Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;I)Z

    move-result p1

    return p1

    .line 210
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->onChangeNoInternet(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z

    move-result p1

    return p1

    .line 208
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->onChangeViewModelTotalTicketPrice(Landroidx/lifecycle/MutableLiveData;I)Z

    move-result p1

    return p1

    .line 206
    :cond_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->onChangeViewModelTicketCount(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1
.end method

.method public setBookByRoute(Ljava/lang/Boolean;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->mBookByRoute:Ljava/lang/Boolean;

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 197
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 198
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 199
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->noInternet:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;)V
    .locals 4

    .line 187
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    .line 188
    monitor-enter p0

    .line 189
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBindingImpl;->mDirtyFlags:J

    .line 190
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x53

    .line 191
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 192
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 190
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
