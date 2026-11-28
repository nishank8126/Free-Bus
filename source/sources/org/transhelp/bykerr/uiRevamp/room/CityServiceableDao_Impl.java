package org.transhelp.bykerr.uiRevamp.room;

import androidx.lifecycle.LiveData;
import androidx.room.EntityDeleteOrUpdateAdapter;
import androidx.room.EntityInsertAdapter;
import androidx.room.RoomDatabase;
import androidx.room.coroutines.FlowUtil;
import androidx.room.util.DBUtil;
import androidx.room.util.SQLiteStatementUtil;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.Flow;
import org.transhelp.bykerr.uiRevamp.models.Bound;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel;

/* JADX INFO: loaded from: classes6.dex */
public final class CityServiceableDao_Impl implements CityServiceableDao {
    public final RoomDatabase __db;
    public final EntityInsertAdapter __insertAdapterOfCityModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl.1
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR IGNORE INTO `cityData` (`cityName`,`stateName`,`latitude`,`longitude`,`isSelected`,`isManualSelection`,`isBusPassBookingVisible`,`isBusTicketBookingVisible`,`isMetroTicketBookingVisible`,`isAllInOneTicketVisible`,`isAirportRailAvailable`,`isBusAvailable`,`isLocalAvailable`,`isLocalTrainTicketBookingAvailable`,`isMetroAvailable`,`isBusLiveTrackingEnabled`,`iconUrl`,`isDirectRideAvailable`,`isBusPinkTicketBookingVisible`,`isBusPinkTicketExceededAllowPaidPurchase`,`pinkTicketCashback`,`dtcTicketCashback`,`isBusQRTicketBookingVisible`,`busClientLogo`,`busClient`,`isStopToStopTicketingVisible`,`_id`,`cityEastLat`,`cityEastLng`,`cityWestLat`,`cityWestLng`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,nullif(?, 0),?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, CityModel cityModel) {
            if (cityModel.getCityName() == null) {
                sQLiteStatement.mo4027bindNull(1);
            } else {
                sQLiteStatement.mo4028bindText(1, cityModel.getCityName());
            }
            if (cityModel.getStateName() == null) {
                sQLiteStatement.mo4027bindNull(2);
            } else {
                sQLiteStatement.mo4028bindText(2, cityModel.getStateName());
            }
            if (cityModel.getLatitude() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4025bindDouble(3, cityModel.getLatitude().doubleValue());
            }
            if (cityModel.getLongitude() == null) {
                sQLiteStatement.mo4027bindNull(4);
            } else {
                sQLiteStatement.mo4025bindDouble(4, cityModel.getLongitude().doubleValue());
            }
            Integer numValueOf = cityModel.isSelected() == null ? null : Integer.valueOf(cityModel.isSelected().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                sQLiteStatement.mo4027bindNull(5);
            } else {
                sQLiteStatement.mo4026bindLong(5, numValueOf.intValue());
            }
            Integer numValueOf2 = cityModel.isManualSelection() == null ? null : Integer.valueOf(cityModel.isManualSelection().booleanValue() ? 1 : 0);
            if (numValueOf2 == null) {
                sQLiteStatement.mo4027bindNull(6);
            } else {
                sQLiteStatement.mo4026bindLong(6, numValueOf2.intValue());
            }
            Integer numValueOf3 = cityModel.isBusPassBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusPassBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf3 == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4026bindLong(7, numValueOf3.intValue());
            }
            Integer numValueOf4 = cityModel.isBusTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf4 == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4026bindLong(8, numValueOf4.intValue());
            }
            Integer numValueOf5 = cityModel.isMetroTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isMetroTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf5 == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4026bindLong(9, numValueOf5.intValue());
            }
            Integer numValueOf6 = cityModel.isAllInOneTicketVisible() == null ? null : Integer.valueOf(cityModel.isAllInOneTicketVisible().booleanValue() ? 1 : 0);
            if (numValueOf6 == null) {
                sQLiteStatement.mo4027bindNull(10);
            } else {
                sQLiteStatement.mo4026bindLong(10, numValueOf6.intValue());
            }
            Integer numValueOf7 = cityModel.isAirportRailAvailable() == null ? null : Integer.valueOf(cityModel.isAirportRailAvailable().booleanValue() ? 1 : 0);
            if (numValueOf7 == null) {
                sQLiteStatement.mo4027bindNull(11);
            } else {
                sQLiteStatement.mo4026bindLong(11, numValueOf7.intValue());
            }
            Integer numValueOf8 = cityModel.isBusAvailable() == null ? null : Integer.valueOf(cityModel.isBusAvailable().booleanValue() ? 1 : 0);
            if (numValueOf8 == null) {
                sQLiteStatement.mo4027bindNull(12);
            } else {
                sQLiteStatement.mo4026bindLong(12, numValueOf8.intValue());
            }
            Integer numValueOf9 = cityModel.isLocalAvailable() == null ? null : Integer.valueOf(cityModel.isLocalAvailable().booleanValue() ? 1 : 0);
            if (numValueOf9 == null) {
                sQLiteStatement.mo4027bindNull(13);
            } else {
                sQLiteStatement.mo4026bindLong(13, numValueOf9.intValue());
            }
            Integer numValueOf10 = cityModel.isLocalTrainTicketBookingAvailable() == null ? null : Integer.valueOf(cityModel.isLocalTrainTicketBookingAvailable().booleanValue() ? 1 : 0);
            if (numValueOf10 == null) {
                sQLiteStatement.mo4027bindNull(14);
            } else {
                sQLiteStatement.mo4026bindLong(14, numValueOf10.intValue());
            }
            Integer numValueOf11 = cityModel.isMetroAvailable() == null ? null : Integer.valueOf(cityModel.isMetroAvailable().booleanValue() ? 1 : 0);
            if (numValueOf11 == null) {
                sQLiteStatement.mo4027bindNull(15);
            } else {
                sQLiteStatement.mo4026bindLong(15, numValueOf11.intValue());
            }
            Integer numValueOf12 = cityModel.isBusLiveTrackingEnabled() == null ? null : Integer.valueOf(cityModel.isBusLiveTrackingEnabled().booleanValue() ? 1 : 0);
            if (numValueOf12 == null) {
                sQLiteStatement.mo4027bindNull(16);
            } else {
                sQLiteStatement.mo4026bindLong(16, numValueOf12.intValue());
            }
            if (cityModel.getIconUrl() == null) {
                sQLiteStatement.mo4027bindNull(17);
            } else {
                sQLiteStatement.mo4028bindText(17, cityModel.getIconUrl());
            }
            Integer numValueOf13 = cityModel.isDirectRideAvailable() == null ? null : Integer.valueOf(cityModel.isDirectRideAvailable().booleanValue() ? 1 : 0);
            if (numValueOf13 == null) {
                sQLiteStatement.mo4027bindNull(18);
            } else {
                sQLiteStatement.mo4026bindLong(18, numValueOf13.intValue());
            }
            Integer numValueOf14 = cityModel.isBusPinkTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusPinkTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf14 == null) {
                sQLiteStatement.mo4027bindNull(19);
            } else {
                sQLiteStatement.mo4026bindLong(19, numValueOf14.intValue());
            }
            Integer numValueOf15 = cityModel.isBusPinkTicketExceededAllowPaidPurchase() == null ? null : Integer.valueOf(cityModel.isBusPinkTicketExceededAllowPaidPurchase().booleanValue() ? 1 : 0);
            if (numValueOf15 == null) {
                sQLiteStatement.mo4027bindNull(20);
            } else {
                sQLiteStatement.mo4026bindLong(20, numValueOf15.intValue());
            }
            if (cityModel.getPinkTicketCashback() == null) {
                sQLiteStatement.mo4027bindNull(21);
            } else {
                sQLiteStatement.mo4026bindLong(21, cityModel.getPinkTicketCashback().intValue());
            }
            if (cityModel.getDtcTicketCashback() == null) {
                sQLiteStatement.mo4027bindNull(22);
            } else {
                sQLiteStatement.mo4026bindLong(22, cityModel.getDtcTicketCashback().intValue());
            }
            Integer numValueOf16 = cityModel.isBusQRTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusQRTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf16 == null) {
                sQLiteStatement.mo4027bindNull(23);
            } else {
                sQLiteStatement.mo4026bindLong(23, numValueOf16.intValue());
            }
            if (cityModel.getBusClientLogo() == null) {
                sQLiteStatement.mo4027bindNull(24);
            } else {
                sQLiteStatement.mo4028bindText(24, cityModel.getBusClientLogo());
            }
            if (cityModel.getBusClient() == null) {
                sQLiteStatement.mo4027bindNull(25);
            } else {
                sQLiteStatement.mo4028bindText(25, cityModel.getBusClient());
            }
            Integer numValueOf17 = cityModel.isStopToStopTicketingVisible() != null ? Integer.valueOf(cityModel.isStopToStopTicketingVisible().booleanValue() ? 1 : 0) : null;
            if (numValueOf17 == null) {
                sQLiteStatement.mo4027bindNull(26);
            } else {
                sQLiteStatement.mo4026bindLong(26, numValueOf17.intValue());
            }
            sQLiteStatement.mo4026bindLong(27, cityModel.get_id());
            Bound bound = cityModel.getBound();
            if (bound != null) {
                if (bound.getCityEastLat() == null) {
                    sQLiteStatement.mo4027bindNull(28);
                } else {
                    sQLiteStatement.mo4025bindDouble(28, bound.getCityEastLat().doubleValue());
                }
                if (bound.getCityEastLng() == null) {
                    sQLiteStatement.mo4027bindNull(29);
                } else {
                    sQLiteStatement.mo4025bindDouble(29, bound.getCityEastLng().doubleValue());
                }
                if (bound.getCityWestLat() == null) {
                    sQLiteStatement.mo4027bindNull(30);
                } else {
                    sQLiteStatement.mo4025bindDouble(30, bound.getCityWestLat().doubleValue());
                }
                if (bound.getCityWestLng() == null) {
                    sQLiteStatement.mo4027bindNull(31);
                    return;
                } else {
                    sQLiteStatement.mo4025bindDouble(31, bound.getCityWestLng().doubleValue());
                    return;
                }
            }
            sQLiteStatement.mo4027bindNull(28);
            sQLiteStatement.mo4027bindNull(29);
            sQLiteStatement.mo4027bindNull(30);
            sQLiteStatement.mo4027bindNull(31);
        }
    };
    public final EntityInsertAdapter __insertAdapterOfSelectedCityModel = new EntityInsertAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl.2
        @Override // androidx.room.EntityInsertAdapter
        public String createQuery() {
            return "INSERT OR REPLACE INTO `selected_city_data` (`cityName`,`stateName`,`latitude`,`longitude`,`isSelected`,`isManualSelection`,`isBusPassBookingVisible`,`isBusTicketBookingVisible`,`isMetroTicketBookingVisible`,`isAllInOneTicketVisible`,`isAirportRailAvailable`,`isBusAvailable`,`isLocalAvailable`,`isLocalTrainTicketBookingAvailable`,`isMetroAvailable`,`isBusLiveTrackingEnabled`,`iconUrl`,`isDirectRideAvailable`,`isBusPinkTicketBookingVisible`,`isBusPinkTicketExceededAllowPaidPurchase`,`pinkTicketCashback`,`dtcTicketCashback`,`isBusQRTicketBookingVisible`,`busClientLogo`,`busClient`,`isStopToStopTicketingVisible`,`isTempCity`,`_id`,`cityEastLat`,`cityEastLng`,`cityWestLat`,`cityWestLng`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
        }

        @Override // androidx.room.EntityInsertAdapter
        public void bind(SQLiteStatement sQLiteStatement, SelectedCityModel selectedCityModel) {
            if (selectedCityModel.getCityName() == null) {
                sQLiteStatement.mo4027bindNull(1);
            } else {
                sQLiteStatement.mo4028bindText(1, selectedCityModel.getCityName());
            }
            if (selectedCityModel.getStateName() == null) {
                sQLiteStatement.mo4027bindNull(2);
            } else {
                sQLiteStatement.mo4028bindText(2, selectedCityModel.getStateName());
            }
            if (selectedCityModel.getLatitude() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4025bindDouble(3, selectedCityModel.getLatitude().doubleValue());
            }
            if (selectedCityModel.getLongitude() == null) {
                sQLiteStatement.mo4027bindNull(4);
            } else {
                sQLiteStatement.mo4025bindDouble(4, selectedCityModel.getLongitude().doubleValue());
            }
            Integer numValueOf = selectedCityModel.isSelected() == null ? null : Integer.valueOf(selectedCityModel.isSelected().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                sQLiteStatement.mo4027bindNull(5);
            } else {
                sQLiteStatement.mo4026bindLong(5, numValueOf.intValue());
            }
            Integer numValueOf2 = selectedCityModel.isManualSelection() == null ? null : Integer.valueOf(selectedCityModel.isManualSelection().booleanValue() ? 1 : 0);
            if (numValueOf2 == null) {
                sQLiteStatement.mo4027bindNull(6);
            } else {
                sQLiteStatement.mo4026bindLong(6, numValueOf2.intValue());
            }
            Integer numValueOf3 = selectedCityModel.isBusPassBookingVisible() == null ? null : Integer.valueOf(selectedCityModel.isBusPassBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf3 == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4026bindLong(7, numValueOf3.intValue());
            }
            Integer numValueOf4 = selectedCityModel.isBusTicketBookingVisible() == null ? null : Integer.valueOf(selectedCityModel.isBusTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf4 == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4026bindLong(8, numValueOf4.intValue());
            }
            Integer numValueOf5 = selectedCityModel.isMetroTicketBookingVisible() == null ? null : Integer.valueOf(selectedCityModel.isMetroTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf5 == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4026bindLong(9, numValueOf5.intValue());
            }
            Integer numValueOf6 = selectedCityModel.isAllInOneTicketVisible() == null ? null : Integer.valueOf(selectedCityModel.isAllInOneTicketVisible().booleanValue() ? 1 : 0);
            if (numValueOf6 == null) {
                sQLiteStatement.mo4027bindNull(10);
            } else {
                sQLiteStatement.mo4026bindLong(10, numValueOf6.intValue());
            }
            Integer numValueOf7 = selectedCityModel.isAirportRailAvailable() == null ? null : Integer.valueOf(selectedCityModel.isAirportRailAvailable().booleanValue() ? 1 : 0);
            if (numValueOf7 == null) {
                sQLiteStatement.mo4027bindNull(11);
            } else {
                sQLiteStatement.mo4026bindLong(11, numValueOf7.intValue());
            }
            Integer numValueOf8 = selectedCityModel.isBusAvailable() == null ? null : Integer.valueOf(selectedCityModel.isBusAvailable().booleanValue() ? 1 : 0);
            if (numValueOf8 == null) {
                sQLiteStatement.mo4027bindNull(12);
            } else {
                sQLiteStatement.mo4026bindLong(12, numValueOf8.intValue());
            }
            Integer numValueOf9 = selectedCityModel.isLocalAvailable() == null ? null : Integer.valueOf(selectedCityModel.isLocalAvailable().booleanValue() ? 1 : 0);
            if (numValueOf9 == null) {
                sQLiteStatement.mo4027bindNull(13);
            } else {
                sQLiteStatement.mo4026bindLong(13, numValueOf9.intValue());
            }
            Integer numValueOf10 = selectedCityModel.isLocalTrainTicketBookingAvailable() == null ? null : Integer.valueOf(selectedCityModel.isLocalTrainTicketBookingAvailable().booleanValue() ? 1 : 0);
            if (numValueOf10 == null) {
                sQLiteStatement.mo4027bindNull(14);
            } else {
                sQLiteStatement.mo4026bindLong(14, numValueOf10.intValue());
            }
            Integer numValueOf11 = selectedCityModel.isMetroAvailable() == null ? null : Integer.valueOf(selectedCityModel.isMetroAvailable().booleanValue() ? 1 : 0);
            if (numValueOf11 == null) {
                sQLiteStatement.mo4027bindNull(15);
            } else {
                sQLiteStatement.mo4026bindLong(15, numValueOf11.intValue());
            }
            Integer numValueOf12 = selectedCityModel.isBusLiveTrackingEnabled() == null ? null : Integer.valueOf(selectedCityModel.isBusLiveTrackingEnabled().booleanValue() ? 1 : 0);
            if (numValueOf12 == null) {
                sQLiteStatement.mo4027bindNull(16);
            } else {
                sQLiteStatement.mo4026bindLong(16, numValueOf12.intValue());
            }
            if (selectedCityModel.getIconUrl() == null) {
                sQLiteStatement.mo4027bindNull(17);
            } else {
                sQLiteStatement.mo4028bindText(17, selectedCityModel.getIconUrl());
            }
            Integer numValueOf13 = selectedCityModel.isDirectRideAvailable() == null ? null : Integer.valueOf(selectedCityModel.isDirectRideAvailable().booleanValue() ? 1 : 0);
            if (numValueOf13 == null) {
                sQLiteStatement.mo4027bindNull(18);
            } else {
                sQLiteStatement.mo4026bindLong(18, numValueOf13.intValue());
            }
            Integer numValueOf14 = selectedCityModel.isBusPinkTicketBookingVisible() == null ? null : Integer.valueOf(selectedCityModel.isBusPinkTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf14 == null) {
                sQLiteStatement.mo4027bindNull(19);
            } else {
                sQLiteStatement.mo4026bindLong(19, numValueOf14.intValue());
            }
            Integer numValueOf15 = selectedCityModel.isBusPinkTicketExceededAllowPaidPurchase() == null ? null : Integer.valueOf(selectedCityModel.isBusPinkTicketExceededAllowPaidPurchase().booleanValue() ? 1 : 0);
            if (numValueOf15 == null) {
                sQLiteStatement.mo4027bindNull(20);
            } else {
                sQLiteStatement.mo4026bindLong(20, numValueOf15.intValue());
            }
            if (selectedCityModel.getPinkTicketCashback() == null) {
                sQLiteStatement.mo4027bindNull(21);
            } else {
                sQLiteStatement.mo4026bindLong(21, selectedCityModel.getPinkTicketCashback().intValue());
            }
            if (selectedCityModel.getDtcTicketCashback() == null) {
                sQLiteStatement.mo4027bindNull(22);
            } else {
                sQLiteStatement.mo4026bindLong(22, selectedCityModel.getDtcTicketCashback().intValue());
            }
            Integer numValueOf16 = selectedCityModel.isBusQRTicketBookingVisible() == null ? null : Integer.valueOf(selectedCityModel.isBusQRTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf16 == null) {
                sQLiteStatement.mo4027bindNull(23);
            } else {
                sQLiteStatement.mo4026bindLong(23, numValueOf16.intValue());
            }
            if (selectedCityModel.getBusClientLogo() == null) {
                sQLiteStatement.mo4027bindNull(24);
            } else {
                sQLiteStatement.mo4028bindText(24, selectedCityModel.getBusClientLogo());
            }
            if (selectedCityModel.getBusClient() == null) {
                sQLiteStatement.mo4027bindNull(25);
            } else {
                sQLiteStatement.mo4028bindText(25, selectedCityModel.getBusClient());
            }
            Integer numValueOf17 = selectedCityModel.isStopToStopTicketingVisible() != null ? Integer.valueOf(selectedCityModel.isStopToStopTicketingVisible().booleanValue() ? 1 : 0) : null;
            if (numValueOf17 == null) {
                sQLiteStatement.mo4027bindNull(26);
            } else {
                sQLiteStatement.mo4026bindLong(26, numValueOf17.intValue());
            }
            sQLiteStatement.mo4026bindLong(27, selectedCityModel.isTempCity() ? 1L : 0L);
            sQLiteStatement.mo4026bindLong(28, selectedCityModel.get_id());
            org.transhelp.bykerr.uiRevamp.models.cityServices.Bound bound = selectedCityModel.getBound();
            if (bound != null) {
                if (bound.getCityEastLat() == null) {
                    sQLiteStatement.mo4027bindNull(29);
                } else {
                    sQLiteStatement.mo4025bindDouble(29, bound.getCityEastLat().doubleValue());
                }
                if (bound.getCityEastLng() == null) {
                    sQLiteStatement.mo4027bindNull(30);
                } else {
                    sQLiteStatement.mo4025bindDouble(30, bound.getCityEastLng().doubleValue());
                }
                if (bound.getCityWestLat() == null) {
                    sQLiteStatement.mo4027bindNull(31);
                } else {
                    sQLiteStatement.mo4025bindDouble(31, bound.getCityWestLat().doubleValue());
                }
                if (bound.getCityWestLng() == null) {
                    sQLiteStatement.mo4027bindNull(32);
                    return;
                } else {
                    sQLiteStatement.mo4025bindDouble(32, bound.getCityWestLng().doubleValue());
                    return;
                }
            }
            sQLiteStatement.mo4027bindNull(29);
            sQLiteStatement.mo4027bindNull(30);
            sQLiteStatement.mo4027bindNull(31);
            sQLiteStatement.mo4027bindNull(32);
        }
    };
    public final EntityDeleteOrUpdateAdapter __updateAdapterOfCityModel = new EntityDeleteOrUpdateAdapter() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl.3
        @Override // androidx.room.EntityDeleteOrUpdateAdapter
        public String createQuery() {
            return "UPDATE OR ABORT `cityData` SET `cityName` = ?,`stateName` = ?,`latitude` = ?,`longitude` = ?,`isSelected` = ?,`isManualSelection` = ?,`isBusPassBookingVisible` = ?,`isBusTicketBookingVisible` = ?,`isMetroTicketBookingVisible` = ?,`isAllInOneTicketVisible` = ?,`isAirportRailAvailable` = ?,`isBusAvailable` = ?,`isLocalAvailable` = ?,`isLocalTrainTicketBookingAvailable` = ?,`isMetroAvailable` = ?,`isBusLiveTrackingEnabled` = ?,`iconUrl` = ?,`isDirectRideAvailable` = ?,`isBusPinkTicketBookingVisible` = ?,`isBusPinkTicketExceededAllowPaidPurchase` = ?,`pinkTicketCashback` = ?,`dtcTicketCashback` = ?,`isBusQRTicketBookingVisible` = ?,`busClientLogo` = ?,`busClient` = ?,`isStopToStopTicketingVisible` = ?,`_id` = ?,`cityEastLat` = ?,`cityEastLng` = ?,`cityWestLat` = ?,`cityWestLng` = ? WHERE `_id` = ?";
        }

        @Override // androidx.room.EntityDeleteOrUpdateAdapter
        public void bind(SQLiteStatement sQLiteStatement, CityModel cityModel) {
            if (cityModel.getCityName() == null) {
                sQLiteStatement.mo4027bindNull(1);
            } else {
                sQLiteStatement.mo4028bindText(1, cityModel.getCityName());
            }
            if (cityModel.getStateName() == null) {
                sQLiteStatement.mo4027bindNull(2);
            } else {
                sQLiteStatement.mo4028bindText(2, cityModel.getStateName());
            }
            if (cityModel.getLatitude() == null) {
                sQLiteStatement.mo4027bindNull(3);
            } else {
                sQLiteStatement.mo4025bindDouble(3, cityModel.getLatitude().doubleValue());
            }
            if (cityModel.getLongitude() == null) {
                sQLiteStatement.mo4027bindNull(4);
            } else {
                sQLiteStatement.mo4025bindDouble(4, cityModel.getLongitude().doubleValue());
            }
            Integer numValueOf = cityModel.isSelected() == null ? null : Integer.valueOf(cityModel.isSelected().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                sQLiteStatement.mo4027bindNull(5);
            } else {
                sQLiteStatement.mo4026bindLong(5, numValueOf.intValue());
            }
            Integer numValueOf2 = cityModel.isManualSelection() == null ? null : Integer.valueOf(cityModel.isManualSelection().booleanValue() ? 1 : 0);
            if (numValueOf2 == null) {
                sQLiteStatement.mo4027bindNull(6);
            } else {
                sQLiteStatement.mo4026bindLong(6, numValueOf2.intValue());
            }
            Integer numValueOf3 = cityModel.isBusPassBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusPassBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf3 == null) {
                sQLiteStatement.mo4027bindNull(7);
            } else {
                sQLiteStatement.mo4026bindLong(7, numValueOf3.intValue());
            }
            Integer numValueOf4 = cityModel.isBusTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf4 == null) {
                sQLiteStatement.mo4027bindNull(8);
            } else {
                sQLiteStatement.mo4026bindLong(8, numValueOf4.intValue());
            }
            Integer numValueOf5 = cityModel.isMetroTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isMetroTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf5 == null) {
                sQLiteStatement.mo4027bindNull(9);
            } else {
                sQLiteStatement.mo4026bindLong(9, numValueOf5.intValue());
            }
            Integer numValueOf6 = cityModel.isAllInOneTicketVisible() == null ? null : Integer.valueOf(cityModel.isAllInOneTicketVisible().booleanValue() ? 1 : 0);
            if (numValueOf6 == null) {
                sQLiteStatement.mo4027bindNull(10);
            } else {
                sQLiteStatement.mo4026bindLong(10, numValueOf6.intValue());
            }
            Integer numValueOf7 = cityModel.isAirportRailAvailable() == null ? null : Integer.valueOf(cityModel.isAirportRailAvailable().booleanValue() ? 1 : 0);
            if (numValueOf7 == null) {
                sQLiteStatement.mo4027bindNull(11);
            } else {
                sQLiteStatement.mo4026bindLong(11, numValueOf7.intValue());
            }
            Integer numValueOf8 = cityModel.isBusAvailable() == null ? null : Integer.valueOf(cityModel.isBusAvailable().booleanValue() ? 1 : 0);
            if (numValueOf8 == null) {
                sQLiteStatement.mo4027bindNull(12);
            } else {
                sQLiteStatement.mo4026bindLong(12, numValueOf8.intValue());
            }
            Integer numValueOf9 = cityModel.isLocalAvailable() == null ? null : Integer.valueOf(cityModel.isLocalAvailable().booleanValue() ? 1 : 0);
            if (numValueOf9 == null) {
                sQLiteStatement.mo4027bindNull(13);
            } else {
                sQLiteStatement.mo4026bindLong(13, numValueOf9.intValue());
            }
            Integer numValueOf10 = cityModel.isLocalTrainTicketBookingAvailable() == null ? null : Integer.valueOf(cityModel.isLocalTrainTicketBookingAvailable().booleanValue() ? 1 : 0);
            if (numValueOf10 == null) {
                sQLiteStatement.mo4027bindNull(14);
            } else {
                sQLiteStatement.mo4026bindLong(14, numValueOf10.intValue());
            }
            Integer numValueOf11 = cityModel.isMetroAvailable() == null ? null : Integer.valueOf(cityModel.isMetroAvailable().booleanValue() ? 1 : 0);
            if (numValueOf11 == null) {
                sQLiteStatement.mo4027bindNull(15);
            } else {
                sQLiteStatement.mo4026bindLong(15, numValueOf11.intValue());
            }
            Integer numValueOf12 = cityModel.isBusLiveTrackingEnabled() == null ? null : Integer.valueOf(cityModel.isBusLiveTrackingEnabled().booleanValue() ? 1 : 0);
            if (numValueOf12 == null) {
                sQLiteStatement.mo4027bindNull(16);
            } else {
                sQLiteStatement.mo4026bindLong(16, numValueOf12.intValue());
            }
            if (cityModel.getIconUrl() == null) {
                sQLiteStatement.mo4027bindNull(17);
            } else {
                sQLiteStatement.mo4028bindText(17, cityModel.getIconUrl());
            }
            Integer numValueOf13 = cityModel.isDirectRideAvailable() == null ? null : Integer.valueOf(cityModel.isDirectRideAvailable().booleanValue() ? 1 : 0);
            if (numValueOf13 == null) {
                sQLiteStatement.mo4027bindNull(18);
            } else {
                sQLiteStatement.mo4026bindLong(18, numValueOf13.intValue());
            }
            Integer numValueOf14 = cityModel.isBusPinkTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusPinkTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf14 == null) {
                sQLiteStatement.mo4027bindNull(19);
            } else {
                sQLiteStatement.mo4026bindLong(19, numValueOf14.intValue());
            }
            Integer numValueOf15 = cityModel.isBusPinkTicketExceededAllowPaidPurchase() == null ? null : Integer.valueOf(cityModel.isBusPinkTicketExceededAllowPaidPurchase().booleanValue() ? 1 : 0);
            if (numValueOf15 == null) {
                sQLiteStatement.mo4027bindNull(20);
            } else {
                sQLiteStatement.mo4026bindLong(20, numValueOf15.intValue());
            }
            if (cityModel.getPinkTicketCashback() == null) {
                sQLiteStatement.mo4027bindNull(21);
            } else {
                sQLiteStatement.mo4026bindLong(21, cityModel.getPinkTicketCashback().intValue());
            }
            if (cityModel.getDtcTicketCashback() == null) {
                sQLiteStatement.mo4027bindNull(22);
            } else {
                sQLiteStatement.mo4026bindLong(22, cityModel.getDtcTicketCashback().intValue());
            }
            Integer numValueOf16 = cityModel.isBusQRTicketBookingVisible() == null ? null : Integer.valueOf(cityModel.isBusQRTicketBookingVisible().booleanValue() ? 1 : 0);
            if (numValueOf16 == null) {
                sQLiteStatement.mo4027bindNull(23);
            } else {
                sQLiteStatement.mo4026bindLong(23, numValueOf16.intValue());
            }
            if (cityModel.getBusClientLogo() == null) {
                sQLiteStatement.mo4027bindNull(24);
            } else {
                sQLiteStatement.mo4028bindText(24, cityModel.getBusClientLogo());
            }
            if (cityModel.getBusClient() == null) {
                sQLiteStatement.mo4027bindNull(25);
            } else {
                sQLiteStatement.mo4028bindText(25, cityModel.getBusClient());
            }
            Integer numValueOf17 = cityModel.isStopToStopTicketingVisible() != null ? Integer.valueOf(cityModel.isStopToStopTicketingVisible().booleanValue() ? 1 : 0) : null;
            if (numValueOf17 == null) {
                sQLiteStatement.mo4027bindNull(26);
            } else {
                sQLiteStatement.mo4026bindLong(26, numValueOf17.intValue());
            }
            sQLiteStatement.mo4026bindLong(27, cityModel.get_id());
            Bound bound = cityModel.getBound();
            if (bound != null) {
                if (bound.getCityEastLat() == null) {
                    sQLiteStatement.mo4027bindNull(28);
                } else {
                    sQLiteStatement.mo4025bindDouble(28, bound.getCityEastLat().doubleValue());
                }
                if (bound.getCityEastLng() == null) {
                    sQLiteStatement.mo4027bindNull(29);
                } else {
                    sQLiteStatement.mo4025bindDouble(29, bound.getCityEastLng().doubleValue());
                }
                if (bound.getCityWestLat() == null) {
                    sQLiteStatement.mo4027bindNull(30);
                } else {
                    sQLiteStatement.mo4025bindDouble(30, bound.getCityWestLat().doubleValue());
                }
                if (bound.getCityWestLng() == null) {
                    sQLiteStatement.mo4027bindNull(31);
                } else {
                    sQLiteStatement.mo4025bindDouble(31, bound.getCityWestLng().doubleValue());
                }
            } else {
                sQLiteStatement.mo4027bindNull(28);
                sQLiteStatement.mo4027bindNull(29);
                sQLiteStatement.mo4027bindNull(30);
                sQLiteStatement.mo4027bindNull(31);
            }
            sQLiteStatement.mo4026bindLong(32, cityModel.get_id());
        }
    };

    public CityServiceableDao_Impl(RoomDatabase roomDatabase) {
        this.__db = roomDatabase;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public void insertCity(final CityModel cityModel) {
        cityModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertCity$0(cityModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$insertCity$0(CityModel cityModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfCityModel.insert(sQLiteConnection, cityModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public void updateOrInsertSelectedCity(final SelectedCityModel selectedCityModel) {
        selectedCityModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateOrInsertSelectedCity$1(selectedCityModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$updateOrInsertSelectedCity$1(SelectedCityModel selectedCityModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__insertAdapterOfSelectedCityModel.insert(sQLiteConnection, selectedCityModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public void updateCity(final CityModel cityModel) {
        cityModel.getClass();
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$updateCity$2(cityModel, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Object lambda$updateCity$2(CityModel cityModel, SQLiteConnection sQLiteConnection) throws Exception {
        this.__updateAdapterOfCityModel.handle(sQLiteConnection, cityModel);
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public void insertCities(final List list) {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return this.f$0.lambda$insertCities$3(list, (SQLiteConnection) obj);
            }
        });
    }

    public final /* synthetic */ Unit lambda$insertCities$3(List list, SQLiteConnection sQLiteConnection) {
        CityServiceableDao.CC.$default$insertCities(this, list);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public LiveData getCitiesListLiveData() {
        return this.__db.getInvalidationTracker().createLiveData(new String[]{CityModel.TABLE_NAME}, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CityServiceableDao_Impl.m5475$r8$lambda$RZBTBkjE1yHpofR5zQPT4nevZU((SQLiteConnection) obj);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$RZBTBkjE1yHpofR5zQPT-4nevZU, reason: not valid java name */
    public static /* synthetic */ List m5475$r8$lambda$RZBTBkjE1yHpofR5zQPT4nevZU(SQLiteConnection sQLiteConnection) throws Throwable {
        SQLiteStatement sQLiteStatement;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        Boolean boolValueOf9;
        Boolean boolValueOf10;
        Boolean boolValueOf11;
        Boolean boolValueOf12;
        Boolean boolValueOf13;
        Boolean boolValueOf14;
        Boolean boolValueOf15;
        Boolean boolValueOf16;
        Boolean boolValueOf17;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Bound bound;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * FROM cityData");
        try {
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityName");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "stateName");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "latitude");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "longitude");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isSelected");
            int columnIndexOrThrow6 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isManualSelection");
            int columnIndexOrThrow7 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPassBookingVisible");
            int columnIndexOrThrow8 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusTicketBookingVisible");
            int columnIndexOrThrow9 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isMetroTicketBookingVisible");
            int columnIndexOrThrow10 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isAllInOneTicketVisible");
            int columnIndexOrThrow11 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isAirportRailAvailable");
            int columnIndexOrThrow12 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusAvailable");
            int columnIndexOrThrow13 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isLocalAvailable");
            int columnIndexOrThrow14 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isLocalTrainTicketBookingAvailable");
            int columnIndexOrThrow15 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isMetroAvailable");
            int columnIndexOrThrow16 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusLiveTrackingEnabled");
            int columnIndexOrThrow17 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "iconUrl");
            int columnIndexOrThrow18 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isDirectRideAvailable");
            int columnIndexOrThrow19 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPinkTicketBookingVisible");
            int columnIndexOrThrow20 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPinkTicketExceededAllowPaidPurchase");
            int columnIndexOrThrow21 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "pinkTicketCashback");
            int columnIndexOrThrow22 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "dtcTicketCashback");
            int columnIndexOrThrow23 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusQRTicketBookingVisible");
            int columnIndexOrThrow24 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "busClientLogo");
            int columnIndexOrThrow25 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "busClient");
            int columnIndexOrThrow26 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isStopToStopTicketingVisible");
            int columnIndexOrThrow27 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "_id");
            int columnIndexOrThrow28 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityEastLat");
            int columnIndexOrThrow29 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityEastLng");
            int columnIndexOrThrow30 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityWestLat");
            int columnIndexOrThrow31 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityWestLng");
            ArrayList arrayList = new ArrayList();
            while (sQLiteStatementPrepare.step()) {
                String text = sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow);
                String text2 = sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2);
                Double dValueOf = sQLiteStatementPrepare.isNull(columnIndexOrThrow3) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow3));
                Double dValueOf2 = sQLiteStatementPrepare.isNull(columnIndexOrThrow4) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow4));
                Integer numValueOf = sQLiteStatementPrepare.isNull(columnIndexOrThrow5) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = sQLiteStatementPrepare.isNull(columnIndexOrThrow6) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow6));
                if (numValueOf2 == null) {
                    boolValueOf2 = null;
                } else {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                }
                Integer numValueOf3 = sQLiteStatementPrepare.isNull(columnIndexOrThrow7) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow7));
                if (numValueOf3 == null) {
                    boolValueOf3 = null;
                } else {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                }
                Integer numValueOf4 = sQLiteStatementPrepare.isNull(columnIndexOrThrow8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow8));
                if (numValueOf4 == null) {
                    boolValueOf4 = null;
                } else {
                    boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                }
                Integer numValueOf5 = sQLiteStatementPrepare.isNull(columnIndexOrThrow9) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow9));
                if (numValueOf5 == null) {
                    boolValueOf5 = null;
                } else {
                    boolValueOf5 = Boolean.valueOf(numValueOf5.intValue() != 0);
                }
                Integer numValueOf6 = sQLiteStatementPrepare.isNull(columnIndexOrThrow10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow10));
                if (numValueOf6 == null) {
                    boolValueOf6 = null;
                } else {
                    boolValueOf6 = Boolean.valueOf(numValueOf6.intValue() != 0);
                }
                Integer numValueOf7 = sQLiteStatementPrepare.isNull(columnIndexOrThrow11) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow11));
                if (numValueOf7 == null) {
                    boolValueOf7 = null;
                } else {
                    boolValueOf7 = Boolean.valueOf(numValueOf7.intValue() != 0);
                }
                Integer numValueOf8 = sQLiteStatementPrepare.isNull(columnIndexOrThrow12) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow12));
                if (numValueOf8 == null) {
                    boolValueOf8 = null;
                } else {
                    boolValueOf8 = Boolean.valueOf(numValueOf8.intValue() != 0);
                }
                Integer numValueOf9 = sQLiteStatementPrepare.isNull(columnIndexOrThrow13) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow13));
                if (numValueOf9 == null) {
                    boolValueOf9 = null;
                } else {
                    boolValueOf9 = Boolean.valueOf(numValueOf9.intValue() != 0);
                }
                Integer numValueOf10 = sQLiteStatementPrepare.isNull(columnIndexOrThrow14) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow14));
                if (numValueOf10 == null) {
                    boolValueOf10 = null;
                } else {
                    boolValueOf10 = Boolean.valueOf(numValueOf10.intValue() != 0);
                }
                int i7 = columnIndexOrThrow15;
                Integer numValueOf11 = sQLiteStatementPrepare.isNull(i7) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i7));
                if (numValueOf11 == null) {
                    boolValueOf11 = null;
                } else {
                    boolValueOf11 = Boolean.valueOf(numValueOf11.intValue() != 0);
                }
                int i8 = columnIndexOrThrow16;
                Integer numValueOf12 = sQLiteStatementPrepare.isNull(i8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i8));
                if (numValueOf12 == null) {
                    boolValueOf12 = null;
                } else {
                    boolValueOf12 = Boolean.valueOf(numValueOf12.intValue() != 0);
                }
                int i9 = columnIndexOrThrow17;
                String text3 = sQLiteStatementPrepare.isNull(i9) ? null : sQLiteStatementPrepare.getText(i9);
                int i10 = columnIndexOrThrow18;
                Integer numValueOf13 = sQLiteStatementPrepare.isNull(i10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i10));
                if (numValueOf13 == null) {
                    boolValueOf13 = null;
                } else {
                    boolValueOf13 = Boolean.valueOf(numValueOf13.intValue() != 0);
                }
                int i11 = columnIndexOrThrow19;
                Integer numValueOf14 = sQLiteStatementPrepare.isNull(i11) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i11));
                if (numValueOf14 == null) {
                    boolValueOf14 = null;
                } else {
                    boolValueOf14 = Boolean.valueOf(numValueOf14.intValue() != 0);
                }
                int i12 = columnIndexOrThrow20;
                Integer numValueOf15 = sQLiteStatementPrepare.isNull(i12) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i12));
                if (numValueOf15 == null) {
                    boolValueOf15 = null;
                } else {
                    boolValueOf15 = Boolean.valueOf(numValueOf15.intValue() != 0);
                }
                int i13 = columnIndexOrThrow21;
                Integer numValueOf16 = sQLiteStatementPrepare.isNull(i13) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i13));
                int i14 = columnIndexOrThrow22;
                Integer numValueOf17 = sQLiteStatementPrepare.isNull(i14) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i14));
                int i15 = columnIndexOrThrow23;
                Integer numValueOf18 = sQLiteStatementPrepare.isNull(i15) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i15));
                if (numValueOf18 == null) {
                    boolValueOf16 = null;
                } else {
                    boolValueOf16 = Boolean.valueOf(numValueOf18.intValue() != 0);
                }
                int i16 = columnIndexOrThrow24;
                String text4 = sQLiteStatementPrepare.isNull(i16) ? null : sQLiteStatementPrepare.getText(i16);
                int i17 = columnIndexOrThrow25;
                String text5 = sQLiteStatementPrepare.isNull(i17) ? null : sQLiteStatementPrepare.getText(i17);
                int i18 = columnIndexOrThrow;
                int i19 = columnIndexOrThrow26;
                Integer numValueOf19 = sQLiteStatementPrepare.isNull(i19) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(i19));
                if (numValueOf19 == null) {
                    boolValueOf17 = null;
                } else {
                    boolValueOf17 = Boolean.valueOf(numValueOf19.intValue() != 0);
                }
                int i20 = columnIndexOrThrow27;
                int i21 = (int) sQLiteStatementPrepare.getLong(i20);
                int i22 = columnIndexOrThrow28;
                try {
                    if (sQLiteStatementPrepare.isNull(i22)) {
                        i = i19;
                        i2 = columnIndexOrThrow29;
                        if (sQLiteStatementPrepare.isNull(i2)) {
                            i4 = i20;
                            i5 = columnIndexOrThrow30;
                            if (sQLiteStatementPrepare.isNull(i5)) {
                                i21 = i21;
                                i3 = columnIndexOrThrow31;
                                if (sQLiteStatementPrepare.isNull(i3)) {
                                    i6 = i3;
                                    bound = null;
                                    i2 = i2;
                                    sQLiteStatement = sQLiteStatementPrepare;
                                    i5 = i5;
                                    i22 = i22;
                                }
                            }
                            arrayList.add(new CityModel(text, text2, dValueOf, dValueOf2, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, i21));
                            columnIndexOrThrow25 = i17;
                            columnIndexOrThrow5 = columnIndexOrThrow5;
                            columnIndexOrThrow16 = i8;
                            columnIndexOrThrow18 = i10;
                            columnIndexOrThrow20 = i12;
                            columnIndexOrThrow21 = i13;
                            columnIndexOrThrow22 = i14;
                            columnIndexOrThrow4 = columnIndexOrThrow4;
                            columnIndexOrThrow15 = i7;
                            columnIndexOrThrow17 = i9;
                            columnIndexOrThrow19 = i11;
                            columnIndexOrThrow = i18;
                            columnIndexOrThrow23 = i15;
                            columnIndexOrThrow24 = i16;
                            columnIndexOrThrow26 = i;
                            columnIndexOrThrow27 = i4;
                            sQLiteStatementPrepare = sQLiteStatement;
                            columnIndexOrThrow28 = i22;
                            columnIndexOrThrow2 = columnIndexOrThrow2;
                            columnIndexOrThrow31 = i6;
                            columnIndexOrThrow3 = columnIndexOrThrow3;
                            columnIndexOrThrow29 = i2;
                            columnIndexOrThrow30 = i5;
                        } else {
                            i4 = i20;
                            i5 = columnIndexOrThrow30;
                        }
                        i3 = columnIndexOrThrow31;
                    } else {
                        i = i19;
                        i21 = i21;
                        i2 = columnIndexOrThrow29;
                        i3 = columnIndexOrThrow31;
                        i4 = i20;
                        i5 = columnIndexOrThrow30;
                    }
                    bound = new Bound(sQLiteStatementPrepare.isNull(i22) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(i22)), sQLiteStatementPrepare.isNull(i2) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(i2)), sQLiteStatementPrepare.isNull(i5) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(i5)), sQLiteStatementPrepare.isNull(i3) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(i3)));
                    arrayList.add(new CityModel(text, text2, dValueOf, dValueOf2, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, i21));
                    columnIndexOrThrow25 = i17;
                    columnIndexOrThrow5 = columnIndexOrThrow5;
                    columnIndexOrThrow16 = i8;
                    columnIndexOrThrow18 = i10;
                    columnIndexOrThrow20 = i12;
                    columnIndexOrThrow21 = i13;
                    columnIndexOrThrow22 = i14;
                    columnIndexOrThrow4 = columnIndexOrThrow4;
                    columnIndexOrThrow15 = i7;
                    columnIndexOrThrow17 = i9;
                    columnIndexOrThrow19 = i11;
                    columnIndexOrThrow = i18;
                    columnIndexOrThrow23 = i15;
                    columnIndexOrThrow24 = i16;
                    columnIndexOrThrow26 = i;
                    columnIndexOrThrow27 = i4;
                    sQLiteStatementPrepare = sQLiteStatement;
                    columnIndexOrThrow28 = i22;
                    columnIndexOrThrow2 = columnIndexOrThrow2;
                    columnIndexOrThrow31 = i6;
                    columnIndexOrThrow3 = columnIndexOrThrow3;
                    columnIndexOrThrow29 = i2;
                    columnIndexOrThrow30 = i5;
                } catch (Throwable th) {
                    th = th;
                    sQLiteStatement.close();
                    throw th;
                }
                sQLiteStatement = sQLiteStatementPrepare;
                i6 = i3;
            }
            sQLiteStatementPrepare.close();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            sQLiteStatement = sQLiteStatementPrepare;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public String getBusClientFromDB(final String str) {
        return (String) DBUtil.performBlocking(this.__db, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CityServiceableDao_Impl.$r8$lambda$mH3QzOHwFJrtNzttUfToZv2dJWs(str, (SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ String $r8$lambda$mH3QzOHwFJrtNzttUfToZv2dJWs(String str, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT busClient FROM cityData WHERE cityName LIKE ?");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            String text = null;
            if (sQLiteStatementPrepare.step() && !sQLiteStatementPrepare.isNull(0)) {
                text = sQLiteStatementPrepare.getText(0);
            }
            sQLiteStatementPrepare.close();
            return text;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public Flow getBusClientFromDBLiveData(final String str) {
        return FlowUtil.createFlow(this.__db, false, new String[]{CityModel.TABLE_NAME}, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CityServiceableDao_Impl.$r8$lambda$tNijgM9gbNScrUxAlie0CRjnhFQ(str, (SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ String $r8$lambda$tNijgM9gbNScrUxAlie0CRjnhFQ(String str, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT busClient FROM cityData WHERE cityName LIKE ?");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            String text = null;
            if (sQLiteStatementPrepare.step() && !sQLiteStatementPrepare.isNull(0)) {
                text = sQLiteStatementPrepare.getText(0);
            }
            sQLiteStatementPrepare.close();
            return text;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public String getBusClientLogoFromDB(final String str) {
        return (String) DBUtil.performBlocking(this.__db, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CityServiceableDao_Impl.$r8$lambda$feyK1Ea33VWXfkeNeOgL2S6qb4Y(str, (SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ String $r8$lambda$feyK1Ea33VWXfkeNeOgL2S6qb4Y(String str, SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT busClientLogo FROM cityData WHERE cityName LIKE ?");
        try {
            if (str == null) {
                sQLiteStatementPrepare.mo4027bindNull(1);
            } else {
                sQLiteStatementPrepare.mo4028bindText(1, str);
            }
            String text = null;
            if (sQLiteStatementPrepare.step() && !sQLiteStatementPrepare.isNull(0)) {
                text = sQLiteStatementPrepare.getText(0);
            }
            sQLiteStatementPrepare.close();
            return text;
        } catch (Throwable th) {
            sQLiteStatementPrepare.close();
            throw th;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public SelectedCityModel getSelectedCityData() {
        return (SelectedCityModel) DBUtil.performBlocking(this.__db, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CityServiceableDao_Impl.$r8$lambda$XivnBT8AuJiKnQKwG2R9xwsAoMM((SQLiteConnection) obj);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:263:0x047e  */
    /* JADX WARN: Code duplicated, block: B:264:0x0481 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x048f  */
    /* JADX WARN: Code duplicated, block: B:268:0x0492 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:271:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:272:0x04a3 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:276:0x04b4 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    public static /* synthetic */ SelectedCityModel $r8$lambda$XivnBT8AuJiKnQKwG2R9xwsAoMM(SQLiteConnection sQLiteConnection) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        Boolean boolValueOf9;
        Boolean boolValueOf10;
        Boolean boolValueOf11;
        Boolean boolValueOf12;
        Boolean boolValueOf13;
        Boolean boolValueOf14;
        Boolean boolValueOf15;
        Boolean boolValueOf16;
        Boolean boolValueOf17;
        int i;
        int i2;
        Double dValueOf;
        Double dValueOf2;
        Double dValueOf3;
        org.transhelp.bykerr.uiRevamp.models.cityServices.Bound bound;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * from selected_city_data where _id = 0");
        try {
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityName");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "stateName");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "latitude");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "longitude");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isSelected");
            int columnIndexOrThrow6 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isManualSelection");
            int columnIndexOrThrow7 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPassBookingVisible");
            int columnIndexOrThrow8 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusTicketBookingVisible");
            int columnIndexOrThrow9 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isMetroTicketBookingVisible");
            int columnIndexOrThrow10 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isAllInOneTicketVisible");
            int columnIndexOrThrow11 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isAirportRailAvailable");
            int columnIndexOrThrow12 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusAvailable");
            int columnIndexOrThrow13 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isLocalAvailable");
            int columnIndexOrThrow14 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isLocalTrainTicketBookingAvailable");
            int columnIndexOrThrow15 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isMetroAvailable");
            int columnIndexOrThrow16 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusLiveTrackingEnabled");
            int columnIndexOrThrow17 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "iconUrl");
            int columnIndexOrThrow18 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isDirectRideAvailable");
            int columnIndexOrThrow19 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPinkTicketBookingVisible");
            int columnIndexOrThrow20 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPinkTicketExceededAllowPaidPurchase");
            int columnIndexOrThrow21 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "pinkTicketCashback");
            int columnIndexOrThrow22 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "dtcTicketCashback");
            int columnIndexOrThrow23 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusQRTicketBookingVisible");
            int columnIndexOrThrow24 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "busClientLogo");
            int columnIndexOrThrow25 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "busClient");
            int columnIndexOrThrow26 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isStopToStopTicketingVisible");
            int columnIndexOrThrow27 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isTempCity");
            int columnIndexOrThrow28 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "_id");
            int columnIndexOrThrow29 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityEastLat");
            int columnIndexOrThrow30 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityEastLng");
            int columnIndexOrThrow31 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityWestLat");
            int columnIndexOrThrow32 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityWestLng");
            SelectedCityModel selectedCityModel = null;
            if (sQLiteStatementPrepare.step()) {
                String text = sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow);
                String text2 = sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2);
                Double dValueOf4 = sQLiteStatementPrepare.isNull(columnIndexOrThrow3) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow3));
                Double dValueOf5 = sQLiteStatementPrepare.isNull(columnIndexOrThrow4) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow4));
                Integer numValueOf = sQLiteStatementPrepare.isNull(columnIndexOrThrow5) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = sQLiteStatementPrepare.isNull(columnIndexOrThrow6) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow6));
                if (numValueOf2 == null) {
                    boolValueOf2 = null;
                } else {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                }
                Integer numValueOf3 = sQLiteStatementPrepare.isNull(columnIndexOrThrow7) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow7));
                if (numValueOf3 == null) {
                    boolValueOf3 = null;
                } else {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                }
                Integer numValueOf4 = sQLiteStatementPrepare.isNull(columnIndexOrThrow8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow8));
                if (numValueOf4 == null) {
                    boolValueOf4 = null;
                } else {
                    boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                }
                Integer numValueOf5 = sQLiteStatementPrepare.isNull(columnIndexOrThrow9) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow9));
                if (numValueOf5 == null) {
                    boolValueOf5 = null;
                } else {
                    boolValueOf5 = Boolean.valueOf(numValueOf5.intValue() != 0);
                }
                Integer numValueOf6 = sQLiteStatementPrepare.isNull(columnIndexOrThrow10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow10));
                if (numValueOf6 == null) {
                    boolValueOf6 = null;
                } else {
                    boolValueOf6 = Boolean.valueOf(numValueOf6.intValue() != 0);
                }
                Integer numValueOf7 = sQLiteStatementPrepare.isNull(columnIndexOrThrow11) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow11));
                if (numValueOf7 == null) {
                    boolValueOf7 = null;
                } else {
                    boolValueOf7 = Boolean.valueOf(numValueOf7.intValue() != 0);
                }
                Integer numValueOf8 = sQLiteStatementPrepare.isNull(columnIndexOrThrow12) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow12));
                if (numValueOf8 == null) {
                    boolValueOf8 = null;
                } else {
                    boolValueOf8 = Boolean.valueOf(numValueOf8.intValue() != 0);
                }
                Integer numValueOf9 = sQLiteStatementPrepare.isNull(columnIndexOrThrow13) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow13));
                if (numValueOf9 == null) {
                    boolValueOf9 = null;
                } else {
                    boolValueOf9 = Boolean.valueOf(numValueOf9.intValue() != 0);
                }
                Integer numValueOf10 = sQLiteStatementPrepare.isNull(columnIndexOrThrow14) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow14));
                if (numValueOf10 == null) {
                    boolValueOf10 = null;
                } else {
                    boolValueOf10 = Boolean.valueOf(numValueOf10.intValue() != 0);
                }
                Integer numValueOf11 = sQLiteStatementPrepare.isNull(columnIndexOrThrow15) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow15));
                if (numValueOf11 == null) {
                    boolValueOf11 = null;
                } else {
                    boolValueOf11 = Boolean.valueOf(numValueOf11.intValue() != 0);
                }
                Integer numValueOf12 = sQLiteStatementPrepare.isNull(columnIndexOrThrow16) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow16));
                if (numValueOf12 == null) {
                    boolValueOf12 = null;
                } else {
                    boolValueOf12 = Boolean.valueOf(numValueOf12.intValue() != 0);
                }
                String text3 = sQLiteStatementPrepare.isNull(columnIndexOrThrow17) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow17);
                Integer numValueOf13 = sQLiteStatementPrepare.isNull(columnIndexOrThrow18) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow18));
                if (numValueOf13 == null) {
                    boolValueOf13 = null;
                } else {
                    boolValueOf13 = Boolean.valueOf(numValueOf13.intValue() != 0);
                }
                Integer numValueOf14 = sQLiteStatementPrepare.isNull(columnIndexOrThrow19) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow19));
                if (numValueOf14 == null) {
                    boolValueOf14 = null;
                } else {
                    boolValueOf14 = Boolean.valueOf(numValueOf14.intValue() != 0);
                }
                Integer numValueOf15 = sQLiteStatementPrepare.isNull(columnIndexOrThrow20) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow20));
                if (numValueOf15 == null) {
                    boolValueOf15 = null;
                } else {
                    boolValueOf15 = Boolean.valueOf(numValueOf15.intValue() != 0);
                }
                Integer numValueOf16 = sQLiteStatementPrepare.isNull(columnIndexOrThrow21) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow21));
                Integer numValueOf17 = sQLiteStatementPrepare.isNull(columnIndexOrThrow22) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow22));
                Integer numValueOf18 = sQLiteStatementPrepare.isNull(columnIndexOrThrow23) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow23));
                if (numValueOf18 == null) {
                    boolValueOf16 = null;
                } else {
                    boolValueOf16 = Boolean.valueOf(numValueOf18.intValue() != 0);
                }
                String text4 = sQLiteStatementPrepare.isNull(columnIndexOrThrow24) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow24);
                String text5 = sQLiteStatementPrepare.isNull(columnIndexOrThrow25) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow25);
                Integer numValueOf19 = sQLiteStatementPrepare.isNull(columnIndexOrThrow26) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow26));
                if (numValueOf19 == null) {
                    boolValueOf17 = null;
                } else {
                    boolValueOf17 = Boolean.valueOf(numValueOf19.intValue() != 0);
                }
                boolean z = ((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow27)) != 0;
                int i3 = (int) sQLiteStatementPrepare.getLong(columnIndexOrThrow28);
                if (sQLiteStatementPrepare.isNull(columnIndexOrThrow29)) {
                    i = columnIndexOrThrow30;
                    if (sQLiteStatementPrepare.isNull(i)) {
                        i2 = columnIndexOrThrow31;
                        if (sQLiteStatementPrepare.isNull(i2) && sQLiteStatementPrepare.isNull(columnIndexOrThrow32)) {
                            bound = null;
                        }
                        selectedCityModel = new SelectedCityModel(text, text2, dValueOf4, dValueOf5, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, z, i3);
                    }
                    if (sQLiteStatementPrepare.isNull(columnIndexOrThrow29)) {
                        dValueOf = null;
                    } else {
                        dValueOf = Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow29));
                    }
                    if (sQLiteStatementPrepare.isNull(i)) {
                        dValueOf2 = null;
                    } else {
                        dValueOf2 = Double.valueOf(sQLiteStatementPrepare.getDouble(i));
                    }
                    if (sQLiteStatementPrepare.isNull(i2)) {
                        dValueOf3 = null;
                    } else {
                        dValueOf3 = Double.valueOf(sQLiteStatementPrepare.getDouble(i2));
                    }
                    bound = new org.transhelp.bykerr.uiRevamp.models.cityServices.Bound(dValueOf, dValueOf2, dValueOf3, sQLiteStatementPrepare.isNull(columnIndexOrThrow32) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow32)));
                    selectedCityModel = new SelectedCityModel(text, text2, dValueOf4, dValueOf5, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, z, i3);
                } else {
                    i = columnIndexOrThrow30;
                }
                i2 = columnIndexOrThrow31;
                if (sQLiteStatementPrepare.isNull(columnIndexOrThrow29)) {
                    dValueOf = null;
                } else {
                    dValueOf = Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow29));
                }
                if (sQLiteStatementPrepare.isNull(i)) {
                    dValueOf2 = null;
                } else {
                    dValueOf2 = Double.valueOf(sQLiteStatementPrepare.getDouble(i));
                }
                if (sQLiteStatementPrepare.isNull(i2)) {
                    dValueOf3 = null;
                } else {
                    dValueOf3 = Double.valueOf(sQLiteStatementPrepare.getDouble(i2));
                }
                bound = new org.transhelp.bykerr.uiRevamp.models.cityServices.Bound(dValueOf, dValueOf2, dValueOf3, sQLiteStatementPrepare.isNull(columnIndexOrThrow32) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow32)));
                selectedCityModel = new SelectedCityModel(text, text2, dValueOf4, dValueOf5, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, z, i3);
            }
            return selectedCityModel;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public SelectedCityModel getTempCityFromSelectedCity() {
        return (SelectedCityModel) DBUtil.performBlocking(this.__db, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CityServiceableDao_Impl.$r8$lambda$nEf8Hrrk4mLmZEJIIYMIGwhEi00((SQLiteConnection) obj);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:263:0x047e  */
    /* JADX WARN: Code duplicated, block: B:264:0x0481 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x048f  */
    /* JADX WARN: Code duplicated, block: B:268:0x0492 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:271:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:272:0x04a3 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:276:0x04b4 A[Catch: all -> 0x0470, TryCatch #0 {all -> 0x0470, blocks: (B:3:0x0008, B:5:0x00f2, B:9:0x0101, B:13:0x0110, B:17:0x0123, B:21:0x0136, B:33:0x015e, B:44:0x0184, B:55:0x01aa, B:66:0x01d0, B:77:0x01f6, B:88:0x021c, B:99:0x0242, B:110:0x0268, B:121:0x028e, B:133:0x02b7, B:145:0x02e0, B:157:0x0309, B:162:0x031b, B:174:0x0344, B:186:0x036d, B:198:0x0396, B:203:0x03ad, B:208:0x03c4, B:220:0x03ed, B:225:0x03ff, B:230:0x0411, B:242:0x043a, B:247:0x0449, B:249:0x0456, B:251:0x045e, B:253:0x0466, B:278:0x04c4, B:261:0x0478, B:265:0x0489, B:269:0x049a, B:273:0x04ab, B:277:0x04bd, B:276:0x04b4, B:272:0x04a3, B:268:0x0492, B:264:0x0481, B:237:0x042a, B:241:0x0433, B:233:0x041a, B:229:0x040a, B:224:0x03f8, B:215:0x03dd, B:219:0x03e6, B:211:0x03cd, B:207:0x03b8, B:202:0x03a1, B:193:0x0386, B:197:0x038f, B:189:0x0376, B:181:0x035d, B:185:0x0366, B:177:0x034d, B:169:0x0334, B:173:0x033d, B:165:0x0324, B:161:0x0314, B:152:0x02f9, B:156:0x0302, B:148:0x02e9, B:140:0x02d0, B:144:0x02d9, B:136:0x02c0, B:128:0x02a7, B:132:0x02b0, B:124:0x0297, B:116:0x027f, B:120:0x0288, B:113:0x0271, B:105:0x0259, B:109:0x0262, B:102:0x024b, B:94:0x0233, B:98:0x023c, B:91:0x0225, B:83:0x020d, B:87:0x0216, B:80:0x01ff, B:72:0x01e7, B:76:0x01f0, B:69:0x01d9, B:61:0x01c1, B:65:0x01ca, B:58:0x01b3, B:50:0x019b, B:54:0x01a4, B:47:0x018d, B:39:0x0175, B:43:0x017e, B:36:0x0167, B:28:0x014f, B:32:0x0158, B:24:0x013f, B:20:0x012c, B:16:0x0119, B:12:0x010a, B:8:0x00fb), top: B:284:0x0008 }] */
    public static /* synthetic */ SelectedCityModel $r8$lambda$nEf8Hrrk4mLmZEJIIYMIGwhEi00(SQLiteConnection sQLiteConnection) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        Boolean boolValueOf9;
        Boolean boolValueOf10;
        Boolean boolValueOf11;
        Boolean boolValueOf12;
        Boolean boolValueOf13;
        Boolean boolValueOf14;
        Boolean boolValueOf15;
        Boolean boolValueOf16;
        Boolean boolValueOf17;
        int i;
        int i2;
        Double dValueOf;
        Double dValueOf2;
        Double dValueOf3;
        org.transhelp.bykerr.uiRevamp.models.cityServices.Bound bound;
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("SELECT * from selected_city_data WHERE _id = 1");
        try {
            int columnIndexOrThrow = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityName");
            int columnIndexOrThrow2 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "stateName");
            int columnIndexOrThrow3 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "latitude");
            int columnIndexOrThrow4 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "longitude");
            int columnIndexOrThrow5 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isSelected");
            int columnIndexOrThrow6 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isManualSelection");
            int columnIndexOrThrow7 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPassBookingVisible");
            int columnIndexOrThrow8 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusTicketBookingVisible");
            int columnIndexOrThrow9 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isMetroTicketBookingVisible");
            int columnIndexOrThrow10 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isAllInOneTicketVisible");
            int columnIndexOrThrow11 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isAirportRailAvailable");
            int columnIndexOrThrow12 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusAvailable");
            int columnIndexOrThrow13 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isLocalAvailable");
            int columnIndexOrThrow14 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isLocalTrainTicketBookingAvailable");
            int columnIndexOrThrow15 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isMetroAvailable");
            int columnIndexOrThrow16 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusLiveTrackingEnabled");
            int columnIndexOrThrow17 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "iconUrl");
            int columnIndexOrThrow18 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isDirectRideAvailable");
            int columnIndexOrThrow19 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPinkTicketBookingVisible");
            int columnIndexOrThrow20 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusPinkTicketExceededAllowPaidPurchase");
            int columnIndexOrThrow21 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "pinkTicketCashback");
            int columnIndexOrThrow22 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "dtcTicketCashback");
            int columnIndexOrThrow23 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isBusQRTicketBookingVisible");
            int columnIndexOrThrow24 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "busClientLogo");
            int columnIndexOrThrow25 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "busClient");
            int columnIndexOrThrow26 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isStopToStopTicketingVisible");
            int columnIndexOrThrow27 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "isTempCity");
            int columnIndexOrThrow28 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "_id");
            int columnIndexOrThrow29 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityEastLat");
            int columnIndexOrThrow30 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityEastLng");
            int columnIndexOrThrow31 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityWestLat");
            int columnIndexOrThrow32 = SQLiteStatementUtil.getColumnIndexOrThrow(sQLiteStatementPrepare, "cityWestLng");
            SelectedCityModel selectedCityModel = null;
            if (sQLiteStatementPrepare.step()) {
                String text = sQLiteStatementPrepare.isNull(columnIndexOrThrow) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow);
                String text2 = sQLiteStatementPrepare.isNull(columnIndexOrThrow2) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow2);
                Double dValueOf4 = sQLiteStatementPrepare.isNull(columnIndexOrThrow3) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow3));
                Double dValueOf5 = sQLiteStatementPrepare.isNull(columnIndexOrThrow4) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow4));
                Integer numValueOf = sQLiteStatementPrepare.isNull(columnIndexOrThrow5) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow5));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = sQLiteStatementPrepare.isNull(columnIndexOrThrow6) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow6));
                if (numValueOf2 == null) {
                    boolValueOf2 = null;
                } else {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                }
                Integer numValueOf3 = sQLiteStatementPrepare.isNull(columnIndexOrThrow7) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow7));
                if (numValueOf3 == null) {
                    boolValueOf3 = null;
                } else {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                }
                Integer numValueOf4 = sQLiteStatementPrepare.isNull(columnIndexOrThrow8) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow8));
                if (numValueOf4 == null) {
                    boolValueOf4 = null;
                } else {
                    boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                }
                Integer numValueOf5 = sQLiteStatementPrepare.isNull(columnIndexOrThrow9) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow9));
                if (numValueOf5 == null) {
                    boolValueOf5 = null;
                } else {
                    boolValueOf5 = Boolean.valueOf(numValueOf5.intValue() != 0);
                }
                Integer numValueOf6 = sQLiteStatementPrepare.isNull(columnIndexOrThrow10) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow10));
                if (numValueOf6 == null) {
                    boolValueOf6 = null;
                } else {
                    boolValueOf6 = Boolean.valueOf(numValueOf6.intValue() != 0);
                }
                Integer numValueOf7 = sQLiteStatementPrepare.isNull(columnIndexOrThrow11) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow11));
                if (numValueOf7 == null) {
                    boolValueOf7 = null;
                } else {
                    boolValueOf7 = Boolean.valueOf(numValueOf7.intValue() != 0);
                }
                Integer numValueOf8 = sQLiteStatementPrepare.isNull(columnIndexOrThrow12) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow12));
                if (numValueOf8 == null) {
                    boolValueOf8 = null;
                } else {
                    boolValueOf8 = Boolean.valueOf(numValueOf8.intValue() != 0);
                }
                Integer numValueOf9 = sQLiteStatementPrepare.isNull(columnIndexOrThrow13) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow13));
                if (numValueOf9 == null) {
                    boolValueOf9 = null;
                } else {
                    boolValueOf9 = Boolean.valueOf(numValueOf9.intValue() != 0);
                }
                Integer numValueOf10 = sQLiteStatementPrepare.isNull(columnIndexOrThrow14) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow14));
                if (numValueOf10 == null) {
                    boolValueOf10 = null;
                } else {
                    boolValueOf10 = Boolean.valueOf(numValueOf10.intValue() != 0);
                }
                Integer numValueOf11 = sQLiteStatementPrepare.isNull(columnIndexOrThrow15) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow15));
                if (numValueOf11 == null) {
                    boolValueOf11 = null;
                } else {
                    boolValueOf11 = Boolean.valueOf(numValueOf11.intValue() != 0);
                }
                Integer numValueOf12 = sQLiteStatementPrepare.isNull(columnIndexOrThrow16) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow16));
                if (numValueOf12 == null) {
                    boolValueOf12 = null;
                } else {
                    boolValueOf12 = Boolean.valueOf(numValueOf12.intValue() != 0);
                }
                String text3 = sQLiteStatementPrepare.isNull(columnIndexOrThrow17) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow17);
                Integer numValueOf13 = sQLiteStatementPrepare.isNull(columnIndexOrThrow18) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow18));
                if (numValueOf13 == null) {
                    boolValueOf13 = null;
                } else {
                    boolValueOf13 = Boolean.valueOf(numValueOf13.intValue() != 0);
                }
                Integer numValueOf14 = sQLiteStatementPrepare.isNull(columnIndexOrThrow19) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow19));
                if (numValueOf14 == null) {
                    boolValueOf14 = null;
                } else {
                    boolValueOf14 = Boolean.valueOf(numValueOf14.intValue() != 0);
                }
                Integer numValueOf15 = sQLiteStatementPrepare.isNull(columnIndexOrThrow20) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow20));
                if (numValueOf15 == null) {
                    boolValueOf15 = null;
                } else {
                    boolValueOf15 = Boolean.valueOf(numValueOf15.intValue() != 0);
                }
                Integer numValueOf16 = sQLiteStatementPrepare.isNull(columnIndexOrThrow21) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow21));
                Integer numValueOf17 = sQLiteStatementPrepare.isNull(columnIndexOrThrow22) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow22));
                Integer numValueOf18 = sQLiteStatementPrepare.isNull(columnIndexOrThrow23) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow23));
                if (numValueOf18 == null) {
                    boolValueOf16 = null;
                } else {
                    boolValueOf16 = Boolean.valueOf(numValueOf18.intValue() != 0);
                }
                String text4 = sQLiteStatementPrepare.isNull(columnIndexOrThrow24) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow24);
                String text5 = sQLiteStatementPrepare.isNull(columnIndexOrThrow25) ? null : sQLiteStatementPrepare.getText(columnIndexOrThrow25);
                Integer numValueOf19 = sQLiteStatementPrepare.isNull(columnIndexOrThrow26) ? null : Integer.valueOf((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow26));
                if (numValueOf19 == null) {
                    boolValueOf17 = null;
                } else {
                    boolValueOf17 = Boolean.valueOf(numValueOf19.intValue() != 0);
                }
                boolean z = ((int) sQLiteStatementPrepare.getLong(columnIndexOrThrow27)) != 0;
                int i3 = (int) sQLiteStatementPrepare.getLong(columnIndexOrThrow28);
                if (sQLiteStatementPrepare.isNull(columnIndexOrThrow29)) {
                    i = columnIndexOrThrow30;
                    if (sQLiteStatementPrepare.isNull(i)) {
                        i2 = columnIndexOrThrow31;
                        if (sQLiteStatementPrepare.isNull(i2) && sQLiteStatementPrepare.isNull(columnIndexOrThrow32)) {
                            bound = null;
                        }
                        selectedCityModel = new SelectedCityModel(text, text2, dValueOf4, dValueOf5, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, z, i3);
                    }
                    if (sQLiteStatementPrepare.isNull(columnIndexOrThrow29)) {
                        dValueOf = null;
                    } else {
                        dValueOf = Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow29));
                    }
                    if (sQLiteStatementPrepare.isNull(i)) {
                        dValueOf2 = null;
                    } else {
                        dValueOf2 = Double.valueOf(sQLiteStatementPrepare.getDouble(i));
                    }
                    if (sQLiteStatementPrepare.isNull(i2)) {
                        dValueOf3 = null;
                    } else {
                        dValueOf3 = Double.valueOf(sQLiteStatementPrepare.getDouble(i2));
                    }
                    bound = new org.transhelp.bykerr.uiRevamp.models.cityServices.Bound(dValueOf, dValueOf2, dValueOf3, sQLiteStatementPrepare.isNull(columnIndexOrThrow32) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow32)));
                    selectedCityModel = new SelectedCityModel(text, text2, dValueOf4, dValueOf5, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, z, i3);
                } else {
                    i = columnIndexOrThrow30;
                }
                i2 = columnIndexOrThrow31;
                if (sQLiteStatementPrepare.isNull(columnIndexOrThrow29)) {
                    dValueOf = null;
                } else {
                    dValueOf = Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow29));
                }
                if (sQLiteStatementPrepare.isNull(i)) {
                    dValueOf2 = null;
                } else {
                    dValueOf2 = Double.valueOf(sQLiteStatementPrepare.getDouble(i));
                }
                if (sQLiteStatementPrepare.isNull(i2)) {
                    dValueOf3 = null;
                } else {
                    dValueOf3 = Double.valueOf(sQLiteStatementPrepare.getDouble(i2));
                }
                bound = new org.transhelp.bykerr.uiRevamp.models.cityServices.Bound(dValueOf, dValueOf2, dValueOf3, sQLiteStatementPrepare.isNull(columnIndexOrThrow32) ? null : Double.valueOf(sQLiteStatementPrepare.getDouble(columnIndexOrThrow32)));
                selectedCityModel = new SelectedCityModel(text, text2, dValueOf4, dValueOf5, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, bound, boolValueOf7, boolValueOf8, boolValueOf9, boolValueOf10, boolValueOf11, boolValueOf12, text3, boolValueOf13, boolValueOf14, boolValueOf15, numValueOf16, numValueOf17, boolValueOf16, text4, text5, boolValueOf17, z, i3);
            }
            return selectedCityModel;
        } finally {
            sQLiteStatementPrepare.close();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.room.CityServiceableDao
    public void deleteAll() {
        DBUtil.performBlocking(this.__db, false, true, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.room.CityServiceableDao_Impl$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CityServiceableDao_Impl.$r8$lambda$0sGpcdKw8cr30fRA7ulzzejqfPI((SQLiteConnection) obj);
            }
        });
    }

    public static /* synthetic */ Object $r8$lambda$0sGpcdKw8cr30fRA7ulzzejqfPI(SQLiteConnection sQLiteConnection) {
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("DELETE FROM cityData");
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
