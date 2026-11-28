.class public final Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;
.super Ljava/lang/Object;
.source "CityServiceableDao_Impl.java"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;


# instance fields
.field public final __db:Landroidx/room/RoomDatabase;

.field public final __insertAdapterOfCityModel:Landroidx/room/EntityInsertAdapter;

.field public final __insertAdapterOfSelectedCityModel:Landroidx/room/EntityInsertAdapter;

.field public final __updateAdapterOfCityModel:Landroidx/room/EntityDeleteOrUpdateAdapter;


# direct methods
.method public static synthetic $r8$lambda$-cftN67M-gJ65mOC6PoIAuMlOlg(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->lambda$updateOrInsertSelectedCity$1(Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0sGpcdKw8cr30fRA7ulzzejqfPI(Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;
    .locals 1

    .line 1564
    const-string v0, "DELETE FROM cityData"

    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    .line 1566
    :try_start_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1569
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1570
    throw v0
.end method

.method public static synthetic $r8$lambda$7fVJWFIafGD7Z92zjx32agCBo3Q(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->lambda$updateCity$2(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RZBTBkjE1yHpofR5zQPT-4nevZU(Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 67

    .line 651
    const-string v0, "SELECT * FROM cityData"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    .line 653
    :try_start_0
    const-string v0, "cityName"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 654
    const-string v2, "stateName"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 655
    const-string v3, "latitude"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 656
    const-string v4, "longitude"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 657
    const-string v5, "isSelected"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 658
    const-string v6, "isManualSelection"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 659
    const-string v7, "isBusPassBookingVisible"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 660
    const-string v8, "isBusTicketBookingVisible"

    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 661
    const-string v9, "isMetroTicketBookingVisible"

    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 662
    const-string v10, "isAllInOneTicketVisible"

    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 663
    const-string v11, "isAirportRailAvailable"

    invoke-static {v1, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 664
    const-string v12, "isBusAvailable"

    invoke-static {v1, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 665
    const-string v13, "isLocalAvailable"

    invoke-static {v1, v13}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v13

    .line 666
    const-string v14, "isLocalTrainTicketBookingAvailable"

    invoke-static {v1, v14}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v14

    .line 667
    const-string v15, "isMetroAvailable"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    .line 668
    const-string v15, "isBusLiveTrackingEnabled"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    .line 669
    const-string v15, "iconUrl"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    .line 670
    const-string v15, "isDirectRideAvailable"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    .line 671
    const-string v15, "isBusPinkTicketBookingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    .line 672
    const-string v15, "isBusPinkTicketExceededAllowPaidPurchase"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    .line 673
    const-string v15, "pinkTicketCashback"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    .line 674
    const-string v15, "dtcTicketCashback"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    .line 675
    const-string v15, "isBusQRTicketBookingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    .line 676
    const-string v15, "busClientLogo"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    .line 677
    const-string v15, "busClient"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    .line 678
    const-string v15, "isStopToStopTicketingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    .line 679
    const-string v15, "_id"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    .line 680
    const-string v15, "cityEastLat"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    .line 681
    const-string v15, "cityEastLng"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    .line 682
    const-string v15, "cityWestLat"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    .line 683
    const-string v15, "cityWestLng"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    .line 684
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 685
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v32

    if-eqz v32, :cond_44

    .line 688
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v32

    const/16 v33, 0x0

    if-eqz v32, :cond_0

    move-object/from16 v35, v33

    goto :goto_1

    .line 691
    :cond_0
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v35, v32

    .line 694
    :goto_1
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_1

    move-object/from16 v36, v33

    goto :goto_2

    .line 697
    :cond_1
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v36, v32

    .line 700
    :goto_2
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_2

    move-object/from16 v37, v33

    goto :goto_3

    .line 703
    :cond_2
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    move-object/from16 v37, v32

    .line 706
    :goto_3
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_3

    move-object/from16 v38, v33

    goto :goto_4

    .line 709
    :cond_3
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    move-object/from16 v38, v32

    .line 713
    :goto_4
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_4

    move/from16 v32, v2

    move/from16 v63, v3

    move-object/from16 v2, v33

    goto :goto_5

    :cond_4
    move/from16 v32, v2

    move/from16 v63, v3

    .line 716
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    const/16 v34, 0x1

    if-nez v2, :cond_5

    move-object/from16 v39, v33

    goto :goto_7

    .line 718
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v2, v34

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v39, v2

    .line 721
    :goto_7
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    move-object/from16 v3, v33

    goto :goto_8

    :cond_7
    move v2, v4

    .line 724
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_8

    move-object/from16 v3, v33

    goto :goto_a

    .line 726
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v3, v34

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 729
    :goto_a
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v2

    move-object/from16 v41, v3

    move-object/from16 v2, v33

    goto :goto_b

    :cond_a
    move v4, v2

    move-object/from16 v41, v3

    .line 732
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    if-nez v2, :cond_b

    move-object/from16 v2, v33

    goto :goto_d

    .line 734
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    move/from16 v2, v34

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 737
    :goto_d
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v42, v2

    move-object/from16 v2, v33

    goto :goto_e

    :cond_d
    move-object/from16 v42, v2

    .line 740
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    if-nez v2, :cond_e

    move-object/from16 v2, v33

    goto :goto_10

    .line 742
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v2, v34

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 745
    :goto_10
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v43, v2

    move-object/from16 v2, v33

    goto :goto_11

    :cond_10
    move-object/from16 v43, v2

    .line 748
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_11
    if-nez v2, :cond_11

    move-object/from16 v2, v33

    goto :goto_13

    .line 750
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    move/from16 v2, v34

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 753
    :goto_13
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v44, v2

    move-object/from16 v2, v33

    goto :goto_14

    :cond_13
    move-object/from16 v44, v2

    .line 756
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    if-nez v2, :cond_14

    move-object/from16 v2, v33

    goto :goto_16

    .line 758
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_15

    move/from16 v2, v34

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 761
    :goto_16
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object/from16 v45, v2

    move-object/from16 v2, v33

    goto :goto_17

    :cond_16
    move-object/from16 v45, v2

    .line 764
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_17
    if-nez v2, :cond_17

    move-object/from16 v46, v33

    goto :goto_19

    .line 766
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v2, v34

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v46, v2

    .line 769
    :goto_19
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object/from16 v2, v33

    goto :goto_1a

    .line 772
    :cond_19
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1a
    if-nez v2, :cond_1a

    move-object/from16 v47, v33

    goto :goto_1c

    .line 774
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_1b

    move/from16 v2, v34

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v47, v2

    .line 777
    :goto_1c
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v2, v33

    goto :goto_1d

    .line 780
    :cond_1c
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1d
    if-nez v2, :cond_1d

    move-object/from16 v48, v33

    goto :goto_1f

    .line 782
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v2, v34

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v48, v2

    .line 785
    :goto_1f
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v2, v33

    goto :goto_20

    .line 788
    :cond_1f
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_20
    if-nez v2, :cond_20

    move-object/from16 v49, v33

    :goto_21
    move/from16 v2, p0

    goto :goto_23

    .line 790
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_21

    move/from16 v2, v34

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v49, v2

    goto :goto_21

    .line 793
    :goto_23
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_22

    move/from16 p0, v4

    move-object/from16 v3, v33

    goto :goto_24

    :cond_22
    move/from16 p0, v4

    .line 796
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_24
    if-nez v3, :cond_23

    move-object/from16 v50, v33

    :goto_25
    move/from16 v3, v16

    goto :goto_27

    .line 798
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v3, v34

    goto :goto_26

    :cond_24
    const/4 v3, 0x0

    :goto_26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v50, v3

    goto :goto_25

    .line 801
    :goto_27
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move/from16 v16, v5

    move-object/from16 v4, v33

    goto :goto_28

    :cond_25
    move/from16 v16, v5

    .line 804
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_28
    if-nez v4, :cond_26

    move-object/from16 v51, v33

    :goto_29
    move/from16 v4, v17

    goto :goto_2b

    .line 806
    :cond_26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_27

    move/from16 v4, v34

    goto :goto_2a

    :cond_27
    const/4 v4, 0x0

    :goto_2a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v51, v4

    goto :goto_29

    .line 808
    :goto_2b
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_28

    move-object/from16 v52, v33

    :goto_2c
    move/from16 v5, v18

    goto :goto_2d

    .line 811
    :cond_28
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v52, v5

    goto :goto_2c

    .line 815
    :goto_2d
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_29

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v2, v33

    goto :goto_2e

    :cond_29
    move/from16 v17, v2

    move/from16 v18, v3

    .line 818
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2e
    if-nez v2, :cond_2a

    move-object/from16 v53, v33

    :goto_2f
    move/from16 v2, v19

    goto :goto_31

    .line 820
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2b

    move/from16 v2, v34

    goto :goto_30

    :cond_2b
    const/4 v2, 0x0

    :goto_30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v53, v2

    goto :goto_2f

    .line 823
    :goto_31
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    move/from16 v19, v4

    move-object/from16 v3, v33

    goto :goto_32

    :cond_2c
    move/from16 v19, v4

    .line 826
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_32
    if-nez v3, :cond_2d

    move-object/from16 v54, v33

    :goto_33
    move/from16 v3, v20

    goto :goto_35

    .line 828
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2e

    move/from16 v3, v34

    goto :goto_34

    :cond_2e
    const/4 v3, 0x0

    :goto_34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v54, v3

    goto :goto_33

    .line 831
    :goto_35
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    move/from16 v20, v5

    move-object/from16 v4, v33

    goto :goto_36

    :cond_2f
    move/from16 v20, v5

    .line 834
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_36
    if-nez v4, :cond_30

    move-object/from16 v55, v33

    :goto_37
    move/from16 v4, v21

    goto :goto_39

    .line 836
    :cond_30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_31

    move/from16 v4, v34

    goto :goto_38

    :cond_31
    const/4 v4, 0x0

    :goto_38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v55, v4

    goto :goto_37

    .line 838
    :goto_39
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_32

    move v5, v2

    move/from16 v21, v3

    move-object/from16 v56, v33

    :goto_3a
    move/from16 v2, v22

    goto :goto_3b

    :cond_32
    move v5, v2

    move/from16 v21, v3

    .line 841
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v56, v2

    goto :goto_3a

    .line 844
    :goto_3b
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_33

    move/from16 v22, v4

    move-object/from16 v57, v33

    :goto_3c
    move/from16 v3, v23

    goto :goto_3d

    :cond_33
    move/from16 v22, v4

    .line 847
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v57, v3

    goto :goto_3c

    .line 851
    :goto_3d
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_34

    move/from16 v23, v5

    move-object/from16 v4, v33

    goto :goto_3e

    :cond_34
    move/from16 v23, v5

    .line 854
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3e
    if-nez v4, :cond_35

    move-object/from16 v58, v33

    :goto_3f
    move/from16 v4, v24

    goto :goto_41

    .line 856
    :cond_35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_36

    move/from16 v4, v34

    goto :goto_40

    :cond_36
    const/4 v4, 0x0

    :goto_40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v58, v4

    goto :goto_3f

    .line 858
    :goto_41
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_37

    move-object/from16 v59, v33

    :goto_42
    move/from16 v5, v25

    goto :goto_43

    .line 861
    :cond_37
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v59, v5

    goto :goto_42

    .line 864
    :goto_43
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_38

    move-object/from16 v60, v33

    :goto_44
    move/from16 v24, v0

    move/from16 v0, v26

    goto :goto_45

    .line 867
    :cond_38
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v60, v24

    goto :goto_44

    .line 871
    :goto_45
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_39

    move/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v2, v33

    goto :goto_46

    :cond_39
    move/from16 v25, v2

    move/from16 v26, v3

    .line 874
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_46
    if-nez v2, :cond_3a

    move-object/from16 v61, v33

    :goto_47
    move/from16 v2, v27

    move/from16 v27, v4

    goto :goto_49

    .line 876
    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_3b

    move/from16 v3, v34

    goto :goto_48

    :cond_3b
    const/4 v3, 0x0

    :goto_48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v61, v2

    goto :goto_47

    .line 878
    :goto_49
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v28

    .line 880
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_3f

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_3e

    move/from16 v29, v2

    move/from16 v2, v30

    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_3d

    move/from16 v62, v3

    move/from16 v3, v31

    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v30

    if-nez v30, :cond_3c

    goto :goto_4b

    :cond_3c
    move-object/from16 v30, v33

    move/from16 v33, v3

    move-object/from16 v3, v30

    move/from16 v64, v0

    move-object/from16 v30, v1

    move/from16 v65, v2

    move/from16 v31, v4

    goto/16 :goto_51

    :catchall_0
    move-exception v0

    move-object/from16 v30, v1

    goto/16 :goto_52

    :cond_3d
    move/from16 v62, v3

    :goto_4a
    move/from16 v3, v31

    goto :goto_4b

    :cond_3e
    move/from16 v29, v2

    move/from16 v62, v3

    move/from16 v2, v30

    goto :goto_4a

    :cond_3f
    move/from16 v28, v0

    move/from16 v62, v3

    move/from16 v0, v29

    move/from16 v3, v31

    move/from16 v29, v2

    move/from16 v2, v30

    .line 882
    :goto_4b
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_40

    move/from16 v31, v4

    move-object/from16 v4, v33

    goto :goto_4c

    .line 885
    :cond_40
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    move/from16 v31, v4

    move-object/from16 v4, v30

    .line 888
    :goto_4c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_41

    move/from16 v64, v0

    move-object/from16 v0, v33

    goto :goto_4d

    .line 891
    :cond_41
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v64

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    move/from16 v64, v0

    move-object/from16 v0, v30

    .line 894
    :goto_4d
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_42

    move/from16 v65, v2

    move-object/from16 v2, v33

    goto :goto_4e

    .line 897
    :cond_42
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v65

    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    move/from16 v65, v2

    move-object/from16 v2, v30

    .line 900
    :goto_4e
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_43

    :goto_4f
    move-object/from16 v30, v1

    move-object/from16 v1, v33

    move/from16 v33, v3

    goto :goto_50

    .line 903
    :cond_43
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4f

    .line 905
    :goto_50
    :try_start_1
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/Bound;

    invoke-direct {v3, v4, v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/models/Bound;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 909
    :goto_51
    new-instance v34, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v3

    invoke-direct/range {v34 .. v62}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    move-object/from16 v0, v34

    .line 910
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v0, v25

    move/from16 v25, v5

    move/from16 v5, v16

    move/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v0

    move/from16 v4, p0

    move/from16 p0, v17

    move/from16 v17, v19

    move/from16 v19, v23

    move/from16 v0, v24

    move/from16 v23, v26

    move/from16 v24, v27

    move/from16 v26, v28

    move/from16 v27, v29

    move-object/from16 v1, v30

    move/from16 v28, v31

    move/from16 v2, v32

    move/from16 v31, v33

    move/from16 v3, v63

    move/from16 v29, v64

    move/from16 v30, v65

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_52

    :cond_44
    move-object/from16 v30, v1

    .line 914
    invoke-interface/range {v30 .. v30}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v15

    :goto_52
    invoke-interface/range {v30 .. v30}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 915
    throw v0
.end method

.method public static synthetic $r8$lambda$XivnBT8AuJiKnQKwG2R9xwsAoMM(Landroidx/sqlite/SQLiteConnection;)Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;
    .locals 64

    .line 1010
    const-string v0, "SELECT * from selected_city_data where _id = 0"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    .line 1012
    :try_start_0
    const-string v0, "cityName"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 1013
    const-string v2, "stateName"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 1014
    const-string v3, "latitude"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 1015
    const-string v4, "longitude"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 1016
    const-string v5, "isSelected"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 1017
    const-string v6, "isManualSelection"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 1018
    const-string v7, "isBusPassBookingVisible"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 1019
    const-string v8, "isBusTicketBookingVisible"

    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 1020
    const-string v9, "isMetroTicketBookingVisible"

    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 1021
    const-string v10, "isAllInOneTicketVisible"

    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 1022
    const-string v11, "isAirportRailAvailable"

    invoke-static {v1, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 1023
    const-string v12, "isBusAvailable"

    invoke-static {v1, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 1024
    const-string v13, "isLocalAvailable"

    invoke-static {v1, v13}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v13

    .line 1025
    const-string v14, "isLocalTrainTicketBookingAvailable"

    invoke-static {v1, v14}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v14

    .line 1026
    const-string v15, "isMetroAvailable"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    .line 1027
    const-string v15, "isBusLiveTrackingEnabled"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    .line 1028
    const-string v15, "iconUrl"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    .line 1029
    const-string v15, "isDirectRideAvailable"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    .line 1030
    const-string v15, "isBusPinkTicketBookingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    .line 1031
    const-string v15, "isBusPinkTicketExceededAllowPaidPurchase"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    .line 1032
    const-string v15, "pinkTicketCashback"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    .line 1033
    const-string v15, "dtcTicketCashback"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    .line 1034
    const-string v15, "isBusQRTicketBookingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    .line 1035
    const-string v15, "busClientLogo"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    .line 1036
    const-string v15, "busClient"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    .line 1037
    const-string v15, "isStopToStopTicketingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    .line 1038
    const-string v15, "isTempCity"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    .line 1039
    const-string v15, "_id"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    .line 1040
    const-string v15, "cityEastLat"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    .line 1041
    const-string v15, "cityEastLng"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    .line 1042
    const-string v15, "cityWestLat"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    .line 1043
    const-string v15, "cityWestLng"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    .line 1045
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v32

    const/16 v33, 0x0

    if-eqz v32, :cond_45

    .line 1047
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_0

    move-object/from16 v35, v33

    goto :goto_0

    .line 1050
    :cond_0
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    .line 1053
    :goto_0
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v36, v33

    goto :goto_1

    .line 1056
    :cond_1
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    .line 1059
    :goto_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v37, v33

    goto :goto_2

    .line 1062
    :cond_2
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v37, v0

    .line 1065
    :goto_2
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v38, v33

    goto :goto_3

    .line 1068
    :cond_3
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v38, v0

    .line 1072
    :goto_3
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v33

    goto :goto_4

    .line 1075
    :cond_4
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    move-object/from16 v39, v33

    goto :goto_6

    .line 1077
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v39, v0

    .line 1080
    :goto_6
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v33

    goto :goto_7

    .line 1083
    :cond_7
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_8

    move-object/from16 v40, v33

    goto :goto_9

    .line 1085
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_8

    :cond_9
    move v0, v2

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v40, v0

    .line 1088
    :goto_9
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v33

    goto :goto_a

    .line 1091
    :cond_a
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_b

    move-object/from16 v41, v33

    goto :goto_c

    .line 1093
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    move v0, v3

    goto :goto_b

    :cond_c
    move v0, v2

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v41, v0

    .line 1096
    :goto_c
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v33

    goto :goto_d

    .line 1099
    :cond_d
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    if-nez v0, :cond_e

    move-object/from16 v42, v33

    goto :goto_f

    .line 1101
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_e

    :cond_f
    move v0, v2

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v42, v0

    .line 1104
    :goto_f
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v33

    goto :goto_10

    .line 1107
    :cond_10
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    if-nez v0, :cond_11

    move-object/from16 v43, v33

    goto :goto_12

    .line 1109
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    move v0, v3

    goto :goto_11

    :cond_12
    move v0, v2

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v43, v0

    .line 1112
    :goto_12
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v33

    goto :goto_13

    .line 1115
    :cond_13
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    if-nez v0, :cond_14

    move-object/from16 v44, v33

    goto :goto_15

    .line 1117
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    move v0, v3

    goto :goto_14

    :cond_15
    move v0, v2

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v44, v0

    .line 1120
    :goto_15
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v33

    goto :goto_16

    .line 1123
    :cond_16
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_17

    move-object/from16 v46, v33

    goto :goto_18

    .line 1125
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    move v0, v3

    goto :goto_17

    :cond_18
    move v0, v2

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v46, v0

    .line 1128
    :goto_18
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v33

    goto :goto_19

    .line 1131
    :cond_19
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    if-nez v0, :cond_1a

    move-object/from16 v47, v33

    goto :goto_1b

    .line 1133
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v3

    goto :goto_1a

    :cond_1b
    move v0, v2

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v47, v0

    .line 1136
    :goto_1b
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v33

    goto :goto_1c

    .line 1139
    :cond_1c
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    if-nez v0, :cond_1d

    move-object/from16 v48, v33

    goto :goto_1e

    .line 1141
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v3

    goto :goto_1d

    :cond_1e
    move v0, v2

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v48, v0

    .line 1144
    :goto_1e
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v33

    goto :goto_1f

    .line 1147
    :cond_1f
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    if-nez v0, :cond_20

    move-object/from16 v49, v33

    :goto_20
    move/from16 v0, p0

    goto :goto_22

    .line 1149
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_21

    move v0, v3

    goto :goto_21

    :cond_21
    move v0, v2

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_20

    .line 1152
    :goto_22
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v0, v33

    goto :goto_23

    .line 1155
    :cond_22
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    if-nez v0, :cond_23

    move-object/from16 v50, v33

    :goto_24
    move/from16 v0, v16

    goto :goto_26

    .line 1157
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_24

    move v0, v3

    goto :goto_25

    :cond_24
    move v0, v2

    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v50, v0

    goto :goto_24

    .line 1160
    :goto_26
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object/from16 v0, v33

    goto :goto_27

    .line 1163
    :cond_25
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_27
    if-nez v0, :cond_26

    move-object/from16 v51, v33

    :goto_28
    move/from16 v0, v17

    goto :goto_2a

    .line 1165
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_27

    move v0, v3

    goto :goto_29

    :cond_27
    move v0, v2

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_28

    .line 1167
    :goto_2a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object/from16 v52, v33

    :goto_2b
    move/from16 v0, v18

    goto :goto_2c

    .line 1170
    :cond_28
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    goto :goto_2b

    .line 1174
    :goto_2c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_29

    move-object/from16 v0, v33

    goto :goto_2d

    .line 1177
    :cond_29
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2d
    if-nez v0, :cond_2a

    move-object/from16 v53, v33

    :goto_2e
    move/from16 v0, v19

    goto :goto_30

    .line 1179
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    move v0, v3

    goto :goto_2f

    :cond_2b
    move v0, v2

    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v53, v0

    goto :goto_2e

    .line 1182
    :goto_30
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    move-object/from16 v0, v33

    goto :goto_31

    .line 1185
    :cond_2c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_31
    if-nez v0, :cond_2d

    move-object/from16 v54, v33

    :goto_32
    move/from16 v0, v20

    goto :goto_34

    .line 1187
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v3

    goto :goto_33

    :cond_2e
    move v0, v2

    :goto_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v54, v0

    goto :goto_32

    .line 1190
    :goto_34
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object/from16 v0, v33

    goto :goto_35

    .line 1193
    :cond_2f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_35
    if-nez v0, :cond_30

    move-object/from16 v55, v33

    :goto_36
    move/from16 v0, v21

    goto :goto_38

    .line 1195
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_31

    move v0, v3

    goto :goto_37

    :cond_31
    move v0, v2

    :goto_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v55, v0

    goto :goto_36

    .line 1197
    :goto_38
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_32

    move-object/from16 v56, v33

    :goto_39
    move/from16 v0, v22

    goto :goto_3a

    .line 1200
    :cond_32
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v56, v0

    goto :goto_39

    .line 1203
    :goto_3a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_33

    move-object/from16 v57, v33

    :goto_3b
    move/from16 v0, v23

    goto :goto_3c

    .line 1206
    :cond_33
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v57, v0

    goto :goto_3b

    .line 1210
    :goto_3c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_34

    move-object/from16 v0, v33

    goto :goto_3d

    .line 1213
    :cond_34
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3d
    if-nez v0, :cond_35

    move-object/from16 v58, v33

    :goto_3e
    move/from16 v0, v24

    goto :goto_40

    .line 1215
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_36

    move v0, v3

    goto :goto_3f

    :cond_36
    move v0, v2

    :goto_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v58, v0

    goto :goto_3e

    .line 1217
    :goto_40
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_37

    move-object/from16 v59, v33

    :goto_41
    move/from16 v0, v25

    goto :goto_42

    .line 1220
    :cond_37
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_41

    .line 1223
    :goto_42
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_38

    move-object/from16 v60, v33

    :goto_43
    move/from16 v0, v26

    goto :goto_44

    .line 1226
    :cond_38
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    goto :goto_43

    .line 1230
    :goto_44
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_39

    move-object/from16 v0, v33

    goto :goto_45

    .line 1233
    :cond_39
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_45
    if-nez v0, :cond_3a

    move-object/from16 v61, v33

    :goto_46
    move/from16 v0, v27

    goto :goto_48

    .line 1235
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3b

    move v0, v3

    goto :goto_47

    :cond_3b
    move v0, v2

    :goto_47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v61, v0

    goto :goto_46

    .line 1238
    :goto_48
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_3c

    move/from16 v62, v3

    :goto_49
    move/from16 v0, v28

    goto :goto_4a

    :cond_3c
    move/from16 v62, v2

    goto :goto_49

    .line 1241
    :goto_4a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v2, v29

    .line 1243
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    move/from16 v3, v30

    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    move/from16 v4, v31

    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_4c

    :cond_3d
    move-object/from16 v45, v33

    goto :goto_52

    :catchall_0
    move-exception v0

    goto :goto_53

    :cond_3e
    :goto_4b
    move/from16 v4, v31

    goto :goto_4c

    :cond_3f
    move/from16 v3, v30

    goto :goto_4b

    .line 1245
    :cond_40
    :goto_4c
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_41

    move-object/from16 v2, v33

    goto :goto_4d

    .line 1248
    :cond_41
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 1251
    :goto_4d
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_42

    move-object/from16 v3, v33

    goto :goto_4e

    .line 1254
    :cond_42
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 1257
    :goto_4e
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_43

    move-object/from16 v4, v33

    goto :goto_4f

    .line 1260
    :cond_43
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 1263
    :goto_4f
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_44

    :goto_50
    move-object/from16 v5, v33

    goto :goto_51

    .line 1266
    :cond_44
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    goto :goto_50

    .line 1268
    :goto_51
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;

    invoke-direct {v6, v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v45, v6

    .line 1272
    :goto_52
    new-instance v34, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    move/from16 v63, v0

    invoke-direct/range {v34 .. v63}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v33, v34

    .line 1278
    :cond_45
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v33

    :goto_53
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1279
    throw v0
.end method

.method public static synthetic $r8$lambda$feyK1Ea33VWXfkeNeOgL2S6qb4Y(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/String;
    .locals 2

    .line 981
    const-string v0, "SELECT busClientLogo FROM cityData WHERE cityName LIKE ?"

    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 985
    :try_start_0
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 987
    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 990
    :goto_0
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 991
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 994
    :cond_1
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1001
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v0

    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1002
    throw p0
.end method

.method public static synthetic $r8$lambda$mH3QzOHwFJrtNzttUfToZv2dJWs(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/String;
    .locals 2

    .line 923
    const-string v0, "SELECT busClient FROM cityData WHERE cityName LIKE ?"

    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 927
    :try_start_0
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 929
    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 932
    :goto_0
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 933
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 936
    :cond_1
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 943
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v0

    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 944
    throw p0
.end method

.method public static synthetic $r8$lambda$nEf8Hrrk4mLmZEJIIYMIGwhEi00(Landroidx/sqlite/SQLiteConnection;)Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;
    .locals 64

    .line 1287
    const-string v0, "SELECT * from selected_city_data WHERE _id = 1"

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object v1

    .line 1289
    :try_start_0
    const-string v0, "cityName"

    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    .line 1290
    const-string v2, "stateName"

    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    .line 1291
    const-string v3, "latitude"

    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v3

    .line 1292
    const-string v4, "longitude"

    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v4

    .line 1293
    const-string v5, "isSelected"

    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v5

    .line 1294
    const-string v6, "isManualSelection"

    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v6

    .line 1295
    const-string v7, "isBusPassBookingVisible"

    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v7

    .line 1296
    const-string v8, "isBusTicketBookingVisible"

    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v8

    .line 1297
    const-string v9, "isMetroTicketBookingVisible"

    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v9

    .line 1298
    const-string v10, "isAllInOneTicketVisible"

    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v10

    .line 1299
    const-string v11, "isAirportRailAvailable"

    invoke-static {v1, v11}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v11

    .line 1300
    const-string v12, "isBusAvailable"

    invoke-static {v1, v12}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v12

    .line 1301
    const-string v13, "isLocalAvailable"

    invoke-static {v1, v13}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v13

    .line 1302
    const-string v14, "isLocalTrainTicketBookingAvailable"

    invoke-static {v1, v14}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v14

    .line 1303
    const-string v15, "isMetroAvailable"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    .line 1304
    const-string v15, "isBusLiveTrackingEnabled"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    .line 1305
    const-string v15, "iconUrl"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    .line 1306
    const-string v15, "isDirectRideAvailable"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    .line 1307
    const-string v15, "isBusPinkTicketBookingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    .line 1308
    const-string v15, "isBusPinkTicketExceededAllowPaidPurchase"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    .line 1309
    const-string v15, "pinkTicketCashback"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    .line 1310
    const-string v15, "dtcTicketCashback"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    .line 1311
    const-string v15, "isBusQRTicketBookingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    .line 1312
    const-string v15, "busClientLogo"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    .line 1313
    const-string v15, "busClient"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    .line 1314
    const-string v15, "isStopToStopTicketingVisible"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    .line 1315
    const-string v15, "isTempCity"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    .line 1316
    const-string v15, "_id"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    .line 1317
    const-string v15, "cityEastLat"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    .line 1318
    const-string v15, "cityEastLng"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    .line 1319
    const-string v15, "cityWestLat"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    .line 1320
    const-string v15, "cityWestLng"

    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v15

    .line 1322
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result v32

    const/16 v33, 0x0

    if-eqz v32, :cond_45

    .line 1324
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_0

    move-object/from16 v35, v33

    goto :goto_0

    .line 1327
    :cond_0
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    .line 1330
    :goto_0
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v36, v33

    goto :goto_1

    .line 1333
    :cond_1
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    .line 1336
    :goto_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v37, v33

    goto :goto_2

    .line 1339
    :cond_2
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v37, v0

    .line 1342
    :goto_2
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v38, v33

    goto :goto_3

    .line 1345
    :cond_3
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v38, v0

    .line 1349
    :goto_3
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v33

    goto :goto_4

    .line 1352
    :cond_4
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    move-object/from16 v39, v33

    goto :goto_6

    .line 1354
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v39, v0

    .line 1357
    :goto_6
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v33

    goto :goto_7

    .line 1360
    :cond_7
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_8

    move-object/from16 v40, v33

    goto :goto_9

    .line 1362
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_8

    :cond_9
    move v0, v2

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v40, v0

    .line 1365
    :goto_9
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v33

    goto :goto_a

    .line 1368
    :cond_a
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_b

    move-object/from16 v41, v33

    goto :goto_c

    .line 1370
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    move v0, v3

    goto :goto_b

    :cond_c
    move v0, v2

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v41, v0

    .line 1373
    :goto_c
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v33

    goto :goto_d

    .line 1376
    :cond_d
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    if-nez v0, :cond_e

    move-object/from16 v42, v33

    goto :goto_f

    .line 1378
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_e

    :cond_f
    move v0, v2

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v42, v0

    .line 1381
    :goto_f
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v33

    goto :goto_10

    .line 1384
    :cond_10
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    if-nez v0, :cond_11

    move-object/from16 v43, v33

    goto :goto_12

    .line 1386
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    move v0, v3

    goto :goto_11

    :cond_12
    move v0, v2

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v43, v0

    .line 1389
    :goto_12
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v33

    goto :goto_13

    .line 1392
    :cond_13
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    if-nez v0, :cond_14

    move-object/from16 v44, v33

    goto :goto_15

    .line 1394
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    move v0, v3

    goto :goto_14

    :cond_15
    move v0, v2

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v44, v0

    .line 1397
    :goto_15
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v33

    goto :goto_16

    .line 1400
    :cond_16
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_17

    move-object/from16 v46, v33

    goto :goto_18

    .line 1402
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    move v0, v3

    goto :goto_17

    :cond_18
    move v0, v2

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v46, v0

    .line 1405
    :goto_18
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v33

    goto :goto_19

    .line 1408
    :cond_19
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    if-nez v0, :cond_1a

    move-object/from16 v47, v33

    goto :goto_1b

    .line 1410
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v3

    goto :goto_1a

    :cond_1b
    move v0, v2

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v47, v0

    .line 1413
    :goto_1b
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v33

    goto :goto_1c

    .line 1416
    :cond_1c
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    if-nez v0, :cond_1d

    move-object/from16 v48, v33

    goto :goto_1e

    .line 1418
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v3

    goto :goto_1d

    :cond_1e
    move v0, v2

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v48, v0

    .line 1421
    :goto_1e
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v33

    goto :goto_1f

    .line 1424
    :cond_1f
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    if-nez v0, :cond_20

    move-object/from16 v49, v33

    :goto_20
    move/from16 v0, p0

    goto :goto_22

    .line 1426
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_21

    move v0, v3

    goto :goto_21

    :cond_21
    move v0, v2

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_20

    .line 1429
    :goto_22
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v0, v33

    goto :goto_23

    .line 1432
    :cond_22
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    if-nez v0, :cond_23

    move-object/from16 v50, v33

    :goto_24
    move/from16 v0, v16

    goto :goto_26

    .line 1434
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_24

    move v0, v3

    goto :goto_25

    :cond_24
    move v0, v2

    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v50, v0

    goto :goto_24

    .line 1437
    :goto_26
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object/from16 v0, v33

    goto :goto_27

    .line 1440
    :cond_25
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_27
    if-nez v0, :cond_26

    move-object/from16 v51, v33

    :goto_28
    move/from16 v0, v17

    goto :goto_2a

    .line 1442
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_27

    move v0, v3

    goto :goto_29

    :cond_27
    move v0, v2

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_28

    .line 1444
    :goto_2a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object/from16 v52, v33

    :goto_2b
    move/from16 v0, v18

    goto :goto_2c

    .line 1447
    :cond_28
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    goto :goto_2b

    .line 1451
    :goto_2c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_29

    move-object/from16 v0, v33

    goto :goto_2d

    .line 1454
    :cond_29
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2d
    if-nez v0, :cond_2a

    move-object/from16 v53, v33

    :goto_2e
    move/from16 v0, v19

    goto :goto_30

    .line 1456
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    move v0, v3

    goto :goto_2f

    :cond_2b
    move v0, v2

    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v53, v0

    goto :goto_2e

    .line 1459
    :goto_30
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    move-object/from16 v0, v33

    goto :goto_31

    .line 1462
    :cond_2c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_31
    if-nez v0, :cond_2d

    move-object/from16 v54, v33

    :goto_32
    move/from16 v0, v20

    goto :goto_34

    .line 1464
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v3

    goto :goto_33

    :cond_2e
    move v0, v2

    :goto_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v54, v0

    goto :goto_32

    .line 1467
    :goto_34
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object/from16 v0, v33

    goto :goto_35

    .line 1470
    :cond_2f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_35
    if-nez v0, :cond_30

    move-object/from16 v55, v33

    :goto_36
    move/from16 v0, v21

    goto :goto_38

    .line 1472
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_31

    move v0, v3

    goto :goto_37

    :cond_31
    move v0, v2

    :goto_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v55, v0

    goto :goto_36

    .line 1474
    :goto_38
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_32

    move-object/from16 v56, v33

    :goto_39
    move/from16 v0, v22

    goto :goto_3a

    .line 1477
    :cond_32
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v56, v0

    goto :goto_39

    .line 1480
    :goto_3a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_33

    move-object/from16 v57, v33

    :goto_3b
    move/from16 v0, v23

    goto :goto_3c

    .line 1483
    :cond_33
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v57, v0

    goto :goto_3b

    .line 1487
    :goto_3c
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_34

    move-object/from16 v0, v33

    goto :goto_3d

    .line 1490
    :cond_34
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3d
    if-nez v0, :cond_35

    move-object/from16 v58, v33

    :goto_3e
    move/from16 v0, v24

    goto :goto_40

    .line 1492
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_36

    move v0, v3

    goto :goto_3f

    :cond_36
    move v0, v2

    :goto_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v58, v0

    goto :goto_3e

    .line 1494
    :goto_40
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_37

    move-object/from16 v59, v33

    :goto_41
    move/from16 v0, v25

    goto :goto_42

    .line 1497
    :cond_37
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_41

    .line 1500
    :goto_42
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_38

    move-object/from16 v60, v33

    :goto_43
    move/from16 v0, v26

    goto :goto_44

    .line 1503
    :cond_38
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    goto :goto_43

    .line 1507
    :goto_44
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_39

    move-object/from16 v0, v33

    goto :goto_45

    .line 1510
    :cond_39
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_45
    if-nez v0, :cond_3a

    move-object/from16 v61, v33

    :goto_46
    move/from16 v0, v27

    goto :goto_48

    .line 1512
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3b

    move v0, v3

    goto :goto_47

    :cond_3b
    move v0, v2

    :goto_47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v61, v0

    goto :goto_46

    .line 1515
    :goto_48
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_3c

    move/from16 v62, v3

    :goto_49
    move/from16 v0, v28

    goto :goto_4a

    :cond_3c
    move/from16 v62, v2

    goto :goto_49

    .line 1518
    :goto_4a
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v2, v29

    .line 1520
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    move/from16 v3, v30

    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    move/from16 v4, v31

    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_4c

    :cond_3d
    move-object/from16 v45, v33

    goto :goto_52

    :catchall_0
    move-exception v0

    goto :goto_53

    :cond_3e
    :goto_4b
    move/from16 v4, v31

    goto :goto_4c

    :cond_3f
    move/from16 v3, v30

    goto :goto_4b

    .line 1522
    :cond_40
    :goto_4c
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_41

    move-object/from16 v2, v33

    goto :goto_4d

    .line 1525
    :cond_41
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 1528
    :goto_4d
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_42

    move-object/from16 v3, v33

    goto :goto_4e

    .line 1531
    :cond_42
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 1534
    :goto_4e
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_43

    move-object/from16 v4, v33

    goto :goto_4f

    .line 1537
    :cond_43
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 1540
    :goto_4f
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_44

    :goto_50
    move-object/from16 v5, v33

    goto :goto_51

    .line 1543
    :cond_44
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    goto :goto_50

    .line 1545
    :goto_51
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;

    invoke-direct {v6, v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v45, v6

    .line 1549
    :goto_52
    new-instance v34, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    move/from16 v63, v0

    invoke-direct/range {v34 .. v63}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/cityServices/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v33, v34

    .line 1555
    :cond_45
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v33

    :goto_53
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1556
    throw v0
.end method

.method public static synthetic $r8$lambda$rOUiCZRae7N6Swv-imwzxcL-6Z8(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->lambda$insertCities$3(Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tNijgM9gbNScrUxAlie0CRjnhFQ(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/String;
    .locals 2

    .line 952
    const-string v0, "SELECT busClient FROM cityData WHERE cityName LIKE ?"

    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 956
    :try_start_0
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 958
    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 961
    :goto_0
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 962
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 965
    :cond_1
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 972
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v0

    :goto_2
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 973
    throw p0
.end method

.method public static synthetic $r8$lambda$wUxqe7hiRu3QYdWrKrkclZillJo(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->lambda$insertCity$0(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 43
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__insertAdapterOfCityModel:Landroidx/room/EntityInsertAdapter;

    .line 231
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$2;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__insertAdapterOfSelectedCityModel:Landroidx/room/EntityInsertAdapter;

    .line 421
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$3;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__updateAdapterOfCityModel:Landroidx/room/EntityDeleteOrUpdateAdapter;

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1

    .line 1576
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    .line 1563
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda1;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getBusClientFromDB(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 922
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda9;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getBusClientFromDBLiveData(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 951
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const-string v1, "cityData"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda6;

    invoke-direct {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Landroidx/room/coroutines/FlowUtil;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getBusClientLogoFromDB(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 980
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCitiesListLiveData()Landroidx/lifecycle/LiveData;
    .locals 4

    .line 650
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object v0

    const-string v1, "cityData"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda8;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/room/InvalidationTracker;->createLiveData([Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedCityData()Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;
    .locals 4

    .line 1009
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda7;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    return-object v0
.end method

.method public getTempCityFromSelectedCity()Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;
    .locals 4

    .line 1286
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda2;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    return-object v0
.end method

.method public insertCities(Ljava/util/List;)V
    .locals 3

    .line 641
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public insertCity(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
    .locals 3

    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic lambda$insertCities$3(Ljava/util/List;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    .line 642
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao$-CC;->$default$insertCities(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Ljava/util/List;)V

    .line 643
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final synthetic lambda$insertCity$0(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;
    .locals 1

    .line 616
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__insertAdapterOfCityModel:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic lambda$updateCity$2(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;
    .locals 1

    .line 634
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__updateAdapterOfCityModel:Landroidx/room/EntityDeleteOrUpdateAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic lambda$updateOrInsertSelectedCity$1(Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Object;
    .locals 1

    .line 625
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__insertAdapterOfSelectedCityModel:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public updateCity(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
    .locals 3

    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public updateOrInsertSelectedCity(Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;)V
    .locals 3

    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
