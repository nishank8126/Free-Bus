.class public Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;
.super Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;
.source "FragmentWithinCityBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final mboundView2:Landroidx/constraintlayout/widget/Group;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "layout_source_destination_inputs"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0197

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "layout_progress_basic"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0d0191

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v0, v6, v2, v3, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v4}, [I

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0434

    const/16 v2, 0xd

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0621

    const/16 v2, 0xe

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0384

    const/16 v2, 0x12

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a71

    const/16 v2, 0x13

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0383

    const/16 v2, 0x14

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0388

    const/16 v2, 0x15

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0389

    const/16 v2, 0x16

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0649

    const/16 v2, 0x17

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 49
    sget-object v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 26

    const/16 v0, 0xc

    .line 52
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0xd

    .line 60
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    const/16 v0, 0xe

    .line 61
    aget-object v0, p3, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v1

    :goto_1
    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 52
    invoke-direct/range {v0 .. v25}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;Lorg/transhelp/bykerr/databinding/LayoutEnableLocationSearchAddressBinding;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 307
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 76
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerEnableLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 78
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 79
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->llBus:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->llMetro:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 81
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 83
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mboundView2:Landroidx/constraintlayout/widget/Group;

    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rootWithinCity:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvMetrosNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvRecentSearches:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 90
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvBusesNearby:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvLocateOnMap:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvMetrosNearby:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvSavedPlaces:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 94
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 96
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeToolbarForOutstation(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 192
    monitor-enter p0

    .line 193
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 194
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
    .locals 19

    move-object/from16 v1, p0

    .line 212
    monitor-enter p0

    .line 213
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 214
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 215
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->mVm:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    const-wide/16 v6, 0x31

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    and-long v13, v2, v9

    cmp-long v13, v13, v4

    if-eqz v13, :cond_0

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getAdapterRecentSearches()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object v13

    .line 237
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getAdapterNearbyMetros()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object v14

    .line 239
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getAdapterNearbyBuses()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object v15

    goto :goto_0

    :cond_0
    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v0, :cond_1

    .line 245
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->isSearching()Landroidx/databinding/ObservableBoolean;

    move-result-object v11

    .line 247
    :cond_1
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    if-eqz v11, :cond_2

    .line 252
    invoke-virtual {v11}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    if-eqz v8, :cond_4

    if-nez v0, :cond_3

    const-wide/16 v16, 0x2a80

    :goto_2
    or-long v2, v2, v16

    goto :goto_3

    :cond_3
    const-wide/16 v16, 0x1540

    goto :goto_2

    :cond_4
    :goto_3
    const/16 v8, 0x8

    if-nez v0, :cond_5

    move v11, v12

    goto :goto_4

    :cond_5
    move v11, v8

    :goto_4
    move-wide/from16 v16, v4

    .line 277
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvMetrosNearby:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-nez v0, :cond_6

    const v5, 0x7f1403b6

    :goto_5
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    const v5, 0x7f1403b5

    goto :goto_5

    :goto_6
    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    move v12, v8

    :goto_7
    if-nez v0, :cond_8

    .line 281
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvBusesNearby:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f1400e0

    :goto_8
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_8
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvBusesNearby:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f1400df

    goto :goto_8

    :goto_9
    move/from16 v18, v11

    move-object v11, v0

    move v0, v12

    move/from16 v12, v18

    goto :goto_a

    :cond_9
    move-wide/from16 v16, v4

    move-object v4, v11

    move-object v13, v4

    move-object v14, v13

    move-object v15, v14

    move v0, v12

    :goto_a
    and-long/2addr v6, v2

    cmp-long v5, v6, v16

    if-eqz v5, :cond_a

    .line 287
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mboundView2:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v5, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 288
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvBusesNearby:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 289
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvLocateOnMap:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 290
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvMetrosNearby:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 291
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->tvSavedPlaces:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    and-long/2addr v2, v9

    cmp-long v0, v2, v16

    if-eqz v0, :cond_b

    .line 296
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 297
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvMetrosNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 298
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvRecentSearches:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 300
    :cond_b
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 301
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 302
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 215
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 114
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 116
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 120
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 123
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    .line 116
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 101
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 102
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 106
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 107
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeContainerProgressBarBuses(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 183
    monitor-enter p0

    .line 184
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 185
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

.method public final onChangeContainerProgressBarMetro(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 201
    monitor-enter p0

    .line 202
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 203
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

.method public final onChangeVmIsSearching(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 174
    monitor-enter p0

    .line 175
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 176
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

    .line 168
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->onChangeContainerProgressBarMetro(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z

    move-result p1

    return p1

    .line 166
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->onChangeToolbarForOutstation(Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;I)Z

    move-result p1

    return p1

    .line 164
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->onChangeContainerProgressBarBuses(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;I)Z

    move-result p1

    return p1

    .line 162
    :cond_3
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->onChangeVmIsSearching(Landroidx/databinding/ObservableBoolean;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 152
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 153
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 154
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarBuses:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 155
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->containerProgressBarMetro:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVm(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)V
    .locals 4

    .line 142
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->mVm:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    .line 143
    monitor-enter p0

    .line 144
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBindingImpl;->mDirtyFlags:J

    .line 145
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x55

    .line 146
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 147
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 145
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
