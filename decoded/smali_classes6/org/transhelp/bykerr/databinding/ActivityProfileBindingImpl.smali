.class public Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;
.source "ActivityProfileBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/ScrollView;

.field public final mboundView11:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mboundView12:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView14:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mboundView15:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView17:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mboundView18:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView8:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mboundView9:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0945

    const/16 v2, 0x14

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03c7

    const/16 v2, 0x15

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0917

    const/16 v2, 0x16

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03c6

    const/16 v2, 0x17

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0262

    const/16 v2, 0x18

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0628

    const/16 v2, 0x19

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0804

    const/16 v2, 0x1a

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0922

    const/16 v2, 0x1b

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b4

    const/16 v2, 0x1c

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b3

    const/16 v2, 0x1d

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0924

    const/16 v2, 0x1e

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0925

    const/16 v2, 0x1f

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b5

    const/16 v2, 0x20

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0926

    const/16 v2, 0x21

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b6

    const/16 v2, 0x22

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04d5

    const/16 v2, 0x23

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b7

    const/16 v2, 0x24

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a046a

    const/16 v2, 0x25

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a038e

    const/16 v2, 0x26

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0390

    const/16 v2, 0x27

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0391

    const/16 v2, 0x28

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08da

    const/16 v2, 0x29

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 67
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x2a

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 36

    const/16 v0, 0x18

    .line 70
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    const/16 v0, 0x26

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatEditText;

    const/16 v0, 0x27

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x28

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatEditText;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x25

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x23

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/ImageView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x24

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/google/android/material/card/MaterialCardView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0x29

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v35}, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/Guideline;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 538
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    .line 104
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->dobEditText:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextEmail:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->materialCardView3:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 112
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView0:Landroid/widget/ScrollView;

    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xb

    .line 114
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView11:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    .line 116
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView12:Landroidx/appcompat/widget/AppCompatImageView;

    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 118
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView14:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xf

    .line 120
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView15:Landroidx/appcompat/widget/AppCompatImageView;

    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x11

    .line 122
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView17:Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x12

    .line 124
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView18:Landroidx/appcompat/widget/AppCompatImageView;

    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 126
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 128
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView8:Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    .line 130
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView9:Landroid/widget/ImageView;

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->othersCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->tvCountryCode:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 134
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 136
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 63

    move-object/from16 v1, p0

    .line 210
    monitor-enter p0

    .line 211
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 212
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    .line 213
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    .line 239
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->mIsEditMode:Ljava/lang/Boolean;

    .line 240
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->mGender:Ljava/lang/Integer;

    const-wide/16 v8, 0x9

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    if-eqz v10, :cond_2

    if-eqz v0, :cond_0

    .line 256
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v10

    .line 258
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v12

    .line 260
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v13

    .line 262
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getDob()Ljava/lang/String;

    move-result-object v14

    .line 264
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-eqz v13, :cond_1

    .line 270
    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    const-wide/16 v15, 0xa

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    move-wide/from16 v18, v4

    const v4, 0x7f060071

    if-eqz v17, :cond_c

    .line 278
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v17, :cond_4

    if-eqz v6, :cond_3

    const-wide v20, 0x20a288020L

    :goto_2
    or-long v2, v2, v20

    goto :goto_3

    :cond_3
    const-wide v20, 0x105144010L

    goto :goto_2

    :cond_4
    :goto_3
    const v5, 0x7f0600ae

    move-wide/from16 v20, v8

    .line 302
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v6, :cond_5

    invoke-static {v8, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    goto :goto_4

    :cond_5
    invoke-static {v8, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    .line 304
    :goto_4
    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextEmail:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v6, :cond_6

    invoke-static {v9, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_5

    :cond_6
    invoke-static {v9, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    .line 306
    :goto_5
    iget-object v11, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->tvCountryCode:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_7

    invoke-static {v11, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    goto :goto_6

    :cond_7
    invoke-static {v11, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    :goto_6
    if-eqz v6, :cond_8

    const/16 v22, 0x0

    goto :goto_7

    :cond_8
    const/16 v22, 0x4

    :goto_7
    move-wide/from16 v23, v15

    .line 310
    iget-object v15, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v6, :cond_9

    invoke-static {v15, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v15

    goto :goto_8

    :cond_9
    invoke-static {v15, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v15

    .line 312
    :goto_8
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->dobEditText:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v6, :cond_a

    invoke-static {v4, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    const v5, 0x7f060071

    goto :goto_9

    :cond_a
    const v5, 0x7f060071

    invoke-static {v4, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    :goto_9
    if-eqz v6, :cond_b

    .line 314
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    move-wide/from16 v26, v2

    const v2, 0x7f0600ae

    invoke-static {v5, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    goto :goto_a

    :cond_b
    move-wide/from16 v26, v2

    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    const v5, 0x7f060071

    invoke-static {v2, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    :goto_a
    move v5, v4

    move-wide/from16 v25, v26

    move v4, v2

    move/from16 v2, v22

    goto :goto_b

    :cond_c
    move-wide/from16 v20, v8

    move-wide/from16 v23, v15

    move-wide/from16 v25, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_b
    const-wide/16 v27, 0xc

    and-long v29, v25, v27

    cmp-long v3, v29, v18

    const-wide/16 v29, 0x1000

    const-wide v31, 0x110400000000L

    const-wide v33, 0x220800000000L

    const-wide/32 v35, 0x10000000

    const-wide/32 v37, 0x20000000

    const-wide/32 v39, 0x400000

    const-wide/32 v41, 0x800000

    move/from16 v22, v3

    const-wide v43, 0x40000000000L

    const-wide v45, 0x1000000000L

    if-eqz v22, :cond_25

    .line 321
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v3

    move-object/from16 v48, v7

    const/4 v7, 0x2

    if-ne v3, v7, :cond_d

    const/16 v47, 0x1

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_d
    const/16 v47, 0x0

    goto :goto_c

    :goto_d
    if-ne v3, v7, :cond_e

    move/from16 v49, v7

    goto :goto_e

    :cond_e
    const/16 v49, 0x0

    :goto_e
    if-nez v3, :cond_f

    move v3, v7

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    and-long v50, v25, v43

    cmp-long v50, v50, v18

    if-eqz v50, :cond_11

    if-eqz v47, :cond_10

    or-long v25, v25, v41

    goto :goto_10

    :cond_10
    or-long v25, v25, v39

    :cond_11
    :goto_10
    and-long v50, v25, v45

    cmp-long v50, v50, v18

    if-eqz v50, :cond_13

    if-eqz v47, :cond_12

    or-long v25, v25, v37

    goto :goto_11

    :cond_12
    or-long v25, v25, v35

    :cond_13
    :goto_11
    and-long v50, v25, v27

    cmp-long v50, v50, v18

    if-eqz v50, :cond_15

    if-eqz v47, :cond_14

    or-long v25, v25, v33

    goto :goto_12

    :cond_14
    or-long v25, v25, v31

    :cond_15
    :goto_12
    and-long v50, v25, v27

    cmp-long v50, v50, v18

    if-eqz v50, :cond_17

    if-eqz v49, :cond_16

    const-wide v50, 0x88080000080L

    :goto_13
    or-long v25, v25, v50

    goto :goto_14

    :cond_16
    const-wide v50, 0x44040000040L

    goto :goto_13

    :cond_17
    :goto_14
    and-long v50, v25, v29

    cmp-long v50, v50, v18

    if-eqz v50, :cond_19

    if-eqz v49, :cond_18

    const-wide v50, 0x2000000000L

    or-long v25, v25, v50

    goto :goto_15

    :cond_18
    or-long v25, v25, v45

    :cond_19
    :goto_15
    and-long v50, v25, v27

    cmp-long v50, v50, v18

    if-eqz v50, :cond_1b

    if-eqz v3, :cond_1a

    const-wide/32 v50, 0x22a00

    :goto_16
    or-long v25, v25, v50

    goto :goto_17

    :cond_1a
    const-wide/32 v50, 0x11500

    goto :goto_16

    :cond_1b
    :goto_17
    if-eqz v47, :cond_1c

    .line 397
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView18:Landroidx/appcompat/widget/AppCompatImageView;

    move/from16 v51, v3

    const v3, 0x7f060083

    invoke-static {v7, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_18

    :cond_1c
    move/from16 v51, v3

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView18:Landroidx/appcompat/widget/AppCompatImageView;

    const v7, 0x7f060071

    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    move v7, v3

    :goto_18
    const v3, 0x7f0600fc

    move/from16 v53, v7

    .line 399
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->othersCard:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v47, :cond_1d

    :goto_19
    invoke-static {v7, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_1a

    :cond_1d
    const v3, 0x7f0600f7

    goto :goto_19

    :goto_1a
    if-eqz v47, :cond_1e

    .line 401
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView17:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v47, v7

    const v7, 0x7f060083

    :goto_1b
    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    goto :goto_1c

    :cond_1e
    move/from16 v47, v7

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView17:Landroidx/appcompat/widget/AppCompatTextView;

    const v7, 0x7f060071

    goto :goto_1b

    :goto_1c
    if-eqz v49, :cond_1f

    .line 403
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    move/from16 v55, v3

    const v3, 0x7f0600fc

    invoke-static {v7, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_1d

    :cond_1f
    move/from16 v55, v3

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    const v7, 0x7f0600f7

    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    move v7, v3

    :goto_1d
    if-eqz v49, :cond_20

    .line 405
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView14:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v56, v7

    const v7, 0x7f060083

    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    const v7, 0x7f060071

    goto :goto_1e

    :cond_20
    move/from16 v56, v7

    const v7, 0x7f060083

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView14:Landroidx/appcompat/widget/AppCompatTextView;

    const v7, 0x7f060071

    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    :goto_1e
    if-eqz v49, :cond_21

    .line 407
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView15:Landroidx/appcompat/widget/AppCompatImageView;

    move/from16 v57, v3

    const v3, 0x7f060083

    invoke-static {v7, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    const v3, 0x7f060071

    goto :goto_1f

    :cond_21
    move/from16 v57, v3

    const v3, 0x7f060083

    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView15:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f060071

    invoke-static {v7, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    :goto_1f
    if-eqz v51, :cond_22

    .line 409
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView12:Landroidx/appcompat/widget/AppCompatImageView;

    move/from16 v58, v7

    const v7, 0x7f060083

    :goto_20
    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    goto :goto_21

    :cond_22
    move/from16 v58, v7

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView12:Landroidx/appcompat/widget/AppCompatImageView;

    const v7, 0x7f060071

    goto :goto_20

    :goto_21
    if-eqz v51, :cond_23

    .line 411
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    move/from16 v59, v3

    const v3, 0x7f0600fc

    invoke-static {v7, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    goto :goto_22

    :cond_23
    move/from16 v59, v3

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    const v7, 0x7f0600f7

    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    :goto_22
    if-eqz v51, :cond_24

    .line 413
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView11:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v52, v3

    const v3, 0x7f060083

    invoke-static {v7, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_23

    :cond_24
    move/from16 v52, v3

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView11:Landroidx/appcompat/widget/AppCompatTextView;

    const v7, 0x7f060071

    invoke-static {v3, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    move v7, v3

    :goto_23
    move/from16 v61, v7

    move/from16 v62, v47

    move/from16 v7, v52

    move/from16 v60, v55

    move/from16 v3, v56

    move/from16 v47, v59

    move/from16 v52, v49

    move/from16 v49, v57

    goto :goto_24

    :cond_25
    move-object/from16 v48, v7

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    :goto_24
    const-wide v54, 0x41000000000L

    and-long v54, v25, v54

    cmp-long v54, v54, v18

    if-eqz v54, :cond_31

    move/from16 v54, v7

    .line 422
    invoke-static/range {v48 .. v48}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    move/from16 v48, v3

    const/4 v3, 0x2

    if-ne v7, v3, :cond_26

    const/16 v17, 0x1

    goto :goto_25

    :cond_26
    const/16 v17, 0x0

    :goto_25
    and-long v55, v25, v43

    cmp-long v3, v55, v18

    if-eqz v3, :cond_28

    if-eqz v17, :cond_27

    or-long v25, v25, v41

    goto :goto_26

    :cond_27
    or-long v25, v25, v39

    :cond_28
    :goto_26
    and-long v39, v25, v45

    cmp-long v3, v39, v18

    if-eqz v3, :cond_2a

    if-eqz v17, :cond_29

    or-long v25, v25, v37

    goto :goto_27

    :cond_29
    or-long v25, v25, v35

    :cond_2a
    :goto_27
    and-long v35, v25, v27

    cmp-long v3, v35, v18

    if-eqz v3, :cond_2c

    if-eqz v17, :cond_2b

    or-long v25, v25, v33

    goto :goto_28

    :cond_2b
    or-long v25, v25, v31

    :cond_2c
    :goto_28
    and-long v31, v25, v43

    cmp-long v3, v31, v18

    if-eqz v3, :cond_2e

    .line 459
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView9:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v17, :cond_2d

    const v7, 0x7f08034d

    :goto_29
    invoke-static {v3, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_2a

    :cond_2d
    const v7, 0x7f080316

    goto :goto_29

    :cond_2e
    const/4 v3, 0x0

    :goto_2a
    and-long v31, v25, v45

    cmp-long v7, v31, v18

    if-eqz v7, :cond_30

    if-eqz v17, :cond_2f

    .line 464
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView8:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v17, v3

    const v3, 0x7f1406c7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2b

    :cond_2f
    move-object/from16 v17, v3

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView8:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f1401f3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2b

    :cond_30
    move-object/from16 v17, v3

    const/4 v3, 0x0

    goto :goto_2b

    :cond_31
    move/from16 v48, v3

    move/from16 v54, v7

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_2b
    and-long v29, v25, v29

    cmp-long v7, v29, v18

    if-eqz v7, :cond_32

    if-eqz v52, :cond_33

    .line 471
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView8:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f140696

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_32
    const/4 v3, 0x0

    :cond_33
    :goto_2c
    and-long v27, v25, v27

    cmp-long v7, v27, v18

    move-object/from16 v27, v3

    if-eqz v7, :cond_35

    if-eqz v52, :cond_34

    .line 476
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView9:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move/from16 v28, v7

    const v7, 0x7f0802ce

    invoke-static {v3, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    goto :goto_2d

    :cond_34
    move/from16 v28, v7

    :goto_2d
    move-object/from16 v3, v17

    goto :goto_2e

    :cond_35
    move/from16 v28, v7

    const/4 v3, 0x0

    :goto_2e
    if-eqz v28, :cond_37

    if-eqz v51, :cond_36

    .line 482
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView8:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v17, v3

    const v3, 0x7f1406af

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2f

    :cond_36
    move-object/from16 v17, v3

    move-object/from16 v3, v27

    goto :goto_2f

    :cond_37
    move-object/from16 v17, v3

    const/4 v3, 0x0

    :goto_2f
    and-long v23, v25, v23

    cmp-long v7, v23, v18

    if-eqz v7, :cond_38

    .line 488
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->dobEditText:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 489
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->dobEditText:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 490
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextEmail:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 491
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextEmail:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 492
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 493
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 495
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 496
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 497
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->materialCardView3:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 498
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->tvCountryCode:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_38
    and-long v4, v25, v20

    cmp-long v2, v4, v18

    if-eqz v2, :cond_39

    .line 503
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->dobEditText:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v2, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 504
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextEmail:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 505
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 506
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 507
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->editTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_39
    if-eqz v28, :cond_3a

    .line 512
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    move/from16 v2, v48

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 513
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    move/from16 v2, v54

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 514
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView11:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v7, v61

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 515
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView14:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v2, v49

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView17:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v2, v60

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 517
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView8:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 518
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView9:Landroid/widget/ImageView;

    move-object/from16 v2, v17

    invoke-static {v0, v2}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 519
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->othersCard:Lcom/google/android/material/card/MaterialCardView;

    move/from16 v2, v62

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 521
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_3a

    .line 523
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView12:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static/range {v47 .. v47}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 524
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView15:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static/range {v58 .. v58}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 525
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView18:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static/range {v53 .. v53}, Landroidx/databinding/adapters/Converters;->convertColorToColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3a
    const-wide/16 v2, 0x8

    and-long v2, v25, v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_3b

    .line 531
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f060083

    invoke-static {v0, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 532
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mboundView9:Landroid/widget/ImageView;

    const v7, 0x7f060071

    invoke-static {v0, v7}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    :cond_3b
    return-void

    :catchall_0
    move-exception v0

    .line 213
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 149
    monitor-enter p0

    .line 150
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 151
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 153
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

    .line 141
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 142
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    .line 143
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 143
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

    .line 176
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    .line 179
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 180
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 181
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 179
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setGender(Ljava/lang/Integer;)V
    .locals 4

    .line 192
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->mGender:Ljava/lang/Integer;

    .line 193
    monitor-enter p0

    .line 194
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    .line 195
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x13

    .line 196
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 197
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 195
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsEditMode(Ljava/lang/Boolean;)V
    .locals 4

    .line 184
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBinding;->mIsEditMode:Ljava/lang/Boolean;

    .line 185
    monitor-enter p0

    .line 186
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityProfileBindingImpl;->mDirtyFlags:J

    .line 187
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1a

    .line 188
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 189
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 187
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
