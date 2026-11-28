.class public Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;
.source "ActivityBoardingAndDropOffBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "btn_action_width_match_parent"

    const-string v2, "layout_bottom_seat_price"

    const-string v3, "layout_outstation_toolbar"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d007a

    const v4, 0x7f0d017b

    const v5, 0x7f0d018f

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a08ee

    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c45

    const/4 v2, 0x5

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 35
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x3

    .line 38
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;Lcom/google/android/material/tabs/TabLayout;Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 p1, -0x1

    .line 154
    iput-wide p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    .line 45
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->bottomLayoutForSeatsAndPrice:Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 46
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p1, 0x0

    .line 47
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->toolbarForBoardingDropOff:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 50
    invoke-virtual {p0, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 2

    .line 142
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 144
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    .line 145
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->toolbarForBoardingDropOff:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 148
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 149
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->bottomLayoutForSeatsAndPrice:Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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

.method public hasPendingBindings()Z
    .locals 4

    .line 68
    monitor-enter p0

    .line 69
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 70
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 72
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->toolbarForBoardingDropOff:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 76
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 79
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->bottomLayoutForSeatsAndPrice:Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    .line 72
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 57
    monitor-enter p0

    const-wide/16 v0, 0x8

    .line 58
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->toolbarForBoardingDropOff:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->bottomLayoutForSeatsAndPrice:Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 63
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeBottomLayoutForSeatsAndPrice(Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 113
    monitor-enter p0

    .line 114
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    .line 115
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

.method public final onChangeContinueBtn(Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 122
    monitor-enter p0

    .line 123
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    .line 124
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

.method public final onChangeToolbarForBoardingDropOff(Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 131
    monitor-enter p0

    .line 132
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->mDirtyFlags:J

    .line 133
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

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 107
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->onChangeToolbarForBoardingDropOff(Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;I)Z

    move-result p1

    return p1

    .line 105
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->onChangeContinueBtn(Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;I)Z

    move-result p1

    return p1

    .line 103
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBindingImpl;->onChangeBottomLayoutForSeatsAndPrice(Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;I)Z

    move-result p1

    return p1
.end method
