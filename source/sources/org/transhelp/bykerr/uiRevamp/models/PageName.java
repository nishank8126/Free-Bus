package org.transhelp.bykerr.uiRevamp.models;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import org.jetbrains.annotations.NotNull;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PageName.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public enum PageName {
    LANGUAGE_SELECTION_PAGE("Language Selection Page"),
    LOCATION_SELECTION_PAGE("Location Selection Page"),
    HOME_PAGE("Home Page"),
    TRANSIT_SEARCH_PAGE("Transit Search Page"),
    LOGIN_PAGE("Login Page"),
    OTP_PAGE("Otp Page"),
    PROFILE_PAGE("Profile Page"),
    ROUTE_ON_MAP_PAGE("Route on Map Page"),
    ROUTE_SUGGESTION_PAGE("Route Suggestion Page"),
    ROUTE_DETAIL_BOOKING_PAGE("Route Detail Booking Page"),
    DIRECT_ROUTE_DETAIL_BOOKING_PAGE("Direct Route Detail Booking Page"),
    REDBUS_PLAN_MY_TRIP_PAGE("Plan My Trip Page"),
    REDBUS_BUS_ROUTE_LISTING_PAGE("Redbus Bus Routes Listing"),
    REDBUS_SEAT_SELECT_PAGE("Redbus Seat Selection"),
    REDBUS_BOARDING_DROP_OFF_PAGE("Redbus Boarding/Drop Off"),
    REDBUS_BOOKING_DETAILS_PAGE("Redbus Booking Details"),
    REDBUS_TICKET_DETAILS_PAGE("Redbus Ticket Details"),
    WALLET_PAGE("Wallet Page"),
    ADD_MONEY_PAGE("Add Tummoc Money Page"),
    THROUGH_STOPS_PAGE("Through Stops Page"),
    NEAR_BY_STOPS_PAGE("Near By Stops Page"),
    SELECT_SOURCE_DESTINATION_BUS_PAGE("Select Source Destination Bus Page"),
    SELECT_SOURCE_DESTINATION_METRO_PAGE("Select Source Destination Metro Page"),
    SELECT_SOURCE_DESTINATION_AIRPORT_RAIL_PAGE("Select Source Destination Airport Rail Page"),
    FAVOURITE_PAGE("Favourite Page"),
    BOOKING_HISTORY_PAGE("Booking Page"),
    DTC_BUS_SCAN_PAGE("DTC Scan QR Page"),
    DTC_CHECKOUT_PAGE("DTC Checkout Page"),
    DTC_PAYMENT_PAGE("Payment Page"),
    DTC_TICKET_DETAIL_PAGE("DTC Ticket Detail Page"),
    BOOKING_PAGE("Booking Page"),
    PASS_LISTING_PAGE("Pass - Listing Page"),
    PASS_BOOKING_DETAIL_PAGE("Pass - Pass Booking Detail Page"),
    PASS_PASSENGER_VERIFICATION_PAGE("Pass - Passenger Verification Page"),
    PASS_UPLOAD_SELFIE_PAGE("Pass - Upload Selfie Page"),
    PASS_PASS_PREVIEW_PAGE("Pass - Pass Preview Page"),
    PASS_BOOKING_DETAILS_PAGE("Pass - Pass Booking Detail Page"),
    ONE_DELHI_PAYMENT_PAGE("One Delhi Payment Page"),
    BOOK_METRO_TICKET_PAGE("Book Metro Ticket Page"),
    BOOK_BUS_TICKET_PAGE("Ticket - Book Bus Ticket Page"),
    SELECT_BUS_ROUTE_FOR_TICKET_PAGE("Ticket - Select bus route Page"),
    BUS_QR_SCAN_PAGE("Ticket - Select QR Scan Page"),
    SELECT_BUS_STOP_TICKET_PAGE("Ticket - Select bus stop Page"),
    BUS_TICKET_DETAIL_PAGE("Ticket - Details Page"),
    CARBON_SAVING_DASHBOARD_PAGE("Carbon Saving Dashboard Page"),
    CARBON_SAVING_LEADERBOARD_PAGE("Carbon Saving Leaderboard Page"),
    CARBON_SAVING_HISTORY_PAGE("Carbon Saving History Page"),
    SUPPORT_TOPIC_PAGE("Support Topic Page");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    @NotNull
    private final String pageName;

    @NotNull
    public static EnumEntries<PageName> getEntries() {
        return $ENTRIES;
    }

    PageName(String str) {
        this.pageName = str;
    }

    @NotNull
    public final String getPageName() {
        return this.pageName;
    }
}
