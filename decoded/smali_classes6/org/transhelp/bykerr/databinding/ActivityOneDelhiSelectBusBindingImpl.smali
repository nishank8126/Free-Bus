.class public Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;
.source "ActivityOneDelhiSelectBusBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "layout_progress_basic"

    const-string v2, "common_no_internet_layout"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x6

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d0191

    const v4, 0x7f0d0090

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    const-string v1, "popup_error_view"

    const-string v2, "bottom_sheet_enter_bus_number"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d0209

    const v4, 0x7f0d0072

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0161

    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a048e

    const/16 v2, 0x8

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0599

    const/16 v2, 0x9

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0530

    const/16 v2, 0xa

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 43
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x7

    .line 46
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    const-wide/16 v1, -0x1

    .line 187
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    .line 57
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 59
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->coordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v1, 0x0

    .line 62
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mboundView0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 64
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 68
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 163
    monitor-enter p0

    .line 164
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    .line 165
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

    .line 136
    monitor-enter p0

    .line 137
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    .line 138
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

    .line 174
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 176
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    .line 177
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 180
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 181
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 182
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 177
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 87
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 89
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 93
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 96
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 99
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    .line 89
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 73
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 74
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    .line 75
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 80
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeBottomSheetLayout(Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 154
    monitor-enter p0

    .line 155
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    .line 156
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

.method public final onChangeErrorLayout(Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 145
    monitor-enter p0

    .line 146
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->mDirtyFlags:J

    .line 147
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

    .line 130
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 128
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->onChangeBottomSheetLayout(Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;I)Z

    move-result p1

    return p1

    .line 126
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->onChangeErrorLayout(Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;I)Z

    move-result p1

    return p1

    .line 124
    :cond_3
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBindingImpl;->onChangeContainerProgressBar(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z

    move-result p1

    return p1
.end method
