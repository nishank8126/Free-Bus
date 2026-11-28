.class public final Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;
.super Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;
.source "BusPassDatabase_Impl.java"


# instance fields
.field public volatile _busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 2

    .line 98
    const-string v0, "busPassesRoomModel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-super {p0, v1, v0}, Landroidx/room/RoomDatabase;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 4

    .line 91
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 92
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 93
    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v3, "busPassesRoomModel"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenDelegate()Landroidx/room/RoomOpenDelegate;
    .locals 4

    .line 32
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl$1;

    const-string v1, "ceb32727130920b55b17c0cdb8d94151"

    const-string v2, "bff7d0e633d67ad0344f46939ac91505"

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/RoomOpenDelegateMarker;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getBusPassDao()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;
    .locals 1

    .line 126
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;->_busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;->_busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    return-object v0

    .line 129
    :cond_0
    monitor-enter p0

    .line 130
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;->_busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    if-nez v0, :cond_1

    .line 131
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;->_busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 133
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase_Impl;->_busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    monitor-exit p0

    return-object v0

    .line 134
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1

    .line 112
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 3

    .line 104
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
