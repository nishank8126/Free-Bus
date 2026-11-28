.class public Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;
.super Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;
.source "BottomSheetFragmentAccountSwitchBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/LinearLayout;

.field public final mboundView3:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0bb5

    const/4 v2, 0x5

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04e4

    const/4 v2, 0x6

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04ff

    const/4 v2, 0x7

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b95

    const/16 v2, 0x8

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0500

    const/16 v2, 0x9

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a065e

    const/16 v2, 0xa

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b1f

    const/16 v2, 0xb

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04f0

    const/16 v2, 0xc

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01c5

    const/16 v2, 0xd

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 38
    sget-object v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    const/16 v0, 0xd

    .line 41
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 202
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mDirtyFlags:J

    .line 55
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->businessProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->linkNow:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 57
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 59
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->personalProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 62
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 64
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 13

    .line 116
    monitor-enter p0

    .line 117
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 118
    iput-wide v2, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mDirtyFlags:J

    .line 119
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    const-wide/16 v5, 0x3

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_d

    if-eqz v4, :cond_0

    .line 137
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getBusiness_email()Ljava/lang/String;

    move-result-object v8

    .line 139
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCurrent_profile()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    if-nez v8, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    if-eqz v7, :cond_3

    if-eqz v10, :cond_2

    const-wide/16 v11, 0x280

    :goto_2
    or-long/2addr v0, v11

    goto :goto_3

    :cond_2
    const-wide/16 v11, 0x140

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 157
    const-string v7, "business"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    .line 159
    const-string v11, "personal"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v9

    move v7, v4

    :goto_4
    and-long v11, v0, v5

    cmp-long v11, v11, v2

    if-eqz v11, :cond_6

    if-eqz v7, :cond_5

    const-wide/16 v11, 0x8

    :goto_5
    or-long/2addr v0, v11

    goto :goto_6

    :cond_5
    const-wide/16 v11, 0x4

    goto :goto_5

    :cond_6
    :goto_6
    and-long v11, v0, v5

    cmp-long v11, v11, v2

    if-eqz v11, :cond_8

    if-eqz v4, :cond_7

    const-wide/16 v11, 0x20

    :goto_7
    or-long/2addr v0, v11

    goto :goto_8

    :cond_7
    const-wide/16 v11, 0x10

    goto :goto_7

    :cond_8
    :goto_8
    const/16 v11, 0x8

    if-eqz v10, :cond_9

    move v12, v9

    goto :goto_9

    :cond_9
    move v12, v11

    :goto_9
    if-eqz v10, :cond_a

    move v9, v11

    :cond_a
    const v10, 0x7f0804c8

    const v11, 0x7f0804c9

    if-eqz v7, :cond_b

    .line 184
    iget-object v7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->businessProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_a

    :cond_b
    iget-object v7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->businessProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_a
    if-eqz v4, :cond_c

    .line 186
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->personalProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_b

    :cond_c
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->personalProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_b
    move-object v10, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v10

    move v10, v9

    move v9, v12

    goto :goto_c

    :cond_d
    move-object v4, v8

    move-object v7, v4

    move v10, v9

    :goto_c
    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    .line 192
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->businessProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 193
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->linkNow:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 194
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 195
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mboundView3:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 196
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->personalProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    .line 119
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 79
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 81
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

    .line 69
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 70
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mDirtyFlags:J

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 71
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

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    .line 99
    monitor-enter p0

    .line 100
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBindingImpl;->mDirtyFlags:J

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
