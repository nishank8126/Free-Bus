package org.transhelp.bykerr.uiRevamp.room;

import androidx.room.EntityInsertAdapter;
import androidx.room.RoomDatabase;
import androidx.room.RxRoom;
import androidx.room.util.DBUtil;
import androidx.room.util.SQLiteConnectionUtil;
import androidx.room.util.SQLiteStatementUtil;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import io.reactivex.Flowable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import org.transhelp.bykerr.uiRevamp.models.CityId;
import org.transhelp.bykerr.uiRevamp.models.MetroRoute;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;
import org.transhelp.bykerr.uiRevamp.models.room.BookedMetroTicketRouteModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByBusesRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalLocationRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByMetrosRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.RecentSearchRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.RedbusRoomModel;

/* JADX INFO: loaded from: classes6.dex */
public final class SearchBusMetroDao_Impl implements SearchBusMetroDao {
    public final RoomDatabase __db;
    public final EntityInsertAdapter __insertAdapterOfRecentSearchRoomModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl.1
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `recentSearchRoomModel` (`_id`,`stationId`,`stationName`,`latitude`,`longitude`,`distance`,`listItemType`,`placeId`,`landmark`,`metroRouteId`,`routeName`,`cityId`,`cityName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, RecentSearchRoomModel recentSearchRoomModel) {
            sQLiteStatement.mo4026bindLong(1, recentSearchRoomModel.get_id());
            sQLiteStatement.mo4026bindLong(2, recentSearchRoomModel.getStationId());
            if (recentSearchRoomModel.getStationName() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4028bindText(3, recentSearchRoomModel.getStationName());
            }
            sQLiteStatement.mo4025bindDouble(4, recentSearchRoomModel.getLatitude());
            sQLiteStatement.mo4025bindDouble(5, recentSearchRoomModel.getLongitude());
            sQLiteStatement.mo4025bindDouble(6, recentSearchRoomModel.getDistance());
            if (recentSearchRoomModel.getListItemType() == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4028bindText(7, recentSearchRoomModel.getListItemType());
            }
            if (recentSearchRoomModel.getPlaceId() == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4028bindText(8, recentSearchRoomModel.getPlaceId());
            }
            if (recentSearchRoomModel.getLandmark() == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4028bindText(9, recentSearchRoomModel.getLandmark());
            }
            MetroRoute metroRoute = recentSearchRoomModel.getMetroRoute();
            if (metroRoute != null) {
                if (metroRoute.getMetroRouteId() == null) {
                    sQLiteStatement.mo4027bindNull(10);
                } else {
                    sQLiteStatement.mo4026bindLong(10, metroRoute.getMetroRouteId().intValue());
                }
                if (metroRoute.getRouteName() == null) {
                    sQLiteStatement.mo4027bindNull(11);
                } else {
                    sQLiteStatement.mo4028bindText(11, metroRoute.getRouteName());
                }
                CityId cityId = metroRoute.getCityId();
                if (cityId != null) {
                    if (cityId.getCityId() == null) {
                        sQLiteStatement.mo4027bindNull(12);
                    } else {
                        sQLiteStatement.mo4026bindLong(12, cityId.getCityId().intValue());
                    }
                    if (cityId.getCityName() == null) {
                        sQLiteStatement.mo4027bindNull(13);
                        return;
                    } else {
                        sQLiteStatement.mo4028bindText(13, cityId.getCityName());
                        return;
                    }
                }
                sQLiteStatement.mo4027bindNull(12);
                sQLiteStatement.mo4027bindNull(13);
                return;
            }
            sQLiteStatement.mo4027bindNull(10);
            sQLiteStatement.mo4027bindNull(11);
            sQLiteStatement.mo4027bindNull(12);
            sQLiteStatement.mo4027bindNull(13);
        }
    };
    public final EntityInsertAdapter __insertAdapterOfNearByMetrosRoomModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl.2
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `nearByMetrosRoomModel` (`_id`,`stationId`,`stationName`,`latitude`,`longitude`,`distance`,`listItemType`,`placeId`,`landmark`,`metroRouteId`,`routeName`,`cityId`,`cityName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, NearByMetrosRoomModel nearByMetrosRoomModel) {
            sQLiteStatement.mo4026bindLong(1, nearByMetrosRoomModel.get_id());
            sQLiteStatement.mo4026bindLong(2, nearByMetrosRoomModel.getStationId());
            if (nearByMetrosRoomModel.getStationName() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4028bindText(3, nearByMetrosRoomModel.getStationName());
            }
            sQLiteStatement.mo4025bindDouble(4, nearByMetrosRoomModel.getLatitude());
            sQLiteStatement.mo4025bindDouble(5, nearByMetrosRoomModel.getLongitude());
            sQLiteStatement.mo4025bindDouble(6, nearByMetrosRoomModel.getDistance());
            if (nearByMetrosRoomModel.getListItemType() == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4028bindText(7, nearByMetrosRoomModel.getListItemType());
            }
            if (nearByMetrosRoomModel.getPlaceId() == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4028bindText(8, nearByMetrosRoomModel.getPlaceId());
            }
            if (nearByMetrosRoomModel.getLandmark() == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4028bindText(9, nearByMetrosRoomModel.getLandmark());
            }
            MetroRoute metroRoute = nearByMetrosRoomModel.getMetroRoute();
            if (metroRoute != null) {
                if (metroRoute.getMetroRouteId() == null) {
                    sQLiteStatement.mo4027bindNull(10);
                } else {
                    sQLiteStatement.mo4026bindLong(10, metroRoute.getMetroRouteId().intValue());
                }
                if (metroRoute.getRouteName() == null) {
                    sQLiteStatement.mo4027bindNull(11);
                } else {
                    sQLiteStatement.mo4028bindText(11, metroRoute.getRouteName());
                }
                CityId cityId = metroRoute.getCityId();
                if (cityId != null) {
                    if (cityId.getCityId() == null) {
                        sQLiteStatement.mo4027bindNull(12);
                    } else {
                        sQLiteStatement.mo4026bindLong(12, cityId.getCityId().intValue());
                    }
                    if (cityId.getCityName() == null) {
                        sQLiteStatement.mo4027bindNull(13);
                        return;
                    } else {
                        sQLiteStatement.mo4028bindText(13, cityId.getCityName());
                        return;
                    }
                }
                sQLiteStatement.mo4027bindNull(12);
                sQLiteStatement.mo4027bindNull(13);
                return;
            }
            sQLiteStatement.mo4027bindNull(10);
            sQLiteStatement.mo4027bindNull(11);
            sQLiteStatement.mo4027bindNull(12);
            sQLiteStatement.mo4027bindNull(13);
        }
    };
    public final EntityInsertAdapter __insertAdapterOfNearByBusesRoomModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl.3
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `nearByBusesRoomModel` (`_id`,`stationId`,`stationName`,`latitude`,`longitude`,`distance`,`listItemType`,`placeId`,`landmark`,`metroRouteId`,`routeName`,`cityId`,`cityName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, NearByBusesRoomModel nearByBusesRoomModel) {
            sQLiteStatement.mo4026bindLong(1, nearByBusesRoomModel.get_id());
            sQLiteStatement.mo4026bindLong(2, nearByBusesRoomModel.getStationId());
            if (nearByBusesRoomModel.getStationName() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4028bindText(3, nearByBusesRoomModel.getStationName());
            }
            sQLiteStatement.mo4025bindDouble(4, nearByBusesRoomModel.getLatitude());
            sQLiteStatement.mo4025bindDouble(5, nearByBusesRoomModel.getLongitude());
            sQLiteStatement.mo4025bindDouble(6, nearByBusesRoomModel.getDistance());
            if (nearByBusesRoomModel.getListItemType() == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4028bindText(7, nearByBusesRoomModel.getListItemType());
            }
            if (nearByBusesRoomModel.getPlaceId() == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4028bindText(8, nearByBusesRoomModel.getPlaceId());
            }
            if (nearByBusesRoomModel.getLandmark() == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4028bindText(9, nearByBusesRoomModel.getLandmark());
            }
            MetroRoute metroRoute = nearByBusesRoomModel.getMetroRoute();
            if (metroRoute != null) {
                if (metroRoute.getMetroRouteId() == null) {
                    sQLiteStatement.mo4027bindNull(10);
                } else {
                    sQLiteStatement.mo4026bindLong(10, metroRoute.getMetroRouteId().intValue());
                }
                if (metroRoute.getRouteName() == null) {
                    sQLiteStatement.mo4027bindNull(11);
                } else {
                    sQLiteStatement.mo4028bindText(11, metroRoute.getRouteName());
                }
                CityId cityId = metroRoute.getCityId();
                if (cityId != null) {
                    if (cityId.getCityId() == null) {
                        sQLiteStatement.mo4027bindNull(12);
                    } else {
                        sQLiteStatement.mo4026bindLong(12, cityId.getCityId().intValue());
                    }
                    if (cityId.getCityName() == null) {
                        sQLiteStatement.mo4027bindNull(13);
                        return;
                    } else {
                        sQLiteStatement.mo4028bindText(13, cityId.getCityName());
                        return;
                    }
                }
                sQLiteStatement.mo4027bindNull(12);
                sQLiteStatement.mo4027bindNull(13);
                return;
            }
            sQLiteStatement.mo4027bindNull(10);
            sQLiteStatement.mo4027bindNull(11);
            sQLiteStatement.mo4027bindNull(12);
            sQLiteStatement.mo4027bindNull(13);
        }
    };
    public final EntityInsertAdapter __insertAdapterOfNearByLocalRoomModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl.4
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `nearByLocalRoomModel` (`_id`,`stationId`,`stationName`,`latitude`,`longitude`,`distance`,`listItemType`,`placeId`,`landmark`,`metroRouteId`,`routeName`,`cityId`,`cityName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, NearByLocalRoomModel nearByLocalRoomModel) {
            sQLiteStatement.mo4026bindLong(1, nearByLocalRoomModel.get_id());
            sQLiteStatement.mo4026bindLong(2, nearByLocalRoomModel.getStationId());
            if (nearByLocalRoomModel.getStationName() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4028bindText(3, nearByLocalRoomModel.getStationName());
            }
            sQLiteStatement.mo4025bindDouble(4, nearByLocalRoomModel.getLatitude());
            sQLiteStatement.mo4025bindDouble(5, nearByLocalRoomModel.getLongitude());
            sQLiteStatement.mo4025bindDouble(6, nearByLocalRoomModel.getDistance());
            if (nearByLocalRoomModel.getListItemType() == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4028bindText(7, nearByLocalRoomModel.getListItemType());
            }
            if (nearByLocalRoomModel.getPlaceId() == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4028bindText(8, nearByLocalRoomModel.getPlaceId());
            }
            if (nearByLocalRoomModel.getLandmark() == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4028bindText(9, nearByLocalRoomModel.getLandmark());
            }
            MetroRoute metroRoute = nearByLocalRoomModel.getMetroRoute();
            if (metroRoute != null) {
                if (metroRoute.getMetroRouteId() == null) {
                    sQLiteStatement.mo4027bindNull(10);
                } else {
                    sQLiteStatement.mo4026bindLong(10, metroRoute.getMetroRouteId().intValue());
                }
                if (metroRoute.getRouteName() == null) {
                    sQLiteStatement.mo4027bindNull(11);
                } else {
                    sQLiteStatement.mo4028bindText(11, metroRoute.getRouteName());
                }
                CityId cityId = metroRoute.getCityId();
                if (cityId != null) {
                    if (cityId.getCityId() == null) {
                        sQLiteStatement.mo4027bindNull(12);
                    } else {
                        sQLiteStatement.mo4026bindLong(12, cityId.getCityId().intValue());
                    }
                    if (cityId.getCityName() == null) {
                        sQLiteStatement.mo4027bindNull(13);
                        return;
                    } else {
                        sQLiteStatement.mo4028bindText(13, cityId.getCityName());
                        return;
                    }
                }
                sQLiteStatement.mo4027bindNull(12);
                sQLiteStatement.mo4027bindNull(13);
                return;
            }
            sQLiteStatement.mo4027bindNull(10);
            sQLiteStatement.mo4027bindNull(11);
            sQLiteStatement.mo4027bindNull(12);
            sQLiteStatement.mo4027bindNull(13);
        }
    };
    public final EntityInsertAdapter __insertAdapterOfNearByLocalLocationRoomModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl.5
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `nearByLocalLocationRoomModel` (`_id`,`stationId`,`stationName`,`latitude`,`longitude`,`distance`,`listItemType`,`placeId`,`landmark`,`metroRouteId`,`routeName`,`cityId`,`cityName`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, NearByLocalLocationRoomModel nearByLocalLocationRoomModel) {
            sQLiteStatement.mo4026bindLong(1, nearByLocalLocationRoomModel.get_id());
            sQLiteStatement.mo4026bindLong(2, nearByLocalLocationRoomModel.getStationId());
            if (nearByLocalLocationRoomModel.getStationName() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4028bindText(3, nearByLocalLocationRoomModel.getStationName());
            }
            sQLiteStatement.mo4025bindDouble(4, nearByLocalLocationRoomModel.getLatitude());
            sQLiteStatement.mo4025bindDouble(5, nearByLocalLocationRoomModel.getLongitude());
            sQLiteStatement.mo4025bindDouble(6, nearByLocalLocationRoomModel.getDistance());
            if (nearByLocalLocationRoomModel.getListItemType() == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4028bindText(7, nearByLocalLocationRoomModel.getListItemType());
            }
            if (nearByLocalLocationRoomModel.getPlaceId() == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4028bindText(8, nearByLocalLocationRoomModel.getPlaceId());
            }
            if (nearByLocalLocationRoomModel.getLandmark() == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4028bindText(9, nearByLocalLocationRoomModel.getLandmark());
            }
            MetroRoute metroRoute = nearByLocalLocationRoomModel.getMetroRoute();
            if (metroRoute != null) {
                if (metroRoute.getMetroRouteId() == null) {
                    sQLiteStatement.mo4027bindNull(10);
                } else {
                    sQLiteStatement.mo4026bindLong(10, metroRoute.getMetroRouteId().intValue());
                }
                if (metroRoute.getRouteName() == null) {
                    sQLiteStatement.mo4027bindNull(11);
                } else {
                    sQLiteStatement.mo4028bindText(11, metroRoute.getRouteName());
                }
                CityId cityId = metroRoute.getCityId();
                if (cityId != null) {
                    if (cityId.getCityId() == null) {
                        sQLiteStatement.mo4027bindNull(12);
                    } else {
                        sQLiteStatement.mo4026bindLong(12, cityId.getCityId().intValue());
                    }
                    if (cityId.getCityName() == null) {
                        sQLiteStatement.mo4027bindNull(13);
                        return;
                    } else {
                        sQLiteStatement.mo4028bindText(13, cityId.getCityName());
                        return;
                    }
                }
                sQLiteStatement.mo4027bindNull(12);
                sQLiteStatement.mo4027bindNull(13);
                return;
            }
            sQLiteStatement.mo4027bindNull(10);
            sQLiteStatement.mo4027bindNull(11);
            sQLiteStatement.mo4027bindNull(12);
            sQLiteStatement.mo4027bindNull(13);
        }
    };
    public final EntityInsertAdapter __insertAdapterOfRedbusRoomModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl.6
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `redbusRoomModel` (`sourceCityName`,`sourceCityId`,`destinationCityName`,`destinationCityId`,`_id`) VALUES (?,?,?,?,nullif(?, 0))";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, RedbusRoomModel redbusRoomModel) {
            if (redbusRoomModel.getSourceCityName() == null) {
                sQLiteStatement.mo4027bindNull(1);
            } else {
                sQLiteStatement.mo4028bindText(1, redbusRoomModel.getSourceCityName());
            }
            if (redbusRoomModel.getSourceCityId() == null) {
                sQLiteStatement.mo4027bindNull(2);
            } else {
                sQLiteStatement.mo4028bindText(2, redbusRoomModel.getSourceCityId());
            }
            if (redbusRoomModel.getDestinationCityName() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4028bindText(3, redbusRoomModel.getDestinationCityName());
            }
            if (redbusRoomModel.getDestinationCityId() == null) {
                sQLiteStatement.mo4027bindNull(4);
            } else {
                sQLiteStatement.mo4028bindText(4, redbusRoomModel.getDestinationCityId());
            }
            sQLiteStatement.mo4026bindLong(5, redbusRoomModel.get_id());
        }
    };
    public final EntityInsertAdapter __insertAdapterOfBookedMetroTicketRouteModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl.7
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `metroTicketRoomModel` (`isInterChange`,`sourceStationID`,`sourceStationLocation`,`sourceStationName`,`destinationStationID`,`destinationStationLocation`,`destinationStationName`,`stationType`,`transaction_id`,`city`,`client`,`metroLines`,`_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,nullif(?, 0))";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, BookedMetroTicketRouteModel bookedMetroTicketRouteModel) {
            sQLiteStatement.mo4026bindLong(1, bookedMetroTicketRouteModel.isInterChange() ? 1L : 0L);
            if (bookedMetroTicketRouteModel.getSourceStationID() == null) {
                sQLiteStatement.mo4027bindNull(2);
            } else {
                sQLiteStatement.mo4028bindText(2, bookedMetroTicketRouteModel.getSourceStationID());
            }
            if (bookedMetroTicketRouteModel.getSourceStationLocation() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4028bindText(3, bookedMetroTicketRouteModel.getSourceStationLocation());
            }
            if (bookedMetroTicketRouteModel.getSourceStationName() == null) {
                sQLiteStatement.mo4027bindNull(4);
            } else {
                sQLiteStatement.mo4028bindText(4, bookedMetroTicketRouteModel.getSourceStationName());
            }
            if (bookedMetroTicketRouteModel.getDestinationStationID() == null) {
                sQLiteStatement.mo4027bindNull(5);
            } else {
                sQLiteStatement.mo4028bindText(5, bookedMetroTicketRouteModel.getDestinationStationID());
            }
            if (bookedMetroTicketRouteModel.getDestinationStationLocation() == null) {
                sQLiteStatement.mo4027bindNull(6);
            } else {
                sQLiteStatement.mo4028bindText(6, bookedMetroTicketRouteModel.getDestinationStationLocation());
            }
            if (bookedMetroTicketRouteModel.getDestinationStationName() == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4028bindText(7, bookedMetroTicketRouteModel.getDestinationStationName());
            }
            if (bookedMetroTicketRouteModel.getStationType() == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4028bindText(8, bookedMetroTicketRouteModel.getStationType());
            }
            if (bookedMetroTicketRouteModel.getTransaction_id() == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4028bindText(9, bookedMetroTicketRouteModel.getTransaction_id());
            }
            if (bookedMetroTicketRouteModel.getCity() == null) {
                sQLiteStatement.mo4027bindNull(10);
            } else {
                sQLiteStatement.mo4028bindText(10, bookedMetroTicketRouteModel.getCity());
            }
            if (bookedMetroTicketRouteModel.getClient() == null) {
                sQLiteStatement.mo4027bindNull(11);
            } else {
                sQLiteStatement.mo4028bindText(11, bookedMetroTicketRouteModel.getClient());
            }
            if (bookedMetroTicketRouteModel.getMetroLines() == null) {
                sQLiteStatement.mo4027bindNull(12);
            } else {
                sQLiteStatement.mo4028bindText(12, bookedMetroTicketRouteModel.getMetroLines());
            }
            sQLiteStatement.mo4026bindLong(13, bookedMetroTicketRouteModel.get_id());
        }
    };

    public SearchBusMetroDao_Impl(RoomDatabase roomDatabase) {
        this.__db = roomDatabase;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void insertRecentSearch(final RecentSearchRoomModel recentSearchRoomModel) {
        recentSearchRoomModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertRecentSearch$0(recentSearchRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertRecentSearch$0(RecentSearchRoomModel recentSearchRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfRecentSearchRoomModel.insert(sQLiteConnection, recentSearchRoomModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void insertNearbyMetros(final NearByMetrosRoomModel nearByMetrosRoomModel) {
        nearByMetrosRoomModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertNearbyMetros$1(nearByMetrosRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertNearbyMetros$1(NearByMetrosRoomModel nearByMetrosRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfNearByMetrosRoomModel.insert(sQLiteConnection, nearByMetrosRoomModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void insertNearbyBuses(final NearByBusesRoomModel nearByBusesRoomModel) {
        nearByBusesRoomModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertNearbyBuses$2(nearByBusesRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertNearbyBuses$2(NearByBusesRoomModel nearByBusesRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfNearByBusesRoomModel.insert(sQLiteConnection, nearByBusesRoomModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void insertNearbyLocal(final NearByLocalRoomModel nearByLocalRoomModel) {
        nearByLocalRoomModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertNearbyLocal$3(nearByLocalRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertNearbyLocal$3(NearByLocalRoomModel nearByLocalRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfNearByLocalRoomModel.insert(sQLiteConnection, nearByLocalRoomModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void insertNearbyLocalLocation(final NearByLocalLocationRoomModel nearByLocalLocationRoomModel) {
        nearByLocalLocationRoomModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertNearbyLocalLocation$4(nearByLocalLocationRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertNearbyLocalLocation$4(NearByLocalLocationRoomModel nearByLocalLocationRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfNearByLocalLocationRoomModel.insert(sQLiteConnection, nearByLocalLocationRoomModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Object insertRedbusItem(final RedbusRoomModel redbusRoomModel, Continuation continuation) {
        redbusRoomModel.getClass();
        return DBUtil.performSuspending(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertRedbusItem$5(redbusRoomModel, (SQLiteConnection) obj);
            }
        }, continuation);
    }

    public final /* synthetic */ Unit lambda$insertRedbusItem$5(RedbusRoomModel redbusRoomModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfRedbusRoomModel.insert(sQLiteConnection, redbusRoomModel);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Object insertBookedMetroTicketItem(final BookedMetroTicketRouteModel bookedMetroTicketRouteModel, Continuation continuation) {
        bookedMetroTicketRouteModel.getClass();
        return DBUtil.performSuspending(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertBookedMetroTicketItem$6(bookedMetroTicketRouteModel, (SQLiteConnection) obj);
            }
        }, continuation);
    }

    public final /* synthetic */ Unit lambda$insertBookedMetroTicketItem$6(BookedMetroTicketRouteModel bookedMetroTicketRouteModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfBookedMetroTicketRouteModel.insert(sQLiteConnection, bookedMetroTicketRouteModel);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Object insertRedbusItemTrans(final RedbusRoomModel redbusRoomModel, Continuation continuation) {
        return DBUtil.performInTransactionSuspending(this.__db, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertRedbusItemTrans$7(redbusRoomModel, (Continuation) obj);
            }
        }, continuation);
    }

    public final /* synthetic */ Object lambda$insertRedbusItemTrans$7(RedbusRoomModel redbusRoomModel, Continuation continuation) {
        return SearchBusMetroDao.CC.insertRedbusItemTrans$suspendImpl(this, redbusRoomModel, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void updateOrInsertInNearbyMetros(final NearByMetrosRoomModel nearByMetrosRoomModel) {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateOrInsertInNearbyMetros$8(nearByMetrosRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Unit lambda$updateOrInsertInNearbyMetros$8(NearByMetrosRoomModel nearByMetrosRoomModel, SQLiteConnection sQLiteConnection) {
        SearchBusMetroDao.CC.$default$updateOrInsertInNearbyMetros(this, nearByMetrosRoomModel);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void updateOrInsertInNearbyLocal(final NearByLocalRoomModel nearByLocalRoomModel) {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateOrInsertInNearbyLocal$9(nearByLocalRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Unit lambda$updateOrInsertInNearbyLocal$9(NearByLocalRoomModel nearByLocalRoomModel, SQLiteConnection sQLiteConnection) {
        SearchBusMetroDao.CC.$default$updateOrInsertInNearbyLocal(this, nearByLocalRoomModel);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void updateOrInsertInNearbyLocalLocation(final NearByLocalLocationRoomModel nearByLocalLocationRoomModel) {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateOrInsertInNearbyLocalLocation$10(nearByLocalLocationRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Unit lambda$updateOrInsertInNearbyLocalLocation$10(NearByLocalLocationRoomModel nearByLocalLocationRoomModel, SQLiteConnection sQLiteConnection) {
        SearchBusMetroDao.CC.$default$updateOrInsertInNearbyLocalLocation(this, nearByLocalLocationRoomModel);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void updateOrInsertInNearbyBuses(final NearByBusesRoomModel nearByBusesRoomModel) {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateOrInsertInNearbyBuses$11(nearByBusesRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Unit lambda$updateOrInsertInNearbyBuses$11(NearByBusesRoomModel nearByBusesRoomModel, SQLiteConnection sQLiteConnection) {
        SearchBusMetroDao.CC.$default$updateOrInsertInNearbyBuses(this, nearByBusesRoomModel);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void updateOrInsertInRecentSearches(final RecentSearchRoomModel recentSearchRoomModel) {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateOrInsertInRecentSearches$12(recentSearchRoomModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Unit lambda$updateOrInsertInRecentSearches$12(RecentSearchRoomModel recentSearchRoomModel, SQLiteConnection sQLiteConnection) {
        SearchBusMetroDao.CC.$default$updateOrInsertInRecentSearches(this, recentSearchRoomModel);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Object updateOrInsertInBookedMetroTicketRoute(final BookedMetroTicketRouteModel bookedMetroTicketRouteModel, Continuation continuation) {
        return DBUtil.performInTransactionSuspending(this.__db, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateOrInsertInBookedMetroTicketRoute$13(bookedMetroTicketRouteModel, (Continuation) obj);
            }
        }, continuation);
    }

    public final /* synthetic */ Object lambda$updateOrInsertInBookedMetroTicketRoute$13(BookedMetroTicketRouteModel bookedMetroTicketRouteModel, Continuation continuation) {
        return SearchBusMetroDao.CC.updateOrInsertInBookedMetroTicketRoute$suspendImpl(this, bookedMetroTicketRouteModel, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public int countRecentSearchPlaceId(final String str) {
        return ((Integer) DBUtil.performBlocking(this.__db, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.m5488$r8$lambda$vIDaO_j6I4WHiuAaGMlQ2AVijQ(str, (SQLiteConnection) obj);
            }
        })).intValue();
    }

    /* JADX INFO: renamed from: $r8$lambda$vIDaO_j-6I4WHiuAaGMlQ2AVijQ, reason: not valid java name */
    public static /* synthetic */ Integer m5488$r8$lambda$vIDaO_j6I4WHiuAaGMlQ2AVijQ(String str, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT count('placeId') FROM recentSearchRoomModel WHERE placeId == ?");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            Integer numValueOf = Integer.valueOf(sQLiteStatementPrepare.step() ? (int) sQLiteStatementPrepare.getLong(0) : 0);
            sQLiteStatementPrepare.close();
            return numValueOf;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public int countRedbusRecentPlaceId(final String str) {
        return ((Integer) DBUtil.performBlocking(this.__db, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.m5489$r8$lambda$zq4td_JMgNnRSXASDU5kJBRffw(str, (SQLiteConnection) obj);
            }
        })).intValue();
    }

    /* JADX INFO: renamed from: $r8$lambda$zq4td_JMgNnRSXA-SDU5kJBRffw, reason: not valid java name */
    public static /* synthetic */ Integer m5489$r8$lambda$zq4td_JMgNnRSXASDU5kJBRffw(String str, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT count('cityId') FROM redbusRoomModel WHERE sourceCityId == ?");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            Integer numValueOf = Integer.valueOf(sQLiteStatementPrepare.step() ? (int) sQLiteStatementPrepare.getLong(0) : 0);
            sQLiteStatementPrepare.close();
            return numValueOf;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Flowable getAllRecentSearch() {
        return RxRoom.createFlowable(this.__db, false, new String[]{RecentSearchRoomModel.TABLE_NAME}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$yR3eMMDn6U35mrbkLsyils6k6eA((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ List $r8$lambda$yR3eMMDn6U35mrbkLsyils6k6eA(SQLiteConnection sQLiteConnection) {
        CityId cityId;
        MetroRoute metroRoute;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT `stationId`, `stationName`, `latitude`, `longitude`, `distance`, `listItemType`, `placeId`, `landmark`, `metroRouteId`, `routeName`, `cityId`, `cityName` FROM (SELECT * FROM recentSearchRoomModel ORDER BY _id DESC)");
        try {
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                int i = (int) sQLiteStatementPrepare.getLong(0);
                String text = sQLiteStatementPrepare.isNull(1) ? null : sQLiteStatementPrepare.getText(1);
                double d = sQLiteStatementPrepare.getDouble(2);
                double d2 = sQLiteStatementPrepare.getDouble(3);
                double d3 = sQLiteStatementPrepare.getDouble(4);
                String text2 = sQLiteStatementPrepare.isNull(5) ? null : sQLiteStatementPrepare.getText(5);
                String text3 = sQLiteStatementPrepare.isNull(6) ? null : sQLiteStatementPrepare.getText(6);
                String text4 = sQLiteStatementPrepare.isNull(7) ? null : sQLiteStatementPrepare.getText(7);
                if (sQLiteStatementPrepare.isNull(8) && sQLiteStatementPrepare.isNull(9) && sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                    i = i;
                    text = text;
                    metroRoute = null;
                } else {
                    Integer numValueOf = sQLiteStatementPrepare.isNull(8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(8));
                    String text5 = sQLiteStatementPrepare.isNull(9) ? null : sQLiteStatementPrepare.getText(9);
                    if (sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                        text = text;
                        cityId = null;
                    } else {
                        cityId = new CityId(sQLiteStatementPrepare.isNull(10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(10)), sQLiteStatementPrepare.isNull(11) ? null : sQLiteStatementPrepare.getText(11));
                    }
                    metroRoute = new MetroRoute(cityId, numValueOf, text5);
                }
                arrayList.add(new NearByBusStationModel(i, text, d, d2, d3, text2, metroRoute, text3, text4));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Flowable getAllNearByBuses() {
        return RxRoom.createFlowable(this.__db, false, new String[]{NearByBusesRoomModel.TABLE_NAME}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$i3bZEnDaALGyB0mPuI2006cjX2o((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ List $r8$lambda$i3bZEnDaALGyB0mPuI2006cjX2o(SQLiteConnection sQLiteConnection) {
        CityId cityId;
        MetroRoute metroRoute;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT `stationId`, `stationName`, `latitude`, `longitude`, `distance`, `listItemType`, `placeId`, `landmark`, `metroRouteId`, `routeName`, `cityId`, `cityName` FROM (SELECT * FROM nearByBusesRoomModel ORDER BY _id DESC)");
        try {
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                int i = (int) sQLiteStatementPrepare.getLong(0);
                String text = sQLiteStatementPrepare.isNull(1) ? null : sQLiteStatementPrepare.getText(1);
                double d = sQLiteStatementPrepare.getDouble(2);
                double d2 = sQLiteStatementPrepare.getDouble(3);
                double d3 = sQLiteStatementPrepare.getDouble(4);
                String text2 = sQLiteStatementPrepare.isNull(5) ? null : sQLiteStatementPrepare.getText(5);
                String text3 = sQLiteStatementPrepare.isNull(6) ? null : sQLiteStatementPrepare.getText(6);
                String text4 = sQLiteStatementPrepare.isNull(7) ? null : sQLiteStatementPrepare.getText(7);
                if (sQLiteStatementPrepare.isNull(8) && sQLiteStatementPrepare.isNull(9) && sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                    i = i;
                    text = text;
                    metroRoute = null;
                } else {
                    Integer numValueOf = sQLiteStatementPrepare.isNull(8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(8));
                    String text5 = sQLiteStatementPrepare.isNull(9) ? null : sQLiteStatementPrepare.getText(9);
                    if (sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                        text = text;
                        cityId = null;
                    } else {
                        cityId = new CityId(sQLiteStatementPrepare.isNull(10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(10)), sQLiteStatementPrepare.isNull(11) ? null : sQLiteStatementPrepare.getText(11));
                    }
                    metroRoute = new MetroRoute(cityId, numValueOf, text5);
                }
                arrayList.add(new NearByBusStationModel(i, text, d, d2, d3, text2, metroRoute, text3, text4));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Flowable getAllNearByMetros() {
        return RxRoom.createFlowable(this.__db, false, new String[]{NearByMetrosRoomModel.TABLE_NAME}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$UALTryzF32GqyNo9XDYoatDMsnE((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ List $r8$lambda$UALTryzF32GqyNo9XDYoatDMsnE(SQLiteConnection sQLiteConnection) {
        CityId cityId;
        MetroRoute metroRoute;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT `stationId`, `stationName`, `latitude`, `longitude`, `distance`, `listItemType`, `placeId`, `landmark`, `metroRouteId`, `routeName`, `cityId`, `cityName` FROM (SELECT * FROM nearByMetrosRoomModel ORDER BY _id DESC)");
        try {
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                int i = (int) sQLiteStatementPrepare.getLong(0);
                String text = sQLiteStatementPrepare.isNull(1) ? null : sQLiteStatementPrepare.getText(1);
                double d = sQLiteStatementPrepare.getDouble(2);
                double d2 = sQLiteStatementPrepare.getDouble(3);
                double d3 = sQLiteStatementPrepare.getDouble(4);
                String text2 = sQLiteStatementPrepare.isNull(5) ? null : sQLiteStatementPrepare.getText(5);
                String text3 = sQLiteStatementPrepare.isNull(6) ? null : sQLiteStatementPrepare.getText(6);
                String text4 = sQLiteStatementPrepare.isNull(7) ? null : sQLiteStatementPrepare.getText(7);
                if (sQLiteStatementPrepare.isNull(8) && sQLiteStatementPrepare.isNull(9) && sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                    i = i;
                    text = text;
                    metroRoute = null;
                } else {
                    Integer numValueOf = sQLiteStatementPrepare.isNull(8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(8));
                    String text5 = sQLiteStatementPrepare.isNull(9) ? null : sQLiteStatementPrepare.getText(9);
                    if (sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                        text = text;
                        cityId = null;
                    } else {
                        cityId = new CityId(sQLiteStatementPrepare.isNull(10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(10)), sQLiteStatementPrepare.isNull(11) ? null : sQLiteStatementPrepare.getText(11));
                    }
                    metroRoute = new MetroRoute(cityId, numValueOf, text5);
                }
                arrayList.add(new NearByBusStationModel(i, text, d, d2, d3, text2, metroRoute, text3, text4));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Flowable getAllNearByLocal() {
        return RxRoom.createFlowable(this.__db, false, new String[]{NearByLocalRoomModel.TABLE_NAME}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$tKoYd_Z73ue0rs6NqWjivPWFmUI((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ List $r8$lambda$tKoYd_Z73ue0rs6NqWjivPWFmUI(SQLiteConnection sQLiteConnection) {
        CityId cityId;
        MetroRoute metroRoute;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT `stationId`, `stationName`, `latitude`, `longitude`, `distance`, `listItemType`, `placeId`, `landmark`, `metroRouteId`, `routeName`, `cityId`, `cityName` FROM (SELECT * FROM nearByLocalRoomModel ORDER BY _id DESC)");
        try {
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                int i = (int) sQLiteStatementPrepare.getLong(0);
                String text = sQLiteStatementPrepare.isNull(1) ? null : sQLiteStatementPrepare.getText(1);
                double d = sQLiteStatementPrepare.getDouble(2);
                double d2 = sQLiteStatementPrepare.getDouble(3);
                double d3 = sQLiteStatementPrepare.getDouble(4);
                String text2 = sQLiteStatementPrepare.isNull(5) ? null : sQLiteStatementPrepare.getText(5);
                String text3 = sQLiteStatementPrepare.isNull(6) ? null : sQLiteStatementPrepare.getText(6);
                String text4 = sQLiteStatementPrepare.isNull(7) ? null : sQLiteStatementPrepare.getText(7);
                if (sQLiteStatementPrepare.isNull(8) && sQLiteStatementPrepare.isNull(9) && sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                    i = i;
                    text = text;
                    metroRoute = null;
                } else {
                    Integer numValueOf = sQLiteStatementPrepare.isNull(8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(8));
                    String text5 = sQLiteStatementPrepare.isNull(9) ? null : sQLiteStatementPrepare.getText(9);
                    if (sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                        text = text;
                        cityId = null;
                    } else {
                        cityId = new CityId(sQLiteStatementPrepare.isNull(10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(10)), sQLiteStatementPrepare.isNull(11) ? null : sQLiteStatementPrepare.getText(11));
                    }
                    metroRoute = new MetroRoute(cityId, numValueOf, text5);
                }
                arrayList.add(new NearByBusStationModel(i, text, d, d2, d3, text2, metroRoute, text3, text4));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Flowable getAllNearByLocalLocation() {
        return RxRoom.createFlowable(this.__db, false, new String[]{"nearbylocallocationroommodel"}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$dSy9XlpUgSCTymu7hIovw2d7F4A((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ List $r8$lambda$dSy9XlpUgSCTymu7hIovw2d7F4A(SQLiteConnection sQLiteConnection) {
        CityId cityId;
        MetroRoute metroRoute;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT `stationId`, `stationName`, `latitude`, `longitude`, `distance`, `listItemType`, `placeId`, `landmark`, `metroRouteId`, `routeName`, `cityId`, `cityName` FROM (SELECT * FROM nearbylocallocationroommodel ORDER BY _id DESC)");
        try {
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                int i = (int) sQLiteStatementPrepare.getLong(0);
                String text = sQLiteStatementPrepare.isNull(1) ? null : sQLiteStatementPrepare.getText(1);
                double d = sQLiteStatementPrepare.getDouble(2);
                double d2 = sQLiteStatementPrepare.getDouble(3);
                double d3 = sQLiteStatementPrepare.getDouble(4);
                String text2 = sQLiteStatementPrepare.isNull(5) ? null : sQLiteStatementPrepare.getText(5);
                String text3 = sQLiteStatementPrepare.isNull(6) ? null : sQLiteStatementPrepare.getText(6);
                String text4 = sQLiteStatementPrepare.isNull(7) ? null : sQLiteStatementPrepare.getText(7);
                if (sQLiteStatementPrepare.isNull(8) && sQLiteStatementPrepare.isNull(9) && sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                    i = i;
                    text = text;
                    metroRoute = null;
                } else {
                    Integer numValueOf = sQLiteStatementPrepare.isNull(8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(8));
                    String text5 = sQLiteStatementPrepare.isNull(9) ? null : sQLiteStatementPrepare.getText(9);
                    if (sQLiteStatementPrepare.isNull(10) && sQLiteStatementPrepare.isNull(11)) {
                        text = text;
                        cityId = null;
                    } else {
                        cityId = new CityId(sQLiteStatementPrepare.isNull(10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(10)), sQLiteStatementPrepare.isNull(11) ? null : sQLiteStatementPrepare.getText(11));
                    }
                    metroRoute = new MetroRoute(cityId, numValueOf, text5);
                }
                arrayList.add(new NearByBusStationModel(i, text, d, d2, d3, text2, metroRoute, text3, text4));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Flowable getAllRedbusItem() {
        return RxRoom.createFlowable(this.__db, false, new String[]{RedbusRoomModel.TABLE_NAME}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$ZG64FLWxP0Xsp7ax8Q_MBkVLo1s((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ List $r8$lambda$ZG64FLWxP0Xsp7ax8Q_MBkVLo1s(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * FROM redbusRoomModel ORDER BY _id DESC");
        try {
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "sourceCityName");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "sourceCityId");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "destinationCityName");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "destinationCityId");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "_id");
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                arrayList.add(new RedbusRoomModel(sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow), sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2), sQLiteStatementPrepare.isNull(columnIndexOrThrow3) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow3), sQLiteStatementPrepare.isNull(columnIndexOrThrow4) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow4), (int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5)));
            }
            return arrayList;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public Flowable getAllMetroTicketRoutes(final String str) {
        return RxRoom.createFlowable(this.__db, false, new String[]{BookedMetroTicketRouteModel.TABLE_NAME}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.m5478$r8$lambda$3C04um54mDA4hydAu_CI1JIpgg(str, (SQLiteConnection) obj);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$3C04um54mDA4h-ydAu_CI1JIpgg, reason: not valid java name */
    public static /* synthetic */ List m5478$r8$lambda$3C04um54mDA4hydAu_CI1JIpgg(String str, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * FROM metroTicketRoomModel where city == ? ORDER BY _id DESC LIMIT 3");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isInterChange");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "sourceStationID");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "sourceStationLocation");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "sourceStationName");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "destinationStationID");
            int columnIndexOrThrow6 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "destinationStationLocation");
            int columnIndexOrThrow7 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "destinationStationName");
            int columnIndexOrThrow8 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "stationType");
            int columnIndexOrThrow9 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "transaction_id");
            int columnIndexOrThrow10 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "city");
            int columnIndexOrThrow11 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "client");
            int columnIndexOrThrow12 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "metroLines");
            int columnIndexOrThrow13 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "_id");
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                int i = columnIndexOrThrow2;
                arrayList.add(new BookedMetroTicketRouteModel(((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow)) != 0, sQLiteStatementPrepare.isNull(i) ? null : sQLiteStatementPrepare.getText(i), sQLiteStatementPrepare.isNull(columnIndexOrThrow3) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow3), sQLiteStatementPrepare.isNull(columnIndexOrThrow4) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow4), sQLiteStatementPrepare.isNull(columnIndexOrThrow5) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow5), sQLiteStatementPrepare.isNull(columnIndexOrThrow6) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow6), sQLiteStatementPrepare.isNull(columnIndexOrThrow7) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow7), sQLiteStatementPrepare.isNull(columnIndexOrThrow8) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow8), sQLiteStatementPrepare.isNull(columnIndexOrThrow9) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow9), sQLiteStatementPrepare.isNull(columnIndexOrThrow10) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow10), sQLiteStatementPrepare.isNull(columnIndexOrThrow11) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow11), sQLiteStatementPrepare.isNull(columnIndexOrThrow12) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow12), (int) sQLiteStatementPrepare.getLong(columnIndexOrThrow13)));
                columnIndexOrThrow2 = i;
            }
            sQLiteStatementPrepare.close();
            return arrayList;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public int countRecentMetroId(final String str, final String str2) {
        return ((Integer) DBUtil.performBlocking(this.__db, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$L0pXbSPxlqJJlLxYDcq7ik7OJEw(str, str2, (SQLiteConnection) obj);
            }
        })).intValue();
    }

    public static /* synthetic */ Integer $r8$lambda$L0pXbSPxlqJJlLxYDcq7ik7OJEw(String str, String str2, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT count('sourceStationID') FROM metroTicketRoomModel WHERE sourceStationID == ? AND destinationStationID == ?");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            if (str2 == null) {
                sQLiteStatementPrepare.mo4027bindNull(2);
            } else {
                sQLiteStatementPrepare.mo4028bindText(2, str2);
            }
            Integer numValueOf = Integer.valueOf(sQLiteStatementPrepare.step() ? (int) sQLiteStatementPrepare.getLong(0) : 0);
            sQLiteStatementPrepare.close();
            return numValueOf;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void deleteLastRecentSearch() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.m5485$r8$lambda$fO4w3tgLSyXEv1wGvd1zqfInJ0((SQLiteConnection) obj);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$fO4w3tgLSyX-Ev1wGvd1zqfInJ0, reason: not valid java name */
    public static /* synthetic */ Object m5485$r8$lambda$fO4w3tgLSyXEv1wGvd1zqfInJ0(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM recentSearchRoomModel where _id not in (SELECT _id FROM recentSearchRoomModel ORDER BY _id DESC LIMIT 2)");
        try {
            sQLiteStatementPrepare.step();
            return null;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void deleteLastNearbyMetros() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$97oY60l1CJMiD0w6SF2pPWz60a0((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ Object $r8$lambda$97oY60l1CJMiD0w6SF2pPWz60a0(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM nearByMetrosRoomModel where _id not in (SELECT _id FROM nearByMetrosRoomModel ORDER BY _id DESC LIMIT 2)");
        try {
            sQLiteStatementPrepare.step();
            return null;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void deleteLastNearbyBuses() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.m5486$r8$lambda$ixAWpUs59vy40x8n7ZecTm1QQ((SQLiteConnection) obj);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$ixAWpUs59vy4--0x8n7ZecTm1QQ, reason: not valid java name */
    public static /* synthetic */ Object m5486$r8$lambda$ixAWpUs59vy40x8n7ZecTm1QQ(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM nearByBusesRoomModel where _id not in (SELECT _id FROM nearByBusesRoomModel ORDER BY _id DESC LIMIT 2)");
        try {
            sQLiteStatementPrepare.step();
            return null;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void deleteLastNearbyLocal() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.m5487$r8$lambda$ksXsINjiMUU3Hbu22pR03M1al4((SQLiteConnection) obj);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$ksXsINjiMUU3H-bu22pR03M1al4, reason: not valid java name */
    public static /* synthetic */ Object m5487$r8$lambda$ksXsINjiMUU3Hbu22pR03M1al4(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM nearByLocalRoomModel where _id not in (SELECT _id FROM nearByLocalRoomModel ORDER BY _id DESC LIMIT 2)");
        try {
            sQLiteStatementPrepare.step();
            return null;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void deleteLastNearbyLocalLocation() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$lq5Ua734fDPA67h8cHTjg5Gbkrk((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ Object $r8$lambda$lq5Ua734fDPA67h8cHTjg5Gbkrk(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM nearByLocalLocationRoomModel where _id not in (SELECT _id FROM nearByLocalLocationRoomModel ORDER BY _id DESC LIMIT 2)");
        try {
            sQLiteStatementPrepare.step();
            return null;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void deleteLastNearbyRedbus() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$EGz9v1sDd1Op0l9fk2iZxy0j_VQ((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ Object $r8$lambda$EGz9v1sDd1Op0l9fk2iZxy0j_VQ(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM redbusRoomModel where _id not in (SELECT _id FROM redbusRoomModel ORDER BY _id DESC LIMIT 5)");
        try {
            sQLiteStatementPrepare.step();
            return null;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public int deleteLastBookedMetroTicketRoute() {
        return ((Integer) DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.m5479$r8$lambda$6yEzfOAwe41P8I0OT5mxckw5A((SQLiteConnection) obj);
            }
        })).intValue();
    }

    /* JADX INFO: renamed from: $r8$lambda$6yE-zfOAwe41P8-I0OT5mxckw5A, reason: not valid java name */
    public static /* synthetic */ Integer m5479$r8$lambda$6yEzfOAwe41P8I0OT5mxckw5A(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM metroTicketRoomModel where _id not in (SELECT _id FROM metroTicketRoomModel ORDER BY _id DESC LIMIT 2)");
        try {
            sQLiteStatementPrepare.step();
            return Integer.valueOf(SQLiteConnectionUtil.getTotalChangedRows(sQLiteConnection));
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao
    public void deleteAllRecentMetroSearches() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao_Impl$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroDao_Impl.$r8$lambda$MhSRo7JS7z0A9H8hRGz8riJbci4((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ Object $r8$lambda$MhSRo7JS7z0A9H8hRGz8riJbci4(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM metroTicketRoomModel");
        try {
            sQLiteStatementPrepare.step();
            return null;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    public static List getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }
}
