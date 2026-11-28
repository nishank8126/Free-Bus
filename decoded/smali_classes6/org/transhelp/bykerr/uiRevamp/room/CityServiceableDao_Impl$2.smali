.class public Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$2;
.super Landroidx/room/EntityInsertAdapter;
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

    .line 231
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;

    invoke-direct {p0}, Landroidx/room/EntityInsertAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 231
    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$2;->bind(Landroidx/sqlite/SQLiteStatement;Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;)V

    return-void
.end method

.method public bind(Landroidx/sqlite/SQLiteStatement;Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;)V
    .locals 6

    .line 241
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 242
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 244
    :cond_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 246
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getStateName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 247
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1

    .line 249
    :cond_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getStateName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 251
    :goto_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 252
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2

    .line 254
    :cond_2
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 256
    :goto_2
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_3

    .line 257
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_3

    .line 259
    :cond_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 261
    :goto_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isSelected()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isSelected()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    const/4 v2, 0x5

    if-nez v0, :cond_5

    .line 263
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_5

    .line 265
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 267
    :goto_5
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isManualSelection()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isManualSelection()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const/4 v2, 0x6

    if-nez v0, :cond_7

    .line 269
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_7

    .line 271
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 273
    :goto_7
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    const/4 v2, 0x7

    if-nez v0, :cond_9

    .line 275
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_9

    .line 277
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 279
    :goto_9
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    const/16 v2, 0x8

    if-nez v0, :cond_b

    .line 281
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_b

    .line 283
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 285
    :goto_b
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    const/16 v2, 0x9

    if-nez v0, :cond_d

    .line 287
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_d

    .line 289
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 291
    :goto_d
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    const/16 v2, 0xa

    if-nez v0, :cond_f

    .line 293
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_f

    .line 295
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 297
    :goto_f
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isAirportRailAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isAirportRailAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    const/16 v2, 0xb

    if-nez v0, :cond_11

    .line 299
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_11

    .line 301
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 303
    :goto_11
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    goto :goto_12

    :cond_12
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    const/16 v2, 0xc

    if-nez v0, :cond_13

    .line 305
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_13

    .line 307
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 309
    :goto_13
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    goto :goto_14

    :cond_14
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    const/16 v2, 0xd

    if-nez v0, :cond_15

    .line 311
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_15

    .line 313
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 315
    :goto_15
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isLocalTrainTicketBookingAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v1

    goto :goto_16

    :cond_16
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isLocalTrainTicketBookingAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    const/16 v2, 0xe

    if-nez v0, :cond_17

    .line 317
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_17

    .line 319
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 321
    :goto_17
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    goto :goto_18

    :cond_18
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    const/16 v2, 0xf

    if-nez v0, :cond_19

    .line 323
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_19

    .line 325
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 327
    :goto_19
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    const/16 v2, 0x10

    if-nez v0, :cond_1b

    .line 329
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1b

    .line 331
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 333
    :goto_1b
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    if-nez v0, :cond_1c

    .line 334
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1c

    .line 336
    :cond_1c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 338
    :goto_1c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    if-nez v0, :cond_1e

    const/16 v0, 0x12

    .line 340
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1e

    .line 342
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 344
    :goto_1e
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v0, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusPinkTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    if-nez v0, :cond_20

    const/16 v0, 0x13

    .line 346
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_20

    .line 348
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 350
    :goto_20
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v1

    goto :goto_21

    :cond_21
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    if-nez v0, :cond_22

    const/16 v0, 0x14

    .line 352
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_22

    .line 354
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 356
    :goto_22
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getPinkTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_23

    const/16 v0, 0x15

    .line 357
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_23

    .line 359
    :cond_23
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getPinkTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 361
    :goto_23
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getDtcTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_24

    const/16 v0, 0x16

    .line 362
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_24

    .line 364
    :cond_24
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getDtcTicketCashback()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x16

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 366
    :goto_24
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v1

    goto :goto_25

    :cond_25
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    if-nez v0, :cond_26

    const/16 v0, 0x17

    .line 368
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_26

    .line 370
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x17

    invoke-interface {p1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 372
    :goto_26
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getBusClientLogo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const/16 v0, 0x18

    .line 373
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_27

    :cond_27
    const/16 v0, 0x18

    .line 375
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getBusClientLogo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 377
    :goto_27
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getBusClient()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const/16 v0, 0x19

    .line 378
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_28

    :cond_28
    const/16 v0, 0x19

    .line 380
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getBusClient()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 382
    :goto_28
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isStopToStopTicketingVisible()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_29

    :cond_29
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isStopToStopTicketingVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_29
    if-nez v1, :cond_2a

    const/16 v0, 0x1a

    .line 384
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2a

    .line 386
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1a

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 388
    :goto_2a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->isTempCity()Z

    move-result v0

    const/16 v1, 0x1b

    int-to-long v2, v0

    .line 389
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 390
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->get_id()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1c

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 391
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->getBound()Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;

    move-result-object p2

    const/16 v0, 0x20

    const/16 v1, 0x1f

    const/16 v2, 0x1e

    const/16 v3, 0x1d

    if-eqz p2, :cond_2f

    .line 393
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityEastLat()Ljava/lang/Double;

    move-result-object v4

    if-nez v4, :cond_2b

    .line 394
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2b

    .line 396
    :cond_2b
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityEastLat()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 398
    :goto_2b
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityEastLng()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_2c

    .line 399
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2c

    .line 401
    :cond_2c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityEastLng()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 403
    :goto_2c
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityWestLat()Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_2d

    .line 404
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_2d

    .line 406
    :cond_2d
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityWestLat()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 408
    :goto_2d
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityWestLng()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_2e

    .line 409
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    return-void

    .line 411
    :cond_2e
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;->getCityWestLng()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    return-void

    .line 414
    :cond_2f
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 415
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 416
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 417
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 235
    const-string v0, "INSERT OR REPLACE INTO `selected_city_data` (`cityName`,`stateName`,`latitude`,`longitude`,`isSelected`,`isManualSelection`,`isBusPassBookingVisible`,`isBusTicketBookingVisible`,`isMetroTicketBookingVisible`,`isAllInOneTicketVisible`,`isAirportRailAvailable`,`isBusAvailable`,`isLocalAvailable`,`isLocalTrainTicketBookingAvailable`,`isMetroAvailable`,`isBusLiveTrackingEnabled`,`iconUrl`,`isDirectRideAvailable`,`isBusPinkTicketBookingVisible`,`isBusPinkTicketExceededAllowPaidPurchase`,`pinkTicketCashback`,`dtcTicketCashback`,`isBusQRTicketBookingVisible`,`busClientLogo`,`busClient`,`isStopToStopTicketingVisible`,`isTempCity`,`_id`,`cityEastLat`,`cityEastLng`,`cityWestLat`,`cityWestLng`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
