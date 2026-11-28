.class public Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;
.source "ActivityBusTicketDetailsBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final mboundView1:Landroid/widget/FrameLayout;

.field public final mboundView2:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView3:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x51

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "common_no_internet_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0090

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "layout_progress_basic"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0191

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    const-string v1, "layout_no_data"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0188

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    const-string v1, "lay_carbon_saved_top_banner"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0173

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 32
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a061b

    const/16 v2, 0x8

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0530

    const/16 v2, 0x9

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a3d

    const/16 v2, 0xa

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0abc

    const/16 v2, 0xb

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0560

    const/16 v2, 0xc

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09e8

    const/16 v2, 0xd

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04ae

    const/16 v2, 0xe

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0724

    const/16 v2, 0xf

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a031f

    const/16 v2, 0x10

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0782

    const/16 v2, 0x11

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a59

    const/16 v2, 0x12

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05d7

    const/16 v2, 0x13

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00fd

    const/16 v2, 0x14

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b78

    const/16 v2, 0x15

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0320

    const/16 v2, 0x16

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0617

    const/16 v2, 0x17

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0aac

    const/16 v2, 0x18

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a058f

    const/16 v2, 0x19

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08d8

    const/16 v2, 0x1a

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c08

    const/16 v2, 0x1b

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0af7

    const/16 v2, 0x1c

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ad2

    const/16 v2, 0x1d

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a061c

    const/16 v2, 0x1e

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a058d

    const/16 v2, 0x1f

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0566

    const/16 v2, 0x20

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0551

    const/16 v2, 0x21

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03f2

    const/16 v2, 0x22

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03e3

    const/16 v2, 0x23

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04f4

    const/16 v2, 0x24

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0321

    const/16 v2, 0x25

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0192

    const/16 v2, 0x26

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05f3

    const/16 v2, 0x27

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a82

    const/16 v2, 0x28

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a86

    const/16 v2, 0x29

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0219

    const/16 v2, 0x2a

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09a6

    const/16 v2, 0x2b

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a057c

    const/16 v2, 0x2c

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0997

    const/16 v2, 0x2d

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a4e

    const/16 v2, 0x2e

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01e7

    const/16 v2, 0x2f

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01e6

    const/16 v2, 0x30

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a018b

    const/16 v2, 0x31

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0778

    const/16 v2, 0x32

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0575

    const/16 v2, 0x33

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a52

    const/16 v2, 0x34

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a53

    const/16 v2, 0x35

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02e4

    const/16 v2, 0x36

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05ac

    const/16 v2, 0x37

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a01

    const/16 v2, 0x38

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a18

    const/16 v2, 0x39

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0485

    const/16 v2, 0x3a

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0190

    const/16 v2, 0x3b

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09f9

    const/16 v2, 0x3c

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a099d

    const/16 v2, 0x3d

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a14

    const/16 v2, 0x3e

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0af5

    const/16 v2, 0x3f

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a015e

    const/16 v2, 0x40

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0160

    const/16 v2, 0x41

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0396

    const/16 v2, 0x42

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0325

    const/16 v2, 0x43

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a054c

    const/16 v2, 0x44

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0137

    const/16 v2, 0x45

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0581

    const/16 v2, 0x46

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a018f

    const/16 v2, 0x47

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0835

    const/16 v2, 0x48

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0191

    const/16 v2, 0x49

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a097c

    const/16 v2, 0x4a

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02e5

    const/16 v2, 0x4b

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a63

    const/16 v2, 0x4c

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0287

    const/16 v2, 0x4d

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02e3

    const/16 v2, 0x4e

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ac1

    const/16 v2, 0x4f

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0842

    const/16 v2, 0x50

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 122
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x51

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 81

    const/16 v0, 0x14

    .line 125
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x45

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x40

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0x41

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    const/16 v0, 0x31

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x47

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x3b

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x49

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x30

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x2f

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x2a

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x4d

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const/16 v0, 0x4e

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/cardview/widget/CardView;

    const/16 v0, 0x36

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x4b

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/cardview/widget/CardView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/FrameLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x43

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x42

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x3a

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v0, 0x24

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x44

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x33

    aget-object v0, p3, v0

    move-object/from16 v38, v0

    check-cast v38, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x2c

    aget-object v0, p3, v0

    move-object/from16 v39, v0

    check-cast v39, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x46

    aget-object v0, p3, v0

    move-object/from16 v40, v0

    check-cast v40, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object/from16 v41, v0

    check-cast v41, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object/from16 v42, v0

    check-cast v42, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x37

    aget-object v0, p3, v0

    move-object/from16 v43, v0

    check-cast v43, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v44, v0

    check-cast v44, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v45, v0

    check-cast v45, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object/from16 v46, v0

    check-cast v46, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v47, v0

    check-cast v47, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v48, v0

    check-cast v48, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object/from16 v49, v0

    check-cast v49, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v50, v0

    check-cast v50, Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0x32

    aget-object v0, p3, v0

    move-object/from16 v51, v0

    check-cast v51, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v52, v0

    check-cast v52, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v0, 0x48

    aget-object v0, p3, v0

    move-object/from16 v53, v0

    check-cast v53, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x50

    aget-object v0, p3, v0

    move-object/from16 v54, v0

    check-cast v54, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v55, v0

    check-cast v55, Landroid/view/View;

    const/16 v0, 0x4a

    aget-object v0, p3, v0

    move-object/from16 v56, v0

    check-cast v56, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x2d

    aget-object v0, p3, v0

    move-object/from16 v57, v0

    check-cast v57, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x3d

    aget-object v0, p3, v0

    move-object/from16 v58, v0

    check-cast v58, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x2b

    aget-object v0, p3, v0

    move-object/from16 v59, v0

    check-cast v59, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v60, v0

    check-cast v60, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x3c

    aget-object v0, p3, v0

    move-object/from16 v61, v0

    check-cast v61, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x38

    aget-object v0, p3, v0

    move-object/from16 v62, v0

    check-cast v62, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x3e

    aget-object v0, p3, v0

    move-object/from16 v63, v0

    check-cast v63, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x39

    aget-object v0, p3, v0

    move-object/from16 v64, v0

    check-cast v64, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v65, v0

    check-cast v65, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v66, v0

    check-cast v66, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x2e

    aget-object v0, p3, v0

    move-object/from16 v67, v0

    check-cast v67, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x34

    aget-object v0, p3, v0

    move-object/from16 v68, v0

    check-cast v68, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x35

    aget-object v0, p3, v0

    move-object/from16 v69, v0

    check-cast v69, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v70, v0

    check-cast v70, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x4c

    aget-object v0, p3, v0

    move-object/from16 v71, v0

    check-cast v71, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x28

    aget-object v0, p3, v0

    move-object/from16 v72, v0

    check-cast v72, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object/from16 v73, v0

    check-cast v73, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object/from16 v74, v0

    check-cast v74, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v75, v0

    check-cast v75, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x4f

    aget-object v0, p3, v0

    move-object/from16 v76, v0

    check-cast v76, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v77, v0

    check-cast v77, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x3f

    aget-object v0, p3, v0

    move-object/from16 v78, v0

    check-cast v78, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v79, v0

    check-cast v79, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object/from16 v80, v0

    check-cast v80, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v80}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Guideline;)V

    const-wide/16 v1, -0x1

    .line 337
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    .line 204
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 205
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 206
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 207
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v1, 0x0

    .line 208
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mboundView0:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v2, 0x0

    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 210
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mboundView1:Landroid/widget/FrameLayout;

    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 212
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mboundView2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 214
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mboundView3:Landroid/widget/LinearLayout;

    .line 215
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 216
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 218
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 304
    monitor-enter p0

    .line 305
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    .line 306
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

.method private onChangeContainerProgressBar(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 313
    monitor-enter p0

    .line 314
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    .line 315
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

.method private onChangeEmptyView(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 286
    monitor-enter p0

    .line 287
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    .line 288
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
    .locals 2

    .line 324
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 326
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    .line 327
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 330
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 331
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 332
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 327
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 235
    monitor-enter p0

    .line 236
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 237
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 239
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 243
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 246
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 249
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    .line 239
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 223
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 224
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    .line 225
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 227
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 228
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 229
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 230
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 225
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeLayCarbonsaved(Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 295
    monitor-enter p0

    .line 296
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->mDirtyFlags:J

    .line 297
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

    .line 280
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->onChangeContainerProgressBar(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z

    move-result p1

    return p1

    .line 278
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 276
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->onChangeLayCarbonsaved(Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;I)Z

    move-result p1

    return p1

    .line 274
    :cond_3
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBindingImpl;->onChangeEmptyView(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;I)Z

    move-result p1

    return p1
.end method
