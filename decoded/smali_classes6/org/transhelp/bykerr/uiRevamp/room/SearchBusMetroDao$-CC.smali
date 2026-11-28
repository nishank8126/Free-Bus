.class public abstract synthetic Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;
.super Ljava/lang/Object;
.source "SearchBusMetroDao.kt"


# direct methods
.method public static $default$insertRedbusItemTrans(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->insertRedbusItemTrans$suspendImpl(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static $default$updateOrInsertInBookedMetroTicketRoute(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->updateOrInsertInBookedMetroTicketRoute$suspendImpl(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static $default$updateOrInsertInNearbyBuses(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->deleteLastNearbyBuses()V

    .line 52
    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->insertNearbyBuses(Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;)V

    return-void
.end method

.method public static $default$updateOrInsertInNearbyLocal(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalRoomModel;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->deleteLastNearbyLocal()V

    .line 40
    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->insertNearbyLocal(Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalRoomModel;)V

    return-void
.end method

.method public static $default$updateOrInsertInNearbyLocalLocation(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalLocationRoomModel;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->deleteLastNearbyLocalLocation()V

    .line 46
    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->insertNearbyLocalLocation(Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalLocationRoomModel;)V

    return-void
.end method

.method public static $default$updateOrInsertInNearbyMetros(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByMetrosRoomModel;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->deleteLastNearbyMetros()V

    .line 34
    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->insertNearbyMetros(Lorg/transhelp/bykerr/uiRevamp/models/room/NearByMetrosRoomModel;)V

    return-void
.end method

.method public static $default$updateOrInsertInRecentSearches(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RecentSearchRoomModel;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->countRecentSearchPlaceId(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->deleteLastRecentSearch()V

    .line 59
    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->insertRecentSearch(Lorg/transhelp/bykerr/uiRevamp/models/room/RecentSearchRoomModel;)V

    return-void
.end method

.method public static synthetic access$insertRedbusItemTrans$jd(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->$default$insertRedbusItemTrans(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$updateOrInsertInBookedMetroTicketRoute$jd(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->$default$updateOrInsertInBookedMetroTicketRoute(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$updateOrInsertInNearbyBuses$jd(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;)V
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->$default$updateOrInsertInNearbyBuses(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByBusesRoomModel;)V

    return-void
.end method

.method public static synthetic access$updateOrInsertInNearbyLocal$jd(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalRoomModel;)V
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->$default$updateOrInsertInNearbyLocal(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalRoomModel;)V

    return-void
.end method

.method public static synthetic access$updateOrInsertInNearbyLocalLocation$jd(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalLocationRoomModel;)V
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->$default$updateOrInsertInNearbyLocalLocation(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByLocalLocationRoomModel;)V

    return-void
.end method

.method public static synthetic access$updateOrInsertInNearbyMetros$jd(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByMetrosRoomModel;)V
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->$default$updateOrInsertInNearbyMetros(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/NearByMetrosRoomModel;)V

    return-void
.end method

.method public static synthetic access$updateOrInsertInRecentSearches$jd(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RecentSearchRoomModel;)V
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao$-CC;->$default$updateOrInsertInRecentSearches(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RecentSearchRoomModel;)V

    return-void
.end method

.method public static synthetic insertRedbusItemTrans$suspendImpl(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;->getSourceCityId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->countRedbusRecentPlaceId(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 27
    :cond_0
    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->deleteLastNearbyRedbus()V

    .line 28
    invoke-interface {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->insertRedbusItem(Lorg/transhelp/bykerr/uiRevamp/models/room/RedbusRoomModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateOrInsertInBookedMetroTicketRoute$suspendImpl(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 64
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getSourceStationID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getDestinationStationID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->countRecentMetroId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 67
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;->insertBookedMetroTicketItem(Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
