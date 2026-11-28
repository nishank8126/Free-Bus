.class public final Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;
.super Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field public volatile _cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public volatile _searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 9

    .line 356
    const-string v7, "redbusRoomModel"

    const-string v8, "metroTicketRoomModel"

    const-string v0, "recentSearchRoomModel"

    const-string v1, "nearByBusesRoomModel"

    const-string v2, "nearByMetrosRoomModel"

    const-string v3, "cityData"

    const-string v4, "selected_city_data"

    const-string v5, "nearByLocalRoomModel"

    const-string v6, "nearByLocalLocationRoomModel"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-super {p0, v1, v0}, Landroidx/room/RoomDatabase;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 12

    .line 349
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 350
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 351
    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v10, "redbusRoomModel"

    const-string v11, "metroTicketRoomModel"

    const-string v3, "recentSearchRoomModel"

    const-string v4, "nearByBusesRoomModel"

    const-string v5, "nearByMetrosRoomModel"

    const-string v6, "cityData"

    const-string v7, "selected_city_data"

    const-string v8, "nearByLocalRoomModel"

    const-string v9, "nearByLocalLocationRoomModel"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenDelegate()Landroidx/room/RoomOpenDelegate;
    .locals 4

    .line 35
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl$1;

    const-string v1, "ef2ba2f8ecda85d6557edcde071c72ab"

    const-string v2, "fcc99ca57829907dc8f95319055c223e"

    const/16 v3, 0x10

    invoke-direct {v0, p0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/RoomOpenDelegateMarker;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 379
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getCityDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
    .locals 1

    .line 399
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    if-eqz v0, :cond_0

    .line 400
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-object v0

    .line 402
    :cond_0
    monitor-enter p0

    .line 403
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    if-nez v0, :cond_1

    .line 404
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 406
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    monitor-exit p0

    return-object v0

    .line 407
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getNearByBusStationDao()Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;
    .locals 1

    .line 385
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    if-eqz v0, :cond_0

    .line 386
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    return-object v0

    .line 388
    :cond_0
    monitor-enter p0

    .line 389
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    if-nez v0, :cond_1

    .line 390
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 392
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase_Impl;->_searchBusMetroDao:Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    monitor-exit p0

    return-object v0

    .line 393
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1

    .line 371
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 3

    .line 362
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 363
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
