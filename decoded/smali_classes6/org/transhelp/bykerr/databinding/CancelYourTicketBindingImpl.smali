.class public Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;
.super Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;
.source "CancelYourTicketBindingImpl.java"

# interfaces
.implements Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public final mCallback7:Landroid/view/View$OnClickListener;

.field public final mCallback8:Landroid/view/View$OnClickListener;

.field public final mCallback9:Landroid/view/View$OnClickListener;

.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/core/widget/NestedScrollView;

.field public final mboundView1:Landroid/widget/FrameLayout;

.field public final mboundView10:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

.field public final mboundView9:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "layout_progress_basic"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0191

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "selected_seat_tickbox"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0233

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0211

    const/16 v2, 0xd

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0126

    const/16 v2, 0xe

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0380

    const/16 v2, 0xf

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0811

    const/16 v2, 0x10

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0738

    const/16 v2, 0x11

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0923

    const/16 v2, 0x12

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b5f

    const/16 v2, 0x13

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0381

    const/16 v2, 0x14

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a012e

    const/16 v2, 0x15

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0703

    const/16 v2, 0x16

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 57
    sget-object v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x17

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 23

    const/16 v0, 0xe

    .line 60
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x2

    aget-object v1, p3, v0

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0xb

    aget-object v1, p3, v1

    move-object v10, v1

    check-cast v10, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const/4 v1, 0x6

    aget-object v1, p3, v1

    move-object v11, v1

    check-cast v11, Landroidx/cardview/widget/CardView;

    const/16 v1, 0xf

    aget-object v1, p3, v1

    move-object v12, v1

    check-cast v12, Landroid/view/View;

    const/16 v1, 0x14

    aget-object v1, p3, v1

    move-object v13, v1

    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v1, 0x3

    aget-object v2, p3, v1

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x5

    aget-object v2, p3, v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    const/16 v2, 0x16

    aget-object v2, p3, v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/Group;

    const/16 v2, 0x11

    aget-object v2, p3, v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x10

    aget-object v2, p3, v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0xa

    aget-object v2, p3, v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    aget-object v2, p3, v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x13

    aget-object v2, p3, v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    aget-object v2, p3, v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v22}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/cardview/widget/CardView;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 351
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    .line 81
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cancelLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cancelTicketBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 85
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cvRefundAmount:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->labelCancelSelectedSeats:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->materialButton4:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 88
    aget-object v1, p3, v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView0:Landroidx/core/widget/NestedScrollView;

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 90
    aget-object v3, p3, v1

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView1:Landroid/widget/FrameLayout;

    .line 91
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xc

    .line 92
    aget-object v3, p3, v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    iput-object v3, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView10:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    .line 93
    invoke-virtual {v0, v3}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/16 v3, 0x9

    .line 94
    aget-object v3, p3, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView9:Landroid/view/View;

    .line 95
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->tvRefundAmount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 98
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 100
    new-instance v2, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mCallback8:Landroid/view/View$OnClickListener;

    .line 101
    new-instance v2, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mCallback9:Landroid/view/View$OnClickListener;

    .line 102
    new-instance v2, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    invoke-direct {v2, v0, v1}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object v2, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mCallback7:Landroid/view/View$OnClickListener;

    .line 103
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    .line 317
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    if-eqz p1, :cond_1

    .line 327
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void

    .line 300
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    if-eqz p1, :cond_3

    .line 310
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->cancelTicket()V

    :cond_3
    return-void

    .line 334
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    if-eqz p1, :cond_5

    .line 344
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_5
    return-void
.end method

.method public executeBindings()V
    .locals 19

    move-object/from16 v1, p0

    .line 209
    monitor-enter p0

    .line 210
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 211
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    .line 212
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    iget-wide v6, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mTotalRefundAmount:D

    .line 215
    iget-boolean v0, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mIsCancelable:Z

    const-wide/16 v8, 0x22

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-eqz v10, :cond_2

    cmpl-double v14, v6, v11

    if-lez v14, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    move v14, v13

    :goto_0
    if-eqz v10, :cond_3

    if-eqz v14, :cond_1

    const-wide/16 v15, 0x200

    :goto_1
    or-long/2addr v2, v15

    goto :goto_2

    :cond_1
    const-wide/16 v15, 0x100

    goto :goto_1

    :cond_2
    move v14, v13

    :cond_3
    :goto_2
    const-wide/16 v15, 0x24

    and-long v17, v2, v15

    cmp-long v10, v17, v4

    if-eqz v10, :cond_7

    if-eqz v10, :cond_5

    if-eqz v0, :cond_4

    const-wide/16 v17, 0x80

    :goto_3
    or-long v2, v2, v17

    goto :goto_4

    :cond_4
    const-wide/16 v17, 0x40

    goto :goto_3

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/16 v13, 0x8

    :cond_7
    :goto_5
    and-long/2addr v8, v2

    cmp-long v0, v8, v4

    if-eqz v0, :cond_9

    if-eqz v14, :cond_8

    goto :goto_6

    :cond_8
    move-wide v6, v11

    .line 261
    :goto_6
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    .line 265
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->tvRefundAmount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f1406e7

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    const-wide/16 v7, 0x20

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_a

    .line 271
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cancelLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f14068e

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 272
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cancelTicketBtn:Lcom/google/android/material/button/MaterialButton;

    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mCallback8:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mCallback7:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->materialButton4:Lcom/google/android/material/button/MaterialButton;

    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mCallback9:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long/2addr v2, v15

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    .line 279
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cancelTicketBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 280
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cvRefundAmount:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 281
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->labelCancelSelectedSeats:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 282
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->materialButton4:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 283
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView9:Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    if-eqz v0, :cond_c

    .line 288
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->tvRefundAmount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 290
    :cond_c
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 291
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView10:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 212
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 118
    monitor-enter p0

    .line 119
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 120
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 122
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 126
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView10:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    .line 122
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 108
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 109
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    .line 110
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView10:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 113
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 110
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeContainerProgressBar(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 198
    monitor-enter p0

    .line 199
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    .line 200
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

    .line 192
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->onChangeContainerProgressBar(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z

    move-result p1

    return p1
.end method

.method public setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V
    .locals 4

    .line 173
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    .line 174
    monitor-enter p0

    .line 175
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    .line 176
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xf

    .line 177
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 178
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 176
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsCancelable(Z)V
    .locals 4

    .line 162
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mIsCancelable:Z

    .line 163
    monitor-enter p0

    .line 164
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    .line 165
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x17

    .line 166
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 167
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 183
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 184
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 185
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mboundView10:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setTotalRefundAmount(D)V
    .locals 2

    .line 154
    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->mTotalRefundAmount:D

    .line 155
    monitor-enter p0

    .line 156
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBindingImpl;->mDirtyFlags:J

    .line 157
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4f

    .line 158
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 159
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 157
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
