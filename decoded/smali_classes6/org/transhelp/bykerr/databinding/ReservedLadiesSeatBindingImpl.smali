.class public Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;
.source "ReservedLadiesSeatBindingImpl.java"

# interfaces
.implements Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public final mCallback5:Landroid/view/View$OnClickListener;

.field public final mCallback6:Landroid/view/View$OnClickListener;

.field public mDirtyFlags:J

.field public final mboundView0:Landroid/widget/LinearLayout;

.field public final mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mboundView4:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 39
    sget-object v0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    const-wide/16 v1, -0x1

    .line 204
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    .line 44
    aget-object p1, p3, v0

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 46
    aget-object v1, p3, p1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 48
    aget-object v2, p3, v1

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v2, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 50
    aget-object v2, p3, v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v2, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    .line 52
    aget-object p3, p3, v2

    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView4:Lcom/google/android/material/button/MaterialButton;

    .line 53
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 56
    new-instance p2, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    .line 57
    new-instance p1, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    invoke-direct {p1, p0, v1}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    .line 58
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    .line 187
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;

    if-eqz p1, :cond_1

    .line 197
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;->navigate()V

    :cond_1
    return-void

    .line 170
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;

    if-eqz p1, :cond_3

    .line 180
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_3
    return-void
.end method

.method public executeBindings()V
    .locals 10

    .line 121
    monitor-enter p0

    .line 122
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 123
    iput-wide v2, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    .line 124
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    iget-boolean v4, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->mIsMale:Z

    const-wide/16 v5, 0x6

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    if-eqz v7, :cond_4

    if-eqz v7, :cond_1

    if-eqz v4, :cond_0

    const-wide/16 v7, 0x50

    :goto_0
    or-long/2addr v0, v7

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x28

    goto :goto_0

    .line 145
    :cond_1
    :goto_1
    iget-object v7, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v4, :cond_2

    const v8, 0x7f140759

    :goto_2
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_2
    const v8, 0x7f140758

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_3

    .line 147
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f080317

    :goto_4
    invoke-static {v4, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_5

    :cond_3
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f0802cf

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    move-object v4, v7

    :goto_5
    const-wide/16 v8, 0x4

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_5

    .line 153
    iget-object v8, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object v8, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView4:Lcom/google/android/material/button/MaterialButton;

    iget-object v9, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mCallback6:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 159
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 160
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mboundView3:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 124
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 71
    monitor-enter p0

    .line 72
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 73
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 75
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

    .line 63
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 64
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    .line 65
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 65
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

.method public setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;)V
    .locals 4

    .line 95
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;

    .line 96
    monitor-enter p0

    .line 97
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xf

    .line 99
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 100
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsMale(Z)V
    .locals 4

    .line 103
    iput-boolean p1, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->mIsMale:Z

    .line 104
    monitor-enter p0

    .line 105
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBindingImpl;->mDirtyFlags:J

    .line 106
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1e

    .line 107
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 108
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 106
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
