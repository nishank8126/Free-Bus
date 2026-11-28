package org.transhelp.bykerr.uiRevamp.room;

import androidx.room.InvalidationTracker;
import androidx.room.RoomOpenDelegate;
import androidx.room.util.DBUtil;
import androidx.room.util.TableInfo;
import androidx.sqlite.SQLite;
import androidx.sqlite.SQLiteConnection;
import com.google.android.libraries.places.api.model.PlaceTypes;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel;
import org.transhelp.bykerr.uiRevamp.models.room.BookedMetroTicketRouteModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByBusesRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalLocationRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByMetrosRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.RecentSearchRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.RedbusRoomModel;

/* JADX INFO: loaded from: classes6.dex */
public final class AppDatabase_Impl extends AppDatabase {
    public volatile CityServiceableDao _cityServiceableDao;
    public volatile SearchBusMetroDao _searchBusMetroDao;

    @Override // androidx.room.RoomDatabase
    public RoomOpenDelegate createOpenDelegate() {
        return new RoomOpenDelegate(16, "ef2ba2f8ecda85d6557edcde071c72ab", "fcc99ca57829907dc8f95319055c223e") { // from class: org.transhelp.bykerr.uiRevamp.room.AppDatabase_Impl.1
            @Override // androidx.room.RoomOpenDelegate
            public void onCreate(SQLiteConnection sQLiteConnection) {
            }

            @Override // androidx.room.RoomOpenDelegate
            public void onPostMigrate(SQLiteConnection sQLiteConnection) {
            }

            @Override // androidx.room.RoomOpenDelegate
            public void createAllTables(SQLiteConnection sQLiteConnection) throws Exception {
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `recentSearchRoomModel` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `stationId` INTEGER NOT NULL, `stationName` TEXT NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `distance` REAL NOT NULL, `listItemType` TEXT NOT NULL, `placeId` TEXT NOT NULL, `landmark` TEXT, `metroRouteId` INTEGER, `routeName` TEXT, `cityId` INTEGER, `cityName` TEXT)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_recentSearchRoomModel__id` ON `recentSearchRoomModel` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `nearByBusesRoomModel` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `stationId` INTEGER NOT NULL, `stationName` TEXT NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `distance` REAL NOT NULL, `listItemType` TEXT NOT NULL, `placeId` TEXT NOT NULL, `landmark` TEXT, `metroRouteId` INTEGER, `routeName` TEXT, `cityId` INTEGER, `cityName` TEXT)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_nearByBusesRoomModel__id` ON `nearByBusesRoomModel` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `nearByMetrosRoomModel` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `stationId` INTEGER NOT NULL, `stationName` TEXT NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `distance` REAL NOT NULL, `listItemType` TEXT NOT NULL, `placeId` TEXT NOT NULL, `landmark` TEXT, `metroRouteId` INTEGER, `routeName` TEXT, `cityId` INTEGER, `cityName` TEXT)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_nearByMetrosRoomModel__id` ON `nearByMetrosRoomModel` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `cityData` (`cityName` TEXT, `stateName` TEXT, `latitude` REAL, `longitude` REAL, `isSelected` INTEGER, `isManualSelection` INTEGER, `isBusPassBookingVisible` INTEGER, `isBusTicketBookingVisible` INTEGER, `isMetroTicketBookingVisible` INTEGER, `isAllInOneTicketVisible` INTEGER, `isAirportRailAvailable` INTEGER, `isBusAvailable` INTEGER, `isLocalAvailable` INTEGER, `isLocalTrainTicketBookingAvailable` INTEGER, `isMetroAvailable` INTEGER, `isBusLiveTrackingEnabled` INTEGER, `iconUrl` TEXT, `isDirectRideAvailable` INTEGER, `isBusPinkTicketBookingVisible` INTEGER, `isBusPinkTicketExceededAllowPaidPurchase` INTEGER, `pinkTicketCashback` INTEGER, `dtcTicketCashback` INTEGER, `isBusQRTicketBookingVisible` INTEGER, `busClientLogo` TEXT, `busClient` TEXT, `isStopToStopTicketingVisible` INTEGER, `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `cityEastLat` REAL, `cityEastLng` REAL, `cityWestLat` REAL, `cityWestLng` REAL)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_cityData__id` ON `cityData` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `selected_city_data` (`cityName` TEXT, `stateName` TEXT, `latitude` REAL, `longitude` REAL, `isSelected` INTEGER, `isManualSelection` INTEGER, `isBusPassBookingVisible` INTEGER, `isBusTicketBookingVisible` INTEGER, `isMetroTicketBookingVisible` INTEGER, `isAllInOneTicketVisible` INTEGER, `isAirportRailAvailable` INTEGER, `isBusAvailable` INTEGER, `isLocalAvailable` INTEGER, `isLocalTrainTicketBookingAvailable` INTEGER, `isMetroAvailable` INTEGER, `isBusLiveTrackingEnabled` INTEGER, `iconUrl` TEXT, `isDirectRideAvailable` INTEGER, `isBusPinkTicketBookingVisible` INTEGER, `isBusPinkTicketExceededAllowPaidPurchase` INTEGER, `pinkTicketCashback` INTEGER, `dtcTicketCashback` INTEGER, `isBusQRTicketBookingVisible` INTEGER, `busClientLogo` TEXT, `busClient` TEXT, `isStopToStopTicketingVisible` INTEGER, `isTempCity` INTEGER NOT NULL, `_id` INTEGER NOT NULL, `cityEastLat` REAL, `cityEastLng` REAL, `cityWestLat` REAL, `cityWestLng` REAL, PRIMARY KEY(`_id`))");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_selected_city_data__id` ON `selected_city_data` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `nearByLocalRoomModel` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `stationId` INTEGER NOT NULL, `stationName` TEXT NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `distance` REAL NOT NULL, `listItemType` TEXT NOT NULL, `placeId` TEXT NOT NULL, `landmark` TEXT, `metroRouteId` INTEGER, `routeName` TEXT, `cityId` INTEGER, `cityName` TEXT)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_nearByLocalRoomModel__id` ON `nearByLocalRoomModel` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `nearByLocalLocationRoomModel` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `stationId` INTEGER NOT NULL, `stationName` TEXT NOT NULL, `latitude` REAL NOT NULL, `longitude` REAL NOT NULL, `distance` REAL NOT NULL, `listItemType` TEXT NOT NULL, `placeId` TEXT NOT NULL, `landmark` TEXT, `metroRouteId` INTEGER, `routeName` TEXT, `cityId` INTEGER, `cityName` TEXT)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_nearByLocalLocationRoomModel__id` ON `nearByLocalLocationRoomModel` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `redbusRoomModel` (`sourceCityName` TEXT NOT NULL, `sourceCityId` TEXT NOT NULL, `destinationCityName` TEXT NOT NULL, `destinationCityId` TEXT NOT NULL, `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_redbusRoomModel__id` ON `redbusRoomModel` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS `metroTicketRoomModel` (`isInterChange` INTEGER NOT NULL, `sourceStationID` TEXT NOT NULL, `sourceStationLocation` TEXT NOT NULL, `sourceStationName` TEXT NOT NULL, `destinationStationID` TEXT NOT NULL, `destinationStationLocation` TEXT NOT NULL, `destinationStationName` TEXT NOT NULL, `stationType` TEXT NOT NULL, `transaction_id` TEXT NOT NULL, `city` TEXT NOT NULL, `client` TEXT NOT NULL, `metroLines` TEXT NOT NULL, `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)");
                SQLite.execSQL(sQLiteConnection, "CREATE UNIQUE INDEX IF NOT EXISTS `index_metroTicketRoomModel__id` ON `metroTicketRoomModel` (`_id`)");
                SQLite.execSQL(sQLiteConnection, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                SQLite.execSQL(sQLiteConnection, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'ef2ba2f8ecda85d6557edcde071c72ab')");
            }

            @Override // androidx.room.RoomOpenDelegate
            public void dropAllTables(SQLiteConnection sQLiteConnection) throws Exception {
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `recentSearchRoomModel`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `nearByBusesRoomModel`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `nearByMetrosRoomModel`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `cityData`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `selected_city_data`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `nearByLocalRoomModel`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `nearByLocalLocationRoomModel`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `redbusRoomModel`");
                SQLite.execSQL(sQLiteConnection, "DROP TABLE IF EXISTS `metroTicketRoomModel`");
            }

            @Override // androidx.room.RoomOpenDelegate
            public void onOpen(SQLiteConnection sQLiteConnection) {
                AppDatabase_Impl.this.internalInitInvalidationTracker(sQLiteConnection);
            }

            @Override // androidx.room.RoomOpenDelegate
            public void onPreMigrate(SQLiteConnection sQLiteConnection) {
                DBUtil.dropFtsSyncTriggers(sQLiteConnection);
            }

            @Override // androidx.room.RoomOpenDelegate
            public RoomOpenDelegate.ValidationResult onValidateSchema(SQLiteConnection sQLiteConnection) {
                HashMap map = new HashMap(13);
                map.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                map.put("stationId", new TableInfo.Column("stationId", "INTEGER", true, 0, null, 1));
                map.put("stationName", new TableInfo.Column("stationName", "TEXT", true, 0, null, 1));
                map.put("latitude", new TableInfo.Column("latitude", "REAL", true, 0, null, 1));
                map.put("longitude", new TableInfo.Column("longitude", "REAL", true, 0, null, 1));
                map.put("distance", new TableInfo.Column("distance", "REAL", true, 0, null, 1));
                map.put("listItemType", new TableInfo.Column("listItemType", "TEXT", true, 0, null, 1));
                map.put("placeId", new TableInfo.Column("placeId", "TEXT", true, 0, null, 1));
                map.put(PlaceTypes.LANDMARK, new TableInfo.Column(PlaceTypes.LANDMARK, "TEXT", false, 0, null, 1));
                map.put("metroRouteId", new TableInfo.Column("metroRouteId", "INTEGER", false, 0, null, 1));
                map.put("routeName", new TableInfo.Column("routeName", "TEXT", false, 0, null, 1));
                map.put("cityId", new TableInfo.Column("cityId", "INTEGER", false, 0, null, 1));
                map.put("cityName", new TableInfo.Column("cityName", "TEXT", false, 0, null, 1));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new TableInfo.Index("index_recentSearchRoomModel__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo = new TableInfo(RecentSearchRoomModel.TABLE_NAME, map, hashSet, hashSet2);
                TableInfo tableInfo2 = TableInfo.read(sQLiteConnection, RecentSearchRoomModel.TABLE_NAME);
                if (!tableInfo.equals(tableInfo2)) {
                    return new RoomOpenDelegate.ValidationResult(false, "recentSearchRoomModel(org.transhelp.bykerr.uiRevamp.models.room.RecentSearchRoomModel).\n Expected:\n" + tableInfo + "\n Found:\n" + tableInfo2);
                }
                HashMap map2 = new HashMap(13);
                map2.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                map2.put("stationId", new TableInfo.Column("stationId", "INTEGER", true, 0, null, 1));
                map2.put("stationName", new TableInfo.Column("stationName", "TEXT", true, 0, null, 1));
                map2.put("latitude", new TableInfo.Column("latitude", "REAL", true, 0, null, 1));
                map2.put("longitude", new TableInfo.Column("longitude", "REAL", true, 0, null, 1));
                map2.put("distance", new TableInfo.Column("distance", "REAL", true, 0, null, 1));
                map2.put("listItemType", new TableInfo.Column("listItemType", "TEXT", true, 0, null, 1));
                map2.put("placeId", new TableInfo.Column("placeId", "TEXT", true, 0, null, 1));
                map2.put(PlaceTypes.LANDMARK, new TableInfo.Column(PlaceTypes.LANDMARK, "TEXT", false, 0, null, 1));
                map2.put("metroRouteId", new TableInfo.Column("metroRouteId", "INTEGER", false, 0, null, 1));
                map2.put("routeName", new TableInfo.Column("routeName", "TEXT", false, 0, null, 1));
                map2.put("cityId", new TableInfo.Column("cityId", "INTEGER", false, 0, null, 1));
                map2.put("cityName", new TableInfo.Column("cityName", "TEXT", false, 0, null, 1));
                HashSet hashSet3 = new HashSet(0);
                HashSet hashSet4 = new HashSet(1);
                hashSet4.add(new TableInfo.Index("index_nearByBusesRoomModel__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo3 = new TableInfo(NearByBusesRoomModel.TABLE_NAME, map2, hashSet3, hashSet4);
                TableInfo tableInfo4 = TableInfo.read(sQLiteConnection, NearByBusesRoomModel.TABLE_NAME);
                if (!tableInfo3.equals(tableInfo4)) {
                    return new RoomOpenDelegate.ValidationResult(false, "nearByBusesRoomModel(org.transhelp.bykerr.uiRevamp.models.room.NearByBusesRoomModel).\n Expected:\n" + tableInfo3 + "\n Found:\n" + tableInfo4);
                }
                HashMap map3 = new HashMap(13);
                map3.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                map3.put("stationId", new TableInfo.Column("stationId", "INTEGER", true, 0, null, 1));
                map3.put("stationName", new TableInfo.Column("stationName", "TEXT", true, 0, null, 1));
                map3.put("latitude", new TableInfo.Column("latitude", "REAL", true, 0, null, 1));
                map3.put("longitude", new TableInfo.Column("longitude", "REAL", true, 0, null, 1));
                map3.put("distance", new TableInfo.Column("distance", "REAL", true, 0, null, 1));
                map3.put("listItemType", new TableInfo.Column("listItemType", "TEXT", true, 0, null, 1));
                map3.put("placeId", new TableInfo.Column("placeId", "TEXT", true, 0, null, 1));
                map3.put(PlaceTypes.LANDMARK, new TableInfo.Column(PlaceTypes.LANDMARK, "TEXT", false, 0, null, 1));
                map3.put("metroRouteId", new TableInfo.Column("metroRouteId", "INTEGER", false, 0, null, 1));
                map3.put("routeName", new TableInfo.Column("routeName", "TEXT", false, 0, null, 1));
                map3.put("cityId", new TableInfo.Column("cityId", "INTEGER", false, 0, null, 1));
                map3.put("cityName", new TableInfo.Column("cityName", "TEXT", false, 0, null, 1));
                HashSet hashSet5 = new HashSet(0);
                HashSet hashSet6 = new HashSet(1);
                hashSet6.add(new TableInfo.Index("index_nearByMetrosRoomModel__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo5 = new TableInfo(NearByMetrosRoomModel.TABLE_NAME, map3, hashSet5, hashSet6);
                TableInfo tableInfo6 = TableInfo.read(sQLiteConnection, NearByMetrosRoomModel.TABLE_NAME);
                if (!tableInfo5.equals(tableInfo6)) {
                    return new RoomOpenDelegate.ValidationResult(false, "nearByMetrosRoomModel(org.transhelp.bykerr.uiRevamp.models.room.NearByMetrosRoomModel).\n Expected:\n" + tableInfo5 + "\n Found:\n" + tableInfo6);
                }
                HashMap map4 = new HashMap(31);
                map4.put("cityName", new TableInfo.Column("cityName", "TEXT", false, 0, null, 1));
                map4.put("stateName", new TableInfo.Column("stateName", "TEXT", false, 0, null, 1));
                map4.put("latitude", new TableInfo.Column("latitude", "REAL", false, 0, null, 1));
                map4.put("longitude", new TableInfo.Column("longitude", "REAL", false, 0, null, 1));
                map4.put("isSelected", new TableInfo.Column("isSelected", "INTEGER", false, 0, null, 1));
                map4.put("isManualSelection", new TableInfo.Column("isManualSelection", "INTEGER", false, 0, null, 1));
                map4.put("isBusPassBookingVisible", new TableInfo.Column("isBusPassBookingVisible", "INTEGER", false, 0, null, 1));
                map4.put("isBusTicketBookingVisible", new TableInfo.Column("isBusTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map4.put("isMetroTicketBookingVisible", new TableInfo.Column("isMetroTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map4.put("isAllInOneTicketVisible", new TableInfo.Column("isAllInOneTicketVisible", "INTEGER", false, 0, null, 1));
                map4.put("isAirportRailAvailable", new TableInfo.Column("isAirportRailAvailable", "INTEGER", false, 0, null, 1));
                map4.put("isBusAvailable", new TableInfo.Column("isBusAvailable", "INTEGER", false, 0, null, 1));
                map4.put("isLocalAvailable", new TableInfo.Column("isLocalAvailable", "INTEGER", false, 0, null, 1));
                map4.put("isLocalTrainTicketBookingAvailable", new TableInfo.Column("isLocalTrainTicketBookingAvailable", "INTEGER", false, 0, null, 1));
                map4.put("isMetroAvailable", new TableInfo.Column("isMetroAvailable", "INTEGER", false, 0, null, 1));
                map4.put("isBusLiveTrackingEnabled", new TableInfo.Column("isBusLiveTrackingEnabled", "INTEGER", false, 0, null, 1));
                map4.put("iconUrl", new TableInfo.Column("iconUrl", "TEXT", false, 0, null, 1));
                map4.put("isDirectRideAvailable", new TableInfo.Column("isDirectRideAvailable", "INTEGER", false, 0, null, 1));
                map4.put("isBusPinkTicketBookingVisible", new TableInfo.Column("isBusPinkTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map4.put("isBusPinkTicketExceededAllowPaidPurchase", new TableInfo.Column("isBusPinkTicketExceededAllowPaidPurchase", "INTEGER", false, 0, null, 1));
                map4.put("pinkTicketCashback", new TableInfo.Column("pinkTicketCashback", "INTEGER", false, 0, null, 1));
                map4.put("dtcTicketCashback", new TableInfo.Column("dtcTicketCashback", "INTEGER", false, 0, null, 1));
                map4.put("isBusQRTicketBookingVisible", new TableInfo.Column("isBusQRTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map4.put("busClientLogo", new TableInfo.Column("busClientLogo", "TEXT", false, 0, null, 1));
                map4.put("busClient", new TableInfo.Column("busClient", "TEXT", false, 0, null, 1));
                map4.put("isStopToStopTicketingVisible", new TableInfo.Column("isStopToStopTicketingVisible", "INTEGER", false, 0, null, 1));
                map4.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                map4.put("cityEastLat", new TableInfo.Column("cityEastLat", "REAL", false, 0, null, 1));
                map4.put("cityEastLng", new TableInfo.Column("cityEastLng", "REAL", false, 0, null, 1));
                map4.put("cityWestLat", new TableInfo.Column("cityWestLat", "REAL", false, 0, null, 1));
                map4.put("cityWestLng", new TableInfo.Column("cityWestLng", "REAL", false, 0, null, 1));
                HashSet hashSet7 = new HashSet(0);
                HashSet hashSet8 = new HashSet(1);
                hashSet8.add(new TableInfo.Index("index_cityData__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo7 = new TableInfo(CityModel.TABLE_NAME, map4, hashSet7, hashSet8);
                TableInfo tableInfo8 = TableInfo.read(sQLiteConnection, CityModel.TABLE_NAME);
                if (!tableInfo7.equals(tableInfo8)) {
                    return new RoomOpenDelegate.ValidationResult(false, "cityData(org.transhelp.bykerr.uiRevamp.models.CityModel).\n Expected:\n" + tableInfo7 + "\n Found:\n" + tableInfo8);
                }
                HashMap map5 = new HashMap(32);
                map5.put("cityName", new TableInfo.Column("cityName", "TEXT", false, 0, null, 1));
                map5.put("stateName", new TableInfo.Column("stateName", "TEXT", false, 0, null, 1));
                map5.put("latitude", new TableInfo.Column("latitude", "REAL", false, 0, null, 1));
                map5.put("longitude", new TableInfo.Column("longitude", "REAL", false, 0, null, 1));
                map5.put("isSelected", new TableInfo.Column("isSelected", "INTEGER", false, 0, null, 1));
                map5.put("isManualSelection", new TableInfo.Column("isManualSelection", "INTEGER", false, 0, null, 1));
                map5.put("isBusPassBookingVisible", new TableInfo.Column("isBusPassBookingVisible", "INTEGER", false, 0, null, 1));
                map5.put("isBusTicketBookingVisible", new TableInfo.Column("isBusTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map5.put("isMetroTicketBookingVisible", new TableInfo.Column("isMetroTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map5.put("isAllInOneTicketVisible", new TableInfo.Column("isAllInOneTicketVisible", "INTEGER", false, 0, null, 1));
                map5.put("isAirportRailAvailable", new TableInfo.Column("isAirportRailAvailable", "INTEGER", false, 0, null, 1));
                map5.put("isBusAvailable", new TableInfo.Column("isBusAvailable", "INTEGER", false, 0, null, 1));
                map5.put("isLocalAvailable", new TableInfo.Column("isLocalAvailable", "INTEGER", false, 0, null, 1));
                map5.put("isLocalTrainTicketBookingAvailable", new TableInfo.Column("isLocalTrainTicketBookingAvailable", "INTEGER", false, 0, null, 1));
                map5.put("isMetroAvailable", new TableInfo.Column("isMetroAvailable", "INTEGER", false, 0, null, 1));
                map5.put("isBusLiveTrackingEnabled", new TableInfo.Column("isBusLiveTrackingEnabled", "INTEGER", false, 0, null, 1));
                map5.put("iconUrl", new TableInfo.Column("iconUrl", "TEXT", false, 0, null, 1));
                map5.put("isDirectRideAvailable", new TableInfo.Column("isDirectRideAvailable", "INTEGER", false, 0, null, 1));
                map5.put("isBusPinkTicketBookingVisible", new TableInfo.Column("isBusPinkTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map5.put("isBusPinkTicketExceededAllowPaidPurchase", new TableInfo.Column("isBusPinkTicketExceededAllowPaidPurchase", "INTEGER", false, 0, null, 1));
                map5.put("pinkTicketCashback", new TableInfo.Column("pinkTicketCashback", "INTEGER", false, 0, null, 1));
                map5.put("dtcTicketCashback", new TableInfo.Column("dtcTicketCashback", "INTEGER", false, 0, null, 1));
                map5.put("isBusQRTicketBookingVisible", new TableInfo.Column("isBusQRTicketBookingVisible", "INTEGER", false, 0, null, 1));
                map5.put("busClientLogo", new TableInfo.Column("busClientLogo", "TEXT", false, 0, null, 1));
                map5.put("busClient", new TableInfo.Column("busClient", "TEXT", false, 0, null, 1));
                map5.put("isStopToStopTicketingVisible", new TableInfo.Column("isStopToStopTicketingVisible", "INTEGER", false, 0, null, 1));
                map5.put("isTempCity", new TableInfo.Column("isTempCity", "INTEGER", true, 0, null, 1));
                map5.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                map5.put("cityEastLat", new TableInfo.Column("cityEastLat", "REAL", false, 0, null, 1));
                map5.put("cityEastLng", new TableInfo.Column("cityEastLng", "REAL", false, 0, null, 1));
                map5.put("cityWestLat", new TableInfo.Column("cityWestLat", "REAL", false, 0, null, 1));
                map5.put("cityWestLng", new TableInfo.Column("cityWestLng", "REAL", false, 0, null, 1));
                HashSet hashSet9 = new HashSet(0);
                HashSet hashSet10 = new HashSet(1);
                hashSet10.add(new TableInfo.Index("index_selected_city_data__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo9 = new TableInfo(SelectedCityModel.TABLE_NAME, map5, hashSet9, hashSet10);
                TableInfo tableInfo10 = TableInfo.read(sQLiteConnection, SelectedCityModel.TABLE_NAME);
                if (!tableInfo9.equals(tableInfo10)) {
                    return new RoomOpenDelegate.ValidationResult(false, "selected_city_data(org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel).\n Expected:\n" + tableInfo9 + "\n Found:\n" + tableInfo10);
                }
                HashMap map6 = new HashMap(13);
                map6.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                map6.put("stationId", new TableInfo.Column("stationId", "INTEGER", true, 0, null, 1));
                map6.put("stationName", new TableInfo.Column("stationName", "TEXT", true, 0, null, 1));
                map6.put("latitude", new TableInfo.Column("latitude", "REAL", true, 0, null, 1));
                map6.put("longitude", new TableInfo.Column("longitude", "REAL", true, 0, null, 1));
                map6.put("distance", new TableInfo.Column("distance", "REAL", true, 0, null, 1));
                map6.put("listItemType", new TableInfo.Column("listItemType", "TEXT", true, 0, null, 1));
                map6.put("placeId", new TableInfo.Column("placeId", "TEXT", true, 0, null, 1));
                map6.put(PlaceTypes.LANDMARK, new TableInfo.Column(PlaceTypes.LANDMARK, "TEXT", false, 0, null, 1));
                map6.put("metroRouteId", new TableInfo.Column("metroRouteId", "INTEGER", false, 0, null, 1));
                map6.put("routeName", new TableInfo.Column("routeName", "TEXT", false, 0, null, 1));
                map6.put("cityId", new TableInfo.Column("cityId", "INTEGER", false, 0, null, 1));
                map6.put("cityName", new TableInfo.Column("cityName", "TEXT", false, 0, null, 1));
                HashSet hashSet11 = new HashSet(0);
                HashSet hashSet12 = new HashSet(1);
                hashSet12.add(new TableInfo.Index("index_nearByLocalRoomModel__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo11 = new TableInfo(NearByLocalRoomModel.TABLE_NAME, map6, hashSet11, hashSet12);
                TableInfo tableInfo12 = TableInfo.read(sQLiteConnection, NearByLocalRoomModel.TABLE_NAME);
                if (!tableInfo11.equals(tableInfo12)) {
                    return new RoomOpenDelegate.ValidationResult(false, "nearByLocalRoomModel(org.transhelp.bykerr.uiRevamp.models.room.NearByLocalRoomModel).\n Expected:\n" + tableInfo11 + "\n Found:\n" + tableInfo12);
                }
                HashMap map7 = new HashMap(13);
                map7.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                map7.put("stationId", new TableInfo.Column("stationId", "INTEGER", true, 0, null, 1));
                map7.put("stationName", new TableInfo.Column("stationName", "TEXT", true, 0, null, 1));
                map7.put("latitude", new TableInfo.Column("latitude", "REAL", true, 0, null, 1));
                map7.put("longitude", new TableInfo.Column("longitude", "REAL", true, 0, null, 1));
                map7.put("distance", new TableInfo.Column("distance", "REAL", true, 0, null, 1));
                map7.put("listItemType", new TableInfo.Column("listItemType", "TEXT", true, 0, null, 1));
                map7.put("placeId", new TableInfo.Column("placeId", "TEXT", true, 0, null, 1));
                map7.put(PlaceTypes.LANDMARK, new TableInfo.Column(PlaceTypes.LANDMARK, "TEXT", false, 0, null, 1));
                map7.put("metroRouteId", new TableInfo.Column("metroRouteId", "INTEGER", false, 0, null, 1));
                map7.put("routeName", new TableInfo.Column("routeName", "TEXT", false, 0, null, 1));
                map7.put("cityId", new TableInfo.Column("cityId", "INTEGER", false, 0, null, 1));
                map7.put("cityName", new TableInfo.Column("cityName", "TEXT", false, 0, null, 1));
                HashSet hashSet13 = new HashSet(0);
                HashSet hashSet14 = new HashSet(1);
                hashSet14.add(new TableInfo.Index("index_nearByLocalLocationRoomModel__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo13 = new TableInfo(NearByLocalLocationRoomModel.TABLE_NAME, map7, hashSet13, hashSet14);
                TableInfo tableInfo14 = TableInfo.read(sQLiteConnection, NearByLocalLocationRoomModel.TABLE_NAME);
                if (!tableInfo13.equals(tableInfo14)) {
                    return new RoomOpenDelegate.ValidationResult(false, "nearByLocalLocationRoomModel(org.transhelp.bykerr.uiRevamp.models.room.NearByLocalLocationRoomModel).\n Expected:\n" + tableInfo13 + "\n Found:\n" + tableInfo14);
                }
                HashMap map8 = new HashMap(5);
                map8.put("sourceCityName", new TableInfo.Column("sourceCityName", "TEXT", true, 0, null, 1));
                map8.put("sourceCityId", new TableInfo.Column("sourceCityId", "TEXT", true, 0, null, 1));
                map8.put("destinationCityName", new TableInfo.Column("destinationCityName", "TEXT", true, 0, null, 1));
                map8.put("destinationCityId", new TableInfo.Column("destinationCityId", "TEXT", true, 0, null, 1));
                map8.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                HashSet hashSet15 = new HashSet(0);
                HashSet hashSet16 = new HashSet(1);
                hashSet16.add(new TableInfo.Index("index_redbusRoomModel__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo15 = new TableInfo(RedbusRoomModel.TABLE_NAME, map8, hashSet15, hashSet16);
                TableInfo tableInfo16 = TableInfo.read(sQLiteConnection, RedbusRoomModel.TABLE_NAME);
                if (!tableInfo15.equals(tableInfo16)) {
                    return new RoomOpenDelegate.ValidationResult(false, "redbusRoomModel(org.transhelp.bykerr.uiRevamp.models.room.RedbusRoomModel).\n Expected:\n" + tableInfo15 + "\n Found:\n" + tableInfo16);
                }
                HashMap map9 = new HashMap(13);
                map9.put("isInterChange", new TableInfo.Column("isInterChange", "INTEGER", true, 0, null, 1));
                map9.put("sourceStationID", new TableInfo.Column("sourceStationID", "TEXT", true, 0, null, 1));
                map9.put("sourceStationLocation", new TableInfo.Column("sourceStationLocation", "TEXT", true, 0, null, 1));
                map9.put("sourceStationName", new TableInfo.Column("sourceStationName", "TEXT", true, 0, null, 1));
                map9.put("destinationStationID", new TableInfo.Column("destinationStationID", "TEXT", true, 0, null, 1));
                map9.put("destinationStationLocation", new TableInfo.Column("destinationStationLocation", "TEXT", true, 0, null, 1));
                map9.put("destinationStationName", new TableInfo.Column("destinationStationName", "TEXT", true, 0, null, 1));
                map9.put("stationType", new TableInfo.Column("stationType", "TEXT", true, 0, null, 1));
                map9.put("transaction_id", new TableInfo.Column("transaction_id", "TEXT", true, 0, null, 1));
                map9.put("city", new TableInfo.Column("city", "TEXT", true, 0, null, 1));
                map9.put("client", new TableInfo.Column("client", "TEXT", true, 0, null, 1));
                map9.put("metroLines", new TableInfo.Column("metroLines", "TEXT", true, 0, null, 1));
                map9.put("_id", new TableInfo.Column("_id", "INTEGER", true, 1, null, 1));
                HashSet hashSet17 = new HashSet(0);
                HashSet hashSet18 = new HashSet(1);
                hashSet18.add(new TableInfo.Index("index_metroTicketRoomModel__id", true, Arrays.asList("_id"), Arrays.asList("ASC")));
                TableInfo tableInfo17 = new TableInfo(BookedMetroTicketRouteModel.TABLE_NAME, map9, hashSet17, hashSet18);
                TableInfo tableInfo18 = TableInfo.read(sQLiteConnection, BookedMetroTicketRouteModel.TABLE_NAME);
                if (!tableInfo17.equals(tableInfo18)) {
                    return new RoomOpenDelegate.ValidationResult(false, "metroTicketRoomModel(org.transhelp.bykerr.uiRevamp.models.room.BookedMetroTicketRouteModel).\n Expected:\n" + tableInfo17 + "\n Found:\n" + tableInfo18);
                }
                return new RoomOpenDelegate.ValidationResult(true, null);
            }
        };
    }

    @Override // androidx.room.RoomDatabase
    public InvalidationTracker createInvalidationTracker() {
        return new InvalidationTracker(this, new HashMap(0), new HashMap(0), RecentSearchRoomModel.TABLE_NAME, NearByBusesRoomModel.TABLE_NAME, NearByMetrosRoomModel.TABLE_NAME, CityModel.TABLE_NAME, SelectedCityModel.TABLE_NAME, NearByLocalRoomModel.TABLE_NAME, NearByLocalLocationRoomModel.TABLE_NAME, RedbusRoomModel.TABLE_NAME, BookedMetroTicketRouteModel.TABLE_NAME);
    }

    @Override // androidx.room.RoomDatabase
    public void clearAllTables() {
        super.performClear(false, RecentSearchRoomModel.TABLE_NAME, NearByBusesRoomModel.TABLE_NAME, NearByMetrosRoomModel.TABLE_NAME, CityModel.TABLE_NAME, SelectedCityModel.TABLE_NAME, NearByLocalRoomModel.TABLE_NAME, NearByLocalLocationRoomModel.TABLE_NAME, RedbusRoomModel.TABLE_NAME, BookedMetroTicketRouteModel.TABLE_NAME);
    }

    @Override // androidx.room.RoomDatabase
    public Map getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(SearchBusMetroDao.class, SearchBusMetroDao_Impl.getRequiredConverters());
        map.put(CityServiceableDao.class, CityServiceableDao_Impl.getRequiredConverters());
        return map;
    }

    @Override // androidx.room.RoomDatabase
    public Set getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    @Override // androidx.room.RoomDatabase
    public List getAutoMigrations(Map map) {
        return new ArrayList();
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.AppDatabase
    public SearchBusMetroDao getNearByBusStationDao() {
        SearchBusMetroDao searchBusMetroDao;
        if (this._searchBusMetroDao != null) {
            return this._searchBusMetroDao;
        }
        synchronized (this) {
            try {
                if (this._searchBusMetroDao == null) {
                    this._searchBusMetroDao = new SearchBusMetroDao_Impl(this);
                }
                searchBusMetroDao = this._searchBusMetroDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return searchBusMetroDao;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.AppDatabase
    public CityServiceableDao getCityDao() {
        CityServiceableDao cityServiceableDao;
        if (this._cityServiceableDao != null) {
            return this._cityServiceableDao;
        }
        synchronized (this) {
            try {
                if (this._cityServiceableDao == null) {
                    this._cityServiceableDao = new CityServiceableDao_Impl(this);
                }
                cityServiceableDao = this._cityServiceableDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cityServiceableDao;
    }
}
