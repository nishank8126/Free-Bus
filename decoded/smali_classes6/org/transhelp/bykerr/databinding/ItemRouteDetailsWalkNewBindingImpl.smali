.class public Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;
.super Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;
.source "ItemRouteDetailsWalkNewBindingImpl.java"


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public mDirtyFlags:J

.field public final mboundView1:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v1, "layout_ride_cash_message"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0d0195

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    const-string v1, "item_route_details_rapido_new"

    const-string v2, "item_route_details_rapido_booked"

    const-string v3, "item_route_details_walk_navigate"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0d0150

    const v4, 0x7f0d014f

    const v5, 0x7f0d0152

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a046e

    const/4 v2, 0x6

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c2f

    const/4 v2, 0x7

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0596

    const/16 v2, 0x8

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0597

    const/16 v2, 0x9

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c3d

    const/16 v2, 0xa

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 42
    sget-object v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    const/4 v0, 0x0

    .line 45
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;Landroid/view/View;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;)V

    const-wide/16 v1, -0x1

    .line 359
    iput-wide v1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 57
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v1, 0x1

    .line 59
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mboundView1:Landroid/widget/FrameLayout;

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 62
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 63
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v2, p2

    .line 64
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLlCashMessage(Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 186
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
    .locals 23

    move-object/from16 v1, p0

    .line 204
    monitor-enter p0

    .line 205
    :try_start_0
    iget-wide v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    .line 206
    iput-wide v4, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 207
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->mRoute:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 218
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->mIsCashMessageVisible:Ljava/lang/Boolean;

    const-wide/16 v7, 0xb0

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x90

    const/4 v12, 0x0

    if-eqz v9, :cond_15

    and-long v13, v2, v10

    cmp-long v9, v13, v4

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x1

    if-eqz v9, :cond_6

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v16

    goto :goto_0

    :cond_0
    move-object/from16 v16, v13

    :goto_0
    if-eqz v16, :cond_1

    move/from16 v17, v15

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    if-nez v16, :cond_2

    move/from16 v16, v15

    goto :goto_2

    :cond_2
    move/from16 v16, v12

    :goto_2
    if-eqz v9, :cond_4

    if-eqz v17, :cond_3

    const-wide/32 v18, 0x8000

    :goto_3
    or-long v2, v2, v18

    goto :goto_4

    :cond_3
    const-wide/16 v18, 0x4000

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v17, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    move v9, v14

    goto :goto_5

    :cond_6
    move v9, v12

    move/from16 v16, v9

    :goto_5
    if-eqz v0, :cond_7

    .line 261
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v17

    .line 263
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v18

    goto :goto_6

    :cond_7
    move/from16 v17, v12

    move-object/from16 v18, v13

    .line 266
    :goto_6
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    and-long v19, v2, v10

    cmp-long v19, v19, v4

    if-eqz v19, :cond_10

    if-nez v18, :cond_8

    move/from16 v20, v15

    goto :goto_7

    :cond_8
    move/from16 v20, v12

    :goto_7
    if-eqz v18, :cond_9

    move/from16 v21, v15

    goto :goto_8

    :cond_9
    move/from16 v21, v12

    :goto_8
    and-int v20, v16, v20

    and-int v16, v21, v16

    if-eqz v19, :cond_b

    if-eqz v20, :cond_a

    const-wide/16 v21, 0x2000

    :goto_9
    or-long v2, v2, v21

    goto :goto_a

    :cond_a
    const-wide/16 v21, 0x1000

    goto :goto_9

    :cond_b
    :goto_a
    and-long v21, v2, v10

    cmp-long v19, v21, v4

    if-eqz v19, :cond_d

    if-eqz v16, :cond_c

    const-wide/16 v21, 0x800

    :goto_b
    or-long v2, v2, v21

    goto :goto_c

    :cond_c
    const-wide/16 v21, 0x400

    goto :goto_b

    :cond_d
    :goto_c
    if-eqz v20, :cond_e

    move/from16 v19, v12

    goto :goto_d

    :cond_e
    move/from16 v19, v14

    :goto_d
    if-eqz v16, :cond_f

    move/from16 v16, v12

    goto :goto_e

    :cond_f
    move/from16 v16, v14

    goto :goto_e

    :cond_10
    move/from16 v16, v12

    move/from16 v19, v16

    :goto_e
    if-eqz v18, :cond_11

    .line 306
    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v13

    :cond_11
    and-int v6, v6, v17

    .line 313
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    xor-int/2addr v13, v15

    and-int/2addr v6, v13

    and-long v17, v2, v7

    cmp-long v13, v17, v4

    if-eqz v13, :cond_13

    if-eqz v6, :cond_12

    const-wide/16 v17, 0x200

    :goto_f
    or-long v2, v2, v17

    goto :goto_10

    :cond_12
    const-wide/16 v17, 0x100

    goto :goto_f

    :cond_13
    :goto_10
    if-eqz v6, :cond_14

    goto :goto_11

    :cond_14
    move v12, v14

    :goto_11
    move/from16 v6, v16

    move/from16 v13, v19

    goto :goto_12

    :cond_15
    move v6, v12

    move v9, v6

    move v13, v9

    :goto_12
    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_16

    .line 339
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    and-long/2addr v2, v10

    cmp-long v2, v2, v4

    if-eqz v2, :cond_17

    .line 344
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 345
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 346
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 347
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 348
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 349
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 351
    :cond_17
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 352
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 353
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 354
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 207
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 83
    monitor-enter p0

    .line 84
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 85
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 87
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 91
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 94
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 97
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    .line 87
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 71
    monitor-enter p0

    const-wide/16 v0, 0x80

    .line 72
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 78
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 73
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeRapidoView(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 177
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

.method public final onChangeRapidoViewBooked(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 166
    monitor-enter p0

    .line 167
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 168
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

.method public final onChangeWalkNavigate(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 193
    monitor-enter p0

    .line 194
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 195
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

    .line 160
    :cond_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->onChangeWalkNavigate(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;I)Z

    move-result p1

    return p1

    .line 158
    :cond_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-direct {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->onChangeLlCashMessage(Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;I)Z

    move-result p1

    return p1

    .line 156
    :cond_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->onChangeRapidoView(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;I)Z

    move-result p1

    return p1

    .line 154
    :cond_3
    check-cast p2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->onChangeRapidoViewBooked(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;I)Z

    move-result p1

    return p1
.end method

.method public setIsCashMessageVisible(Ljava/lang/Boolean;)V
    .locals 4

    .line 130
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->mIsCashMessageVisible:Ljava/lang/Boolean;

    .line 131
    monitor-enter p0

    .line 132
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 133
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x18

    .line 134
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 135
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setIsMarginNeeded(Ljava/lang/Boolean;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->mIsMarginNeeded:Ljava/lang/Boolean;

    return-void
.end method

.method public setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 4

    .line 122
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->mRoute:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 123
    monitor-enter p0

    .line 124
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBindingImpl;->mDirtyFlags:J

    .line 125
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x38

    .line 126
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 127
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
