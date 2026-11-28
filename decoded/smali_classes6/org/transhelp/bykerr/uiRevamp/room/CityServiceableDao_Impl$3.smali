.class public Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$3;
.super Landroidx/room/EntityDeleteOrUpdateAdapter;
.source "CityServiceableDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;

    invoke-direct {p0}, Landroidx/room/EntityDeleteOrUpdateAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 421
    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$3;->bind(Landroidx/sqlite/SQLiteStatement;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    return-void
.end method

.method public bind(Landroidx/sqlite/SQLiteStatement;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
    .locals 7

    .line 431
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 432
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 436
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 437
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 439
    :cond_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 441
    :goto_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 442
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2

    .line 444
    :cond_2
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 446
    :goto_2
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_3

    .line 447
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_3

    .line 449
    :cond_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 451
    :goto_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isSelected()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isSelected()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    const/4 v2, 0x5

    if-nez v0, :cond_5

    .line 453
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_5

    .line 455
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 457
    :goto_5
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isManualSelection()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isManualSelection()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const/4 v2, 0x6

    if-nez v0, :cond_7

    .line 459
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_7

    .line 461
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 463
    :goto_7
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    const/4 v2, 0x7

    if-nez v0, :cond_9

    .line 465
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_9

    .line 467
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 469
    :goto_9
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    const/16 v2, 0x8

    if-nez v0, :cond_b

    .line 471
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_b

    .line 473
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 475
    :goto_b
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    const/16 v2, 0x9

    if-nez v0, :cond_d

    .line 477
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_d

    .line 479
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 481
    :goto_d
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    const/16 v2, 0xa

    if-nez v0, :cond_f

    .line 483
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_f

    .line 485
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 487
    :goto_f
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAirportRailAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAirportRailAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    const/16 v2, 0xb

    if-nez v0, :cond_11

    .line 489
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_11

    .line 491
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 493
    :goto_11
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    goto :goto_12

    :cond_12
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    const/16 v2, 0xc

    if-nez v0, :cond_13

    .line 495
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_13

    .line 497
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 499
    :goto_13
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    goto :goto_14

    :cond_14
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    const/16 v2, 0xd

    if-nez v0, :cond_15

    .line 501
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_15

    .line 503
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 505
    :goto_15
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalTrainTicketBookingAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v1

    goto :goto_16

    :cond_16
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalTrainTicketBookingAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    const/16 v2, 0xe

    if-nez v0, :cond_17

    .line 507
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_17

    .line 509
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 511
    :goto_17
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    goto :goto_18

    :cond_18
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    const/16 v2, 0xf

    if-nez v0, :cond_19

    .line 513
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_19

    .line 515
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 517
    :goto_19
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    const/16 v2, 0x10

    if-nez v0, :cond_1b

    .line 519
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1b

    .line 521
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 523
    :goto_1b
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    if-nez v0, :cond_1c

    .line 524
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1c

    .line 526
    :cond_1c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 528
    :goto_1c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    if-nez v0, :cond_1e

    const/16 v0, 0x12

    .line 530
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1e

    .line 532
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 534
    :goto_1e
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    if-nez v0, :cond_20

    const/16 v0, 0x13

    .line 536
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_20

    .line 538
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 540
    :goto_20
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v1

    goto :goto_21

    :cond_21
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    if-nez v0, :cond_22

    const/16 v0, 0x14

    .line 542
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_22

    .line 544
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 546
    :goto_22
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getPinkTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_23

    const/16 v0, 0x15

    .line 547
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_23

    .line 549
    :cond_23
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getPinkTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 551
    :goto_23
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getDtcTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_24

    const/16 v0, 0x16

    .line 552
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_24

    .line 554
    :cond_24
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getDtcTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x16

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 556
    :goto_24
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v1

    goto :goto_25

    :cond_25
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    if-nez v0, :cond_26

    const/16 v0, 0x17

    .line 558
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_26

    .line 560
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x17

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 562
    :goto_26
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBusClientLogo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const/16 v0, 0x18

    .line 563
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_27

    :cond_27
    const/16 v0, 0x18

    .line 565
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBusClientLogo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 567
    :goto_27
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBusClient()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const/16 v0, 0x19

    .line 568
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_28

    :cond_28
    const/16 v0, 0x19

    .line 570
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBusClient()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 572
    :goto_28
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isStopToStopTicketingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_29

    :cond_29
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isStopToStopTicketingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_29
    if-nez v1, :cond_2a

    const/16 v0, 0x1a

    .line 574
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2a

    .line 576
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1a

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 578
    :goto_2a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->get_id()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1b

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 579
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    move-result-object v0

    const/16 v1, 0x1f

    const/16 v2, 0x1e

    const/16 v3, 0x1d

    const/16 v4, 0x1c

    if-eqz v0, :cond_2f

    .line 581
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLat()Ljava/lang/Double;

    move-result-object v5

    if-nez v5, :cond_2b

    .line 582
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2b

    .line 584
    :cond_2b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLat()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 586
    :goto_2b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLng()Ljava/lang/Double;

    move-result-object v4

    if-nez v4, :cond_2c

    .line 587
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2c

    .line 589
    :cond_2c
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityEastLng()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 591
    :goto_2c
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLat()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_2d

    .line 592
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2d

    .line 594
    :cond_2d
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLat()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 596
    :goto_2d
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLng()Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_2e

    .line 597
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2e

    .line 599
    :cond_2e
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;->getCityWestLng()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    goto :goto_2e

    .line 602
    :cond_2f
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 603
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 604
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 605
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 607
    :goto_2e
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->get_id()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 425
    const-string v0, "UPDATE OR ABORT `cityData` SET `cityName` = ?,`stateName` = ?,`latitude` = ?,`longitude` = ?,`isSelected` = ?,`isManualSelection` = ?,`isBusPassBookingVisible` = ?,`isBusTicketBookingVisible` = ?,`isMetroTicketBookingVisible` = ?,`isAllInOneTicketVisible` = ?,`isAirportRailAvailable` = ?,`isBusAvailable` = ?,`isLocalAvailable` = ?,`isLocalTrainTicketBookingAvailable` = ?,`isMetroAvailable` = ?,`isBusLiveTrackingEnabled` = ?,`iconUrl` = ?,`isDirectRideAvailable` = ?,`isBusPinkTicketBookingVisible` = ?,`isBusPinkTicketExceededAllowPaidPurchase` = ?,`pinkTicketCashback` = ?,`dtcTicketCashback` = ?,`isBusQRTicketBookingVisible` = ?,`busClientLogo` = ?,`busClient` = ?,`isStopToStopTicketingVisible` = ?,`_id` = ?,`cityEastLat` = ?,`cityEastLng` = ?,`cityWestLat` = ?,`cityWestLng` = ? WHERE `_id` = ?"

    return-object v0
.end method
