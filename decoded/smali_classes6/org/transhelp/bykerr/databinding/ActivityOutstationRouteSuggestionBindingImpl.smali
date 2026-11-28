.class public Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;
.source "ActivityOutstationRouteSuggestionBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mboundView2:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "outstation_toolbar"

    const-string v2, "common_no_internet_layout"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d01f3

    const v4, 0x7f0d0090

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0512

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0647

    const/4 v2, 0x6

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0442

    const/4 v2, 0x7

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a08b4

    const/16 v2, 0x8

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0846

    const/16 v2, 0x9

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02ac

    const/16 v2, 0xa

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a082b

    const/16 v2, 0xb

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 41
    sget-object v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    const/4 v0, 0x0

    .line 44
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x3

    .line 49
    aget-object v0, p3, v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v14

    :goto_0
    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 44
    invoke-direct/range {v0 .. v13}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/card/MaterialCardView;)V

    const-wide/16 v1, -0x1

    .line 240
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    .line 56
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->ToolbarConstraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 58
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v1, 0x1

    .line 59
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 61
    aget-object v1, p3, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 63
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 65
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 161
    monitor-enter p0

    .line 162
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    .line 163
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
    .locals 15

    .line 172
    monitor-enter p0

    .line 173
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 174
    iput-wide v2, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    .line 175
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->mSortByEnum:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    const-wide/16 v5, 0x60

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const-wide/16 v8, 0x200

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    if-nez v4, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    if-eqz v7, :cond_3

    if-eqz v12, :cond_1

    const-wide/16 v13, 0x400

    or-long/2addr v0, v13

    goto :goto_1

    :cond_1
    or-long/2addr v0, v8

    goto :goto_1

    :cond_2
    move v12, v11

    :cond_3
    :goto_1
    and-long/2addr v8, v0

    cmp-long v7, v8, v2

    if-eqz v7, :cond_4

    .line 202
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;->lowToHigh:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    if-ne v4, v7, :cond_4

    move v11, v10

    :cond_4
    and-long v7, v0, v5

    cmp-long v4, v7, v2

    if-eqz v4, :cond_9

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    move v10, v11

    :goto_2
    if-eqz v4, :cond_7

    if-eqz v10, :cond_6

    const-wide/16 v7, 0x100

    :goto_3
    or-long/2addr v0, v7

    goto :goto_4

    :cond_6
    const-wide/16 v7, 0x80

    goto :goto_3

    .line 220
    :cond_7
    :goto_4
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v10, :cond_8

    const v7, 0x7f080379

    :goto_5
    invoke-static {v4, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_6

    :cond_8
    const v7, 0x7f080378

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_6
    const-wide/16 v7, 0x40

    and-long/2addr v7, v0

    cmp-long v7, v7, v2

    if-eqz v7, :cond_a

    .line 226
    iget-object v7, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mboundView1:Landroidx/appcompat/widget/AppCompatImageView;

    const v8, 0x7f0600ae

    invoke-static {v7, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    invoke-static {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    .line 227
    iget-object v7, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    const v8, 0x7f06007e

    invoke-static {v7, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    invoke-static {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->colorFilter(Landroid/widget/ImageView;I)V

    :cond_a
    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    .line 232
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mboundView2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 234
    :cond_b
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 235
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 175
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 82
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 84
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 88
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    .line 84
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 70
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 71
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 75
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeIncludeOutstationToolbar(Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 152
    monitor-enter p0

    .line 153
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    .line 154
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

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 146
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->onChangeCommonNoInternetLayout(Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;I)Z

    move-result p1

    return p1

    .line 144
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->onChangeIncludeOutstationToolbar(Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;I)Z

    move-result p1

    return p1
.end method

.method public setSortByEnum(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;)V
    .locals 4

    .line 125
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->mSortByEnum:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBindingImpl;->mDirtyFlags:J

    .line 128
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x42

    .line 129
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 130
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
