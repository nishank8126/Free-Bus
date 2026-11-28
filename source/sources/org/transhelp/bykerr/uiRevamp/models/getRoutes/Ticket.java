package org.transhelp.bykerr.uiRevamp.models.getRoutes;

import androidx.annotation.Keep;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: Ticket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Ticket {
    public static final int $stable = 8;

    @Nullable
    private final Integer __v;

    @Nullable
    private final String _id;

    @Nullable
    private final String activated_at;

    @Nullable
    private final Boolean booked_status;

    @Nullable
    private final String booked_status_updated_at;

    @Nullable
    private final String client;

    @Nullable
    private final ClientData client_data;

    @Nullable
    private final String client_logo;

    @Nullable
    private final String created_at;

    @Nullable
    private final String customer_id;

    @Nullable
    private String destination;

    @Nullable
    private final Double discount;

    @Nullable
    private final Double discount_total_fare;

    @Nullable
    private final Double distance;

    @Nullable
    private final String email;

    @Nullable
    private final String end_date;

    @Nullable
    private final Fare fare;

    @Nullable
    private final String first_name;

    @Nullable
    private final String gender;

    @Nullable
    private final String how_to_use;

    @Nullable
    private final Boolean isDirectRide;

    @Nullable
    private final Boolean is_active;

    @Nullable
    private final Boolean is_cancel;

    @Nullable
    private final Boolean is_discard;

    @Nullable
    private final Boolean is_expired;

    @Nullable
    private final Boolean is_ticket_cancellable;

    @Nullable
    private final ValidationSummary is_validated;

    @Nullable
    private final List<Object> issues;

    @Nullable
    private final String last_name;

    @Nullable
    private final HashMap<String, Object> meta_data;

    @Nullable
    private final Long mobile;

    @Nullable
    private final String order_id;

    @Nullable
    private final String payment_mode;

    @Nullable
    private final Double platform_fee;

    @Nullable
    private final Double platform_gst;

    @Nullable
    private final Integer qr_refresh_time;

    @Nullable
    private final String route_name;

    @Nullable
    private final String route_no;

    @Nullable
    private final List<Object> routes;

    @Nullable
    private final Seat seat;

    @Nullable
    private String source;

    @Nullable
    private final String start_date;

    @Nullable
    private final SupportCategoriesModel.Response support_category;

    @Nullable
    private final Double ticket_fare;

    @Nullable
    private final Double ticket_gst;

    @Nullable
    private final String ticket_no;

    @Nullable
    private final Double total_convenience_fee;

    @Nullable
    private final Double total_fare;

    @Nullable
    private final Boolean travelled;

    @Nullable
    private final String tripNo;

    @Nullable
    private final String trip_routeId;

    @Nullable
    private final String type;

    @Nullable
    private final String updated_at;

    @Nullable
    private final Integer validation_timeout;

    public Ticket() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 4194303, null);
    }

    @Nullable
    public final Integer component1() {
        return this.__v;
    }

    @Nullable
    public final String component10() {
        return this.destination;
    }

    @Nullable
    public final String component11() {
        return this.email;
    }

    @Nullable
    public final String component12() {
        return this.end_date;
    }

    @Nullable
    public final String component13() {
        return this.first_name;
    }

    @Nullable
    public final String component14() {
        return this.gender;
    }

    @Nullable
    public final Boolean component15() {
        return this.is_cancel;
    }

    @Nullable
    public final Boolean component16() {
        return this.is_active;
    }

    @Nullable
    public final Boolean component17() {
        return this.is_discard;
    }

    @Nullable
    public final Boolean component18() {
        return this.is_expired;
    }

    @Nullable
    public final Boolean component19() {
        return this.is_ticket_cancellable;
    }

    @Nullable
    public final String component2() {
        return this._id;
    }

    @Nullable
    public final List<Object> component20() {
        return this.issues;
    }

    @Nullable
    public final String component21() {
        return this.last_name;
    }

    @Nullable
    public final Long component22() {
        return this.mobile;
    }

    @Nullable
    public final List<Object> component23() {
        return this.routes;
    }

    @Nullable
    public final String component24() {
        return this.source;
    }

    @Nullable
    public final String component25() {
        return this.start_date;
    }

    @Nullable
    public final Double component26() {
        return this.ticket_fare;
    }

    @Nullable
    public final Double component27() {
        return this.ticket_gst;
    }

    @Nullable
    public final String component28() {
        return this.ticket_no;
    }

    @Nullable
    public final Double component29() {
        return this.total_fare;
    }

    @Nullable
    public final Boolean component3() {
        return this.booked_status;
    }

    @Nullable
    public final Double component30() {
        return this.total_convenience_fee;
    }

    @Nullable
    public final Double component31() {
        return this.platform_gst;
    }

    @Nullable
    public final Double component32() {
        return this.platform_fee;
    }

    @Nullable
    public final Boolean component33() {
        return this.travelled;
    }

    @Nullable
    public final String component34() {
        return this.trip_routeId;
    }

    @Nullable
    public final String component35() {
        return this.route_no;
    }

    @Nullable
    public final Seat component36() {
        return this.seat;
    }

    @Nullable
    public final String component37() {
        return this.updated_at;
    }

    @Nullable
    public final String component38() {
        return this.type;
    }

    @Nullable
    public final SupportCategoriesModel.Response component39() {
        return this.support_category;
    }

    @Nullable
    public final Boolean component4() {
        return this.isDirectRide;
    }

    @Nullable
    public final String component40() {
        return this.booked_status_updated_at;
    }

    @Nullable
    public final String component41() {
        return this.tripNo;
    }

    @Nullable
    public final Integer component42() {
        return this.validation_timeout;
    }

    @Nullable
    public final ValidationSummary component43() {
        return this.is_validated;
    }

    @Nullable
    public final String component44() {
        return this.order_id;
    }

    @Nullable
    public final HashMap<String, Object> component45() {
        return this.meta_data;
    }

    @Nullable
    public final Double component46() {
        return this.discount;
    }

    @Nullable
    public final Double component47() {
        return this.discount_total_fare;
    }

    @Nullable
    public final String component48() {
        return this.route_name;
    }

    @Nullable
    public final Fare component49() {
        return this.fare;
    }

    @Nullable
    public final String component5() {
        return this.client;
    }

    @Nullable
    public final String component50() {
        return this.activated_at;
    }

    @Nullable
    public final String component51() {
        return this.payment_mode;
    }

    @Nullable
    public final String component52() {
        return this.how_to_use;
    }

    @Nullable
    public final String component53() {
        return this.client_logo;
    }

    @Nullable
    public final Integer component54() {
        return this.qr_refresh_time;
    }

    @Nullable
    public final ClientData component6() {
        return this.client_data;
    }

    @Nullable
    public final Double component7() {
        return this.distance;
    }

    @Nullable
    public final String component8() {
        return this.created_at;
    }

    @Nullable
    public final String component9() {
        return this.customer_id;
    }

    @NotNull
    public final Ticket copy(@Nullable Integer num, @Nullable String str, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable String str2, @Nullable ClientData clientData, @Nullable Double d, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Boolean bool7, @Nullable List<? extends Object> list, @Nullable String str10, @Nullable Long l, @Nullable List<? extends Object> list2, @Nullable String str11, @Nullable String str12, @Nullable Double d2, @Nullable Double d3, @Nullable String str13, @Nullable Double d4, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable Boolean bool8, @Nullable String str14, @Nullable String str15, @Nullable Seat seat, @Nullable String str16, @Nullable String str17, @Nullable SupportCategoriesModel.Response response, @Nullable String str18, @Nullable String str19, @Nullable Integer num2, @Nullable ValidationSummary validationSummary, @Nullable String str20, @Nullable HashMap<String, Object> map, @Nullable Double d8, @Nullable Double d9, @Nullable String str21, @Nullable Fare fare, @Nullable String str22, @Nullable String str23, @Nullable String str24, @Nullable String str25, @Nullable Integer num3) {
        return new Ticket(num, str, bool, bool2, str2, clientData, d, str3, str4, str5, str6, str7, str8, str9, bool3, bool4, bool5, bool6, bool7, list, str10, l, list2, str11, str12, d2, d3, str13, d4, d5, d6, d7, bool8, str14, str15, seat, str16, str17, response, str18, str19, num2, validationSummary, str20, map, d8, d9, str21, fare, str22, str23, str24, str25, num3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ticket)) {
            return false;
        }
        Ticket ticket = (Ticket) obj;
        return Intrinsics.areEqual(this.__v, ticket.__v) && Intrinsics.areEqual(this._id, ticket._id) && Intrinsics.areEqual(this.booked_status, ticket.booked_status) && Intrinsics.areEqual(this.isDirectRide, ticket.isDirectRide) && Intrinsics.areEqual(this.client, ticket.client) && Intrinsics.areEqual(this.client_data, ticket.client_data) && Intrinsics.areEqual(this.distance, ticket.distance) && Intrinsics.areEqual(this.created_at, ticket.created_at) && Intrinsics.areEqual(this.customer_id, ticket.customer_id) && Intrinsics.areEqual(this.destination, ticket.destination) && Intrinsics.areEqual(this.email, ticket.email) && Intrinsics.areEqual(this.end_date, ticket.end_date) && Intrinsics.areEqual(this.first_name, ticket.first_name) && Intrinsics.areEqual(this.gender, ticket.gender) && Intrinsics.areEqual(this.is_cancel, ticket.is_cancel) && Intrinsics.areEqual(this.is_active, ticket.is_active) && Intrinsics.areEqual(this.is_discard, ticket.is_discard) && Intrinsics.areEqual(this.is_expired, ticket.is_expired) && Intrinsics.areEqual(this.is_ticket_cancellable, ticket.is_ticket_cancellable) && Intrinsics.areEqual(this.issues, ticket.issues) && Intrinsics.areEqual(this.last_name, ticket.last_name) && Intrinsics.areEqual(this.mobile, ticket.mobile) && Intrinsics.areEqual(this.routes, ticket.routes) && Intrinsics.areEqual(this.source, ticket.source) && Intrinsics.areEqual(this.start_date, ticket.start_date) && Intrinsics.areEqual(this.ticket_fare, ticket.ticket_fare) && Intrinsics.areEqual(this.ticket_gst, ticket.ticket_gst) && Intrinsics.areEqual(this.ticket_no, ticket.ticket_no) && Intrinsics.areEqual(this.total_fare, ticket.total_fare) && Intrinsics.areEqual(this.total_convenience_fee, ticket.total_convenience_fee) && Intrinsics.areEqual(this.platform_gst, ticket.platform_gst) && Intrinsics.areEqual(this.platform_fee, ticket.platform_fee) && Intrinsics.areEqual(this.travelled, ticket.travelled) && Intrinsics.areEqual(this.trip_routeId, ticket.trip_routeId) && Intrinsics.areEqual(this.route_no, ticket.route_no) && Intrinsics.areEqual(this.seat, ticket.seat) && Intrinsics.areEqual(this.updated_at, ticket.updated_at) && Intrinsics.areEqual(this.type, ticket.type) && Intrinsics.areEqual(this.support_category, ticket.support_category) && Intrinsics.areEqual(this.booked_status_updated_at, ticket.booked_status_updated_at) && Intrinsics.areEqual(this.tripNo, ticket.tripNo) && Intrinsics.areEqual(this.validation_timeout, ticket.validation_timeout) && Intrinsics.areEqual(this.is_validated, ticket.is_validated) && Intrinsics.areEqual(this.order_id, ticket.order_id) && Intrinsics.areEqual(this.meta_data, ticket.meta_data) && Intrinsics.areEqual(this.discount, ticket.discount) && Intrinsics.areEqual(this.discount_total_fare, ticket.discount_total_fare) && Intrinsics.areEqual(this.route_name, ticket.route_name) && Intrinsics.areEqual(this.fare, ticket.fare) && Intrinsics.areEqual(this.activated_at, ticket.activated_at) && Intrinsics.areEqual(this.payment_mode, ticket.payment_mode) && Intrinsics.areEqual(this.how_to_use, ticket.how_to_use) && Intrinsics.areEqual(this.client_logo, ticket.client_logo) && Intrinsics.areEqual(this.qr_refresh_time, ticket.qr_refresh_time);
    }

    public int hashCode() {
        Integer num = this.__v;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this._id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.booked_status;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isDirectRide;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.client;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ClientData clientData = this.client_data;
        int iHashCode6 = (iHashCode5 + (clientData == null ? 0 : clientData.hashCode())) * 31;
        Double d = this.distance;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        String str3 = this.created_at;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.customer_id;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.destination;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.email;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.end_date;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.first_name;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.gender;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Boolean bool3 = this.is_cancel;
        int iHashCode15 = (iHashCode14 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.is_active;
        int iHashCode16 = (iHashCode15 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.is_discard;
        int iHashCode17 = (iHashCode16 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.is_expired;
        int iHashCode18 = (iHashCode17 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.is_ticket_cancellable;
        int iHashCode19 = (iHashCode18 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        List<Object> list = this.issues;
        int iHashCode20 = (iHashCode19 + (list == null ? 0 : list.hashCode())) * 31;
        String str10 = this.last_name;
        int iHashCode21 = (iHashCode20 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Long l = this.mobile;
        int iHashCode22 = (iHashCode21 + (l == null ? 0 : l.hashCode())) * 31;
        List<Object> list2 = this.routes;
        int iHashCode23 = (iHashCode22 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str11 = this.source;
        int iHashCode24 = (iHashCode23 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.start_date;
        int iHashCode25 = (iHashCode24 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Double d2 = this.ticket_fare;
        int iHashCode26 = (iHashCode25 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.ticket_gst;
        int iHashCode27 = (iHashCode26 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str13 = this.ticket_no;
        int iHashCode28 = (iHashCode27 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Double d4 = this.total_fare;
        int iHashCode29 = (iHashCode28 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.total_convenience_fee;
        int iHashCode30 = (iHashCode29 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.platform_gst;
        int iHashCode31 = (iHashCode30 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Double d7 = this.platform_fee;
        int iHashCode32 = (iHashCode31 + (d7 == null ? 0 : d7.hashCode())) * 31;
        Boolean bool8 = this.travelled;
        int iHashCode33 = (iHashCode32 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        String str14 = this.trip_routeId;
        int iHashCode34 = (iHashCode33 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.route_no;
        int iHashCode35 = (iHashCode34 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Seat seat = this.seat;
        int iHashCode36 = (iHashCode35 + (seat == null ? 0 : seat.hashCode())) * 31;
        String str16 = this.updated_at;
        int iHashCode37 = (iHashCode36 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.type;
        int iHashCode38 = (iHashCode37 + (str17 == null ? 0 : str17.hashCode())) * 31;
        SupportCategoriesModel.Response response = this.support_category;
        int iHashCode39 = (iHashCode38 + (response == null ? 0 : response.hashCode())) * 31;
        String str18 = this.booked_status_updated_at;
        int iHashCode40 = (iHashCode39 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.tripNo;
        int iHashCode41 = (iHashCode40 + (str19 == null ? 0 : str19.hashCode())) * 31;
        Integer num2 = this.validation_timeout;
        int iHashCode42 = (iHashCode41 + (num2 == null ? 0 : num2.hashCode())) * 31;
        ValidationSummary validationSummary = this.is_validated;
        int iHashCode43 = (iHashCode42 + (validationSummary == null ? 0 : validationSummary.hashCode())) * 31;
        String str20 = this.order_id;
        int iHashCode44 = (iHashCode43 + (str20 == null ? 0 : str20.hashCode())) * 31;
        HashMap<String, Object> map = this.meta_data;
        int iHashCode45 = (iHashCode44 + (map == null ? 0 : map.hashCode())) * 31;
        Double d8 = this.discount;
        int iHashCode46 = (iHashCode45 + (d8 == null ? 0 : d8.hashCode())) * 31;
        Double d9 = this.discount_total_fare;
        int iHashCode47 = (iHashCode46 + (d9 == null ? 0 : d9.hashCode())) * 31;
        String str21 = this.route_name;
        int iHashCode48 = (iHashCode47 + (str21 == null ? 0 : str21.hashCode())) * 31;
        Fare fare = this.fare;
        int iHashCode49 = (iHashCode48 + (fare == null ? 0 : fare.hashCode())) * 31;
        String str22 = this.activated_at;
        int iHashCode50 = (iHashCode49 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.payment_mode;
        int iHashCode51 = (iHashCode50 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.how_to_use;
        int iHashCode52 = (iHashCode51 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.client_logo;
        int iHashCode53 = (iHashCode52 + (str25 == null ? 0 : str25.hashCode())) * 31;
        Integer num3 = this.qr_refresh_time;
        return iHashCode53 + (num3 != null ? num3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Ticket(__v=" + this.__v + ", _id=" + this._id + ", booked_status=" + this.booked_status + ", isDirectRide=" + this.isDirectRide + ", client=" + this.client + ", client_data=" + this.client_data + ", distance=" + this.distance + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", email=" + this.email + ", end_date=" + this.end_date + ", first_name=" + this.first_name + ", gender=" + this.gender + ", is_cancel=" + this.is_cancel + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_expired=" + this.is_expired + ", is_ticket_cancellable=" + this.is_ticket_cancellable + ", issues=" + this.issues + ", last_name=" + this.last_name + ", mobile=" + this.mobile + ", routes=" + this.routes + ", source=" + this.source + ", start_date=" + this.start_date + ", ticket_fare=" + this.ticket_fare + ", ticket_gst=" + this.ticket_gst + ", ticket_no=" + this.ticket_no + ", total_fare=" + this.total_fare + ", total_convenience_fee=" + this.total_convenience_fee + ", platform_gst=" + this.platform_gst + ", platform_fee=" + this.platform_fee + ", travelled=" + this.travelled + ", trip_routeId=" + this.trip_routeId + ", route_no=" + this.route_no + ", seat=" + this.seat + ", updated_at=" + this.updated_at + ", type=" + this.type + ", support_category=" + this.support_category + ", booked_status_updated_at=" + this.booked_status_updated_at + ", tripNo=" + this.tripNo + ", validation_timeout=" + this.validation_timeout + ", is_validated=" + this.is_validated + ", order_id=" + this.order_id + ", meta_data=" + this.meta_data + ", discount=" + this.discount + ", discount_total_fare=" + this.discount_total_fare + ", route_name=" + this.route_name + ", fare=" + this.fare + ", activated_at=" + this.activated_at + ", payment_mode=" + this.payment_mode + ", how_to_use=" + this.how_to_use + ", client_logo=" + this.client_logo + ", qr_refresh_time=" + this.qr_refresh_time + ")";
    }

    public Ticket(@Nullable Integer num, @Nullable String str, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable String str2, @Nullable ClientData clientData, @Nullable Double d, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Boolean bool7, @Nullable List<? extends Object> list, @Nullable String str10, @Nullable Long l, @Nullable List<? extends Object> list2, @Nullable String str11, @Nullable String str12, @Nullable Double d2, @Nullable Double d3, @Nullable String str13, @Nullable Double d4, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable Boolean bool8, @Nullable String str14, @Nullable String str15, @Nullable Seat seat, @Nullable String str16, @Nullable String str17, @Nullable SupportCategoriesModel.Response response, @Nullable String str18, @Nullable String str19, @Nullable Integer num2, @Nullable ValidationSummary validationSummary, @Nullable String str20, @Nullable HashMap<String, Object> map, @Nullable Double d8, @Nullable Double d9, @Nullable String str21, @Nullable Fare fare, @Nullable String str22, @Nullable String str23, @Nullable String str24, @Nullable String str25, @Nullable Integer num3) {
        this.__v = num;
        this._id = str;
        this.booked_status = bool;
        this.isDirectRide = bool2;
        this.client = str2;
        this.client_data = clientData;
        this.distance = d;
        this.created_at = str3;
        this.customer_id = str4;
        this.destination = str5;
        this.email = str6;
        this.end_date = str7;
        this.first_name = str8;
        this.gender = str9;
        this.is_cancel = bool3;
        this.is_active = bool4;
        this.is_discard = bool5;
        this.is_expired = bool6;
        this.is_ticket_cancellable = bool7;
        this.issues = list;
        this.last_name = str10;
        this.mobile = l;
        this.routes = list2;
        this.source = str11;
        this.start_date = str12;
        this.ticket_fare = d2;
        this.ticket_gst = d3;
        this.ticket_no = str13;
        this.total_fare = d4;
        this.total_convenience_fee = d5;
        this.platform_gst = d6;
        this.platform_fee = d7;
        this.travelled = bool8;
        this.trip_routeId = str14;
        this.route_no = str15;
        this.seat = seat;
        this.updated_at = str16;
        this.type = str17;
        this.support_category = response;
        this.booked_status_updated_at = str18;
        this.tripNo = str19;
        this.validation_timeout = num2;
        this.is_validated = validationSummary;
        this.order_id = str20;
        this.meta_data = map;
        this.discount = d8;
        this.discount_total_fare = d9;
        this.route_name = str21;
        this.fare = fare;
        this.activated_at = str22;
        this.payment_mode = str23;
        this.how_to_use = str24;
        this.client_logo = str25;
        this.qr_refresh_time = num3;
    }

    @Nullable
    public final Integer get__v() {
        return this.__v;
    }

    @Nullable
    public final String get_id() {
        return this._id;
    }

    @Nullable
    public final Boolean getBooked_status() {
        return this.booked_status;
    }

    @Nullable
    public final Boolean isDirectRide() {
        return this.isDirectRide;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final ClientData getClient_data() {
        return this.client_data;
    }

    @Nullable
    public final Double getDistance() {
        return this.distance;
    }

    @Nullable
    public final String getCreated_at() {
        return this.created_at;
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final String getDestination() {
        return this.destination;
    }

    public final void setDestination(@Nullable String str) {
        this.destination = str;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }

    @Nullable
    public final String getEnd_date() {
        return this.end_date;
    }

    @Nullable
    public final String getFirst_name() {
        return this.first_name;
    }

    @Nullable
    public final String getGender() {
        return this.gender;
    }

    @Nullable
    public final Boolean is_cancel() {
        return this.is_cancel;
    }

    @Nullable
    public final Boolean is_active() {
        return this.is_active;
    }

    @Nullable
    public final Boolean is_discard() {
        return this.is_discard;
    }

    @Nullable
    public final Boolean is_expired() {
        return this.is_expired;
    }

    @Nullable
    public final Boolean is_ticket_cancellable() {
        return this.is_ticket_cancellable;
    }

    @Nullable
    public final List<Object> getIssues() {
        return this.issues;
    }

    @Nullable
    public final String getLast_name() {
        return this.last_name;
    }

    @Nullable
    public final Long getMobile() {
        return this.mobile;
    }

    @Nullable
    public final List<Object> getRoutes() {
        return this.routes;
    }

    @Nullable
    public final String getSource() {
        return this.source;
    }

    public final void setSource(@Nullable String str) {
        this.source = str;
    }

    @Nullable
    public final String getStart_date() {
        return this.start_date;
    }

    @Nullable
    public final Double getTicket_fare() {
        return this.ticket_fare;
    }

    @Nullable
    public final Double getTicket_gst() {
        return this.ticket_gst;
    }

    @Nullable
    public final String getTicket_no() {
        return this.ticket_no;
    }

    @Nullable
    public final Double getTotal_fare() {
        return this.total_fare;
    }

    @Nullable
    public final Double getTotal_convenience_fee() {
        return this.total_convenience_fee;
    }

    @Nullable
    public final Double getPlatform_gst() {
        return this.platform_gst;
    }

    @Nullable
    public final Double getPlatform_fee() {
        return this.platform_fee;
    }

    @Nullable
    public final Boolean getTravelled() {
        return this.travelled;
    }

    @Nullable
    public final String getTrip_routeId() {
        return this.trip_routeId;
    }

    @Nullable
    public final String getRoute_no() {
        return this.route_no;
    }

    @Nullable
    public final Seat getSeat() {
        return this.seat;
    }

    @Nullable
    public final String getUpdated_at() {
        return this.updated_at;
    }

    @Nullable
    public final String getType() {
        return this.type;
    }

    @Nullable
    public final SupportCategoriesModel.Response getSupport_category() {
        return this.support_category;
    }

    @Nullable
    public final String getBooked_status_updated_at() {
        return this.booked_status_updated_at;
    }

    @Nullable
    public final String getTripNo() {
        return this.tripNo;
    }

    @Nullable
    public final Integer getValidation_timeout() {
        return this.validation_timeout;
    }

    @Nullable
    public final ValidationSummary is_validated() {
        return this.is_validated;
    }

    @Nullable
    public final String getOrder_id() {
        return this.order_id;
    }

    @Nullable
    public final HashMap<String, Object> getMeta_data() {
        return this.meta_data;
    }

    @Nullable
    public final Double getDiscount() {
        return this.discount;
    }

    @Nullable
    public final Double getDiscount_total_fare() {
        return this.discount_total_fare;
    }

    @Nullable
    public final String getRoute_name() {
        return this.route_name;
    }

    @Nullable
    public final Fare getFare() {
        return this.fare;
    }

    @Nullable
    public final String getActivated_at() {
        return this.activated_at;
    }

    @Nullable
    public final String getPayment_mode() {
        return this.payment_mode;
    }

    @Nullable
    public final String getHow_to_use() {
        return this.how_to_use;
    }

    @Nullable
    public final String getClient_logo() {
        return this.client_logo;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Ticket(Integer num, String str, Boolean bool, Boolean bool2, String str2, ClientData clientData, Double d, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, List list, String str10, Long l, List list2, String str11, String str12, Double d2, Double d3, String str13, Double d4, Double d5, Double d6, Double d7, Boolean bool8, String str14, String str15, Seat seat, String str16, String str17, SupportCategoriesModel.Response response, String str18, String str19, Integer num2, ValidationSummary validationSummary, String str20, HashMap map, Double d8, Double d9, String str21, Fare fare, String str22, String str23, String str24, String str25, Integer num3, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        Integer num4 = (i & 1) != 0 ? null : num;
        this(num4, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool2, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : clientData, (i & 64) != 0 ? null : d, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str3, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : str4, (i & 512) != 0 ? null : str5, (i & 1024) != 0 ? null : str6, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? null : str7, (i & 4096) != 0 ? null : str8, (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? null : str9, (i & 16384) != 0 ? null : bool3, (i & 32768) != 0 ? null : bool4, (i & 65536) != 0 ? null : bool5, (i & 131072) != 0 ? null : bool6, (i & 262144) != 0 ? null : bool7, (i & 524288) != 0 ? null : list, (i & 1048576) != 0 ? null : str10, (i & 2097152) != 0 ? null : l, (i & 4194304) != 0 ? null : list2, (i & 8388608) != 0 ? null : str11, (i & 16777216) != 0 ? null : str12, (i & 33554432) != 0 ? null : d2, (i & 67108864) != 0 ? null : d3, (i & 134217728) != 0 ? null : str13, (i & 268435456) != 0 ? null : d4, (i & 536870912) != 0 ? null : d5, (i & 1073741824) != 0 ? null : d6, (i & RtlSpacingHelper.UNDEFINED) != 0 ? null : d7, (i2 & 1) != 0 ? null : bool8, (i2 & 2) != 0 ? null : str14, (i2 & 4) != 0 ? null : str15, (i2 & 8) != 0 ? null : seat, (i2 & 16) != 0 ? null : str16, (i2 & 32) != 0 ? null : str17, (i2 & 64) != 0 ? null : response, (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str18, (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : str19, (i2 & 512) != 0 ? null : num2, (i2 & 1024) != 0 ? null : validationSummary, (i2 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? null : str20, (i2 & 4096) != 0 ? null : map, (i2 & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? null : d8, (i2 & 16384) != 0 ? null : d9, (i2 & 32768) != 0 ? null : str21, (i2 & 65536) != 0 ? null : fare, (i2 & 131072) != 0 ? null : str22, (i2 & 262144) != 0 ? null : str23, (i2 & 524288) != 0 ? null : str24, (i2 & 1048576) != 0 ? null : str25, (i2 & 2097152) != 0 ? -1 : num3);
    }

    @Nullable
    public final Integer getQr_refresh_time() {
        return this.qr_refresh_time;
    }

    /* JADX INFO: compiled from: Ticket.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class ValidationSummary {
        public static final int $stable = 0;

        @Nullable
        private final Detail detail;

        @Nullable
        private final String validated_at;

        @Nullable
        private final String validated_by;

        public static /* synthetic */ ValidationSummary copy$default(ValidationSummary validationSummary, Detail detail, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                detail = validationSummary.detail;
            }
            if ((i & 2) != 0) {
                str = validationSummary.validated_at;
            }
            if ((i & 4) != 0) {
                str2 = validationSummary.validated_by;
            }
            return validationSummary.copy(detail, str, str2);
        }

        @Nullable
        public final Detail component1() {
            return this.detail;
        }

        @Nullable
        public final String component2() {
            return this.validated_at;
        }

        @Nullable
        public final String component3() {
            return this.validated_by;
        }

        @NotNull
        public final ValidationSummary copy(@Nullable Detail detail, @Nullable String str, @Nullable String str2) {
            return new ValidationSummary(detail, str, str2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ValidationSummary)) {
                return false;
            }
            ValidationSummary validationSummary = (ValidationSummary) obj;
            return Intrinsics.areEqual(this.detail, validationSummary.detail) && Intrinsics.areEqual(this.validated_at, validationSummary.validated_at) && Intrinsics.areEqual(this.validated_by, validationSummary.validated_by);
        }

        public int hashCode() {
            Detail detail = this.detail;
            int iHashCode = (detail == null ? 0 : detail.hashCode()) * 31;
            String str = this.validated_at;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.validated_by;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "ValidationSummary(detail=" + this.detail + ", validated_at=" + this.validated_at + ", validated_by=" + this.validated_by + ")";
        }

        public ValidationSummary(@Nullable Detail detail, @Nullable String str, @Nullable String str2) {
            this.detail = detail;
            this.validated_at = str;
            this.validated_by = str2;
        }

        @Nullable
        public final Detail getDetail() {
            return this.detail;
        }

        @Nullable
        public final String getValidated_at() {
            return this.validated_at;
        }

        @Nullable
        public final String getValidated_by() {
            return this.validated_by;
        }
    }

    /* JADX INFO: compiled from: Ticket.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Detail {
        public static final int $stable = 0;

        @Nullable
        private final String busName;

        @Nullable
        private final String busNo;

        @Nullable
        private final String qr_data;

        public static /* synthetic */ Detail copy$default(Detail detail, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = detail.busName;
            }
            if ((i & 2) != 0) {
                str2 = detail.busNo;
            }
            if ((i & 4) != 0) {
                str3 = detail.qr_data;
            }
            return detail.copy(str, str2, str3);
        }

        @Nullable
        public final String component1() {
            return this.busName;
        }

        @Nullable
        public final String component2() {
            return this.busNo;
        }

        @Nullable
        public final String component3() {
            return this.qr_data;
        }

        @NotNull
        public final Detail copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
            return new Detail(str, str2, str3);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Detail)) {
                return false;
            }
            Detail detail = (Detail) obj;
            return Intrinsics.areEqual(this.busName, detail.busName) && Intrinsics.areEqual(this.busNo, detail.busNo) && Intrinsics.areEqual(this.qr_data, detail.qr_data);
        }

        public int hashCode() {
            String str = this.busName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.busNo;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.qr_data;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Detail(busName=" + this.busName + ", busNo=" + this.busNo + ", qr_data=" + this.qr_data + ")";
        }

        public Detail(@Nullable String str, @Nullable String str2, @Nullable String str3) {
            this.busName = str;
            this.busNo = str2;
            this.qr_data = str3;
        }

        @Nullable
        public final String getBusName() {
            return this.busName;
        }

        @Nullable
        public final String getBusNo() {
            return this.busNo;
        }

        @Nullable
        public final String getQr_data() {
            return this.qr_data;
        }
    }

    /* JADX INFO: compiled from: Ticket.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Fare {
        public static final int $stable = 8;

        @Nullable
        private final ClientFare clientFare;

        @Nullable
        private final List<TicketFare> ticketFare;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Fare copy$default(Fare fare, ClientFare clientFare, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                clientFare = fare.clientFare;
            }
            if ((i & 2) != 0) {
                list = fare.ticketFare;
            }
            return fare.copy(clientFare, list);
        }

        @Nullable
        public final ClientFare component1() {
            return this.clientFare;
        }

        @Nullable
        public final List<TicketFare> component2() {
            return this.ticketFare;
        }

        @NotNull
        public final Fare copy(@Nullable ClientFare clientFare, @Nullable List<TicketFare> list) {
            return new Fare(clientFare, list);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Fare)) {
                return false;
            }
            Fare fare = (Fare) obj;
            return Intrinsics.areEqual(this.clientFare, fare.clientFare) && Intrinsics.areEqual(this.ticketFare, fare.ticketFare);
        }

        public int hashCode() {
            ClientFare clientFare = this.clientFare;
            int iHashCode = (clientFare == null ? 0 : clientFare.hashCode()) * 31;
            List<TicketFare> list = this.ticketFare;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Fare(clientFare=" + this.clientFare + ", ticketFare=" + this.ticketFare + ")";
        }

        public Fare(@Nullable ClientFare clientFare, @Nullable List<TicketFare> list) {
            this.clientFare = clientFare;
            this.ticketFare = list;
        }

        @Nullable
        public final ClientFare getClientFare() {
            return this.clientFare;
        }

        @Nullable
        public final List<TicketFare> getTicketFare() {
            return this.ticketFare;
        }

        /* JADX INFO: compiled from: Ticket.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class ClientFare {
            public static final int $stable = 8;

            @Nullable
            private final Double adultBaseFare;

            @Nullable
            private final Double adultGst;

            @Nullable
            private final Double adultGstAmount;

            @Nullable
            private final Double adultTotalFare;

            @Nullable
            private final String created_at;

            @Nullable
            private final Integer endStopId;

            @Nullable
            private final Long fareId;

            @Nullable
            private final String requestId;

            @Nullable
            private final List<String> route;

            @Nullable
            private final Integer serviceTypeId;

            @Nullable
            private final Integer startStopId;

            @Nullable
            private final Double tollFare;

            @Nullable
            private final String type;

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ ClientFare copy$default(ClientFare clientFare, Double d, Double d2, Double d3, Double d4, String str, Integer num, Long l, String str2, List list, Integer num2, Integer num3, Double d5, String str3, int i, Object obj) {
                if ((i & 1) != 0) {
                    d = clientFare.adultBaseFare;
                }
                return clientFare.copy(d, (i & 2) != 0 ? clientFare.adultGst : d2, (i & 4) != 0 ? clientFare.adultGstAmount : d3, (i & 8) != 0 ? clientFare.adultTotalFare : d4, (i & 16) != 0 ? clientFare.created_at : str, (i & 32) != 0 ? clientFare.endStopId : num, (i & 64) != 0 ? clientFare.fareId : l, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? clientFare.requestId : str2, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? clientFare.route : list, (i & 512) != 0 ? clientFare.serviceTypeId : num2, (i & 1024) != 0 ? clientFare.startStopId : num3, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? clientFare.tollFare : d5, (i & 4096) != 0 ? clientFare.type : str3);
            }

            @Nullable
            public final Double component1() {
                return this.adultBaseFare;
            }

            @Nullable
            public final Integer component10() {
                return this.serviceTypeId;
            }

            @Nullable
            public final Integer component11() {
                return this.startStopId;
            }

            @Nullable
            public final Double component12() {
                return this.tollFare;
            }

            @Nullable
            public final String component13() {
                return this.type;
            }

            @Nullable
            public final Double component2() {
                return this.adultGst;
            }

            @Nullable
            public final Double component3() {
                return this.adultGstAmount;
            }

            @Nullable
            public final Double component4() {
                return this.adultTotalFare;
            }

            @Nullable
            public final String component5() {
                return this.created_at;
            }

            @Nullable
            public final Integer component6() {
                return this.endStopId;
            }

            @Nullable
            public final Long component7() {
                return this.fareId;
            }

            @Nullable
            public final String component8() {
                return this.requestId;
            }

            @Nullable
            public final List<String> component9() {
                return this.route;
            }

            @NotNull
            public final ClientFare copy(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable String str, @Nullable Integer num, @Nullable Long l, @Nullable String str2, @Nullable List<String> list, @Nullable Integer num2, @Nullable Integer num3, @Nullable Double d5, @Nullable String str3) {
                return new ClientFare(d, d2, d3, d4, str, num, l, str2, list, num2, num3, d5, str3);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClientFare)) {
                    return false;
                }
                ClientFare clientFare = (ClientFare) obj;
                return Intrinsics.areEqual(this.adultBaseFare, clientFare.adultBaseFare) && Intrinsics.areEqual(this.adultGst, clientFare.adultGst) && Intrinsics.areEqual(this.adultGstAmount, clientFare.adultGstAmount) && Intrinsics.areEqual(this.adultTotalFare, clientFare.adultTotalFare) && Intrinsics.areEqual(this.created_at, clientFare.created_at) && Intrinsics.areEqual(this.endStopId, clientFare.endStopId) && Intrinsics.areEqual(this.fareId, clientFare.fareId) && Intrinsics.areEqual(this.requestId, clientFare.requestId) && Intrinsics.areEqual(this.route, clientFare.route) && Intrinsics.areEqual(this.serviceTypeId, clientFare.serviceTypeId) && Intrinsics.areEqual(this.startStopId, clientFare.startStopId) && Intrinsics.areEqual(this.tollFare, clientFare.tollFare) && Intrinsics.areEqual(this.type, clientFare.type);
            }

            public int hashCode() {
                Double d = this.adultBaseFare;
                int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
                Double d2 = this.adultGst;
                int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
                Double d3 = this.adultGstAmount;
                int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
                Double d4 = this.adultTotalFare;
                int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
                String str = this.created_at;
                int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
                Integer num = this.endStopId;
                int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
                Long l = this.fareId;
                int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
                String str2 = this.requestId;
                int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
                List<String> list = this.route;
                int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
                Integer num2 = this.serviceTypeId;
                int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
                Integer num3 = this.startStopId;
                int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
                Double d5 = this.tollFare;
                int iHashCode12 = (iHashCode11 + (d5 == null ? 0 : d5.hashCode())) * 31;
                String str3 = this.type;
                return iHashCode12 + (str3 != null ? str3.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "ClientFare(adultBaseFare=" + this.adultBaseFare + ", adultGst=" + this.adultGst + ", adultGstAmount=" + this.adultGstAmount + ", adultTotalFare=" + this.adultTotalFare + ", created_at=" + this.created_at + ", endStopId=" + this.endStopId + ", fareId=" + this.fareId + ", requestId=" + this.requestId + ", route=" + this.route + ", serviceTypeId=" + this.serviceTypeId + ", startStopId=" + this.startStopId + ", tollFare=" + this.tollFare + ", type=" + this.type + ")";
            }

            public ClientFare(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable String str, @Nullable Integer num, @Nullable Long l, @Nullable String str2, @Nullable List<String> list, @Nullable Integer num2, @Nullable Integer num3, @Nullable Double d5, @Nullable String str3) {
                this.adultBaseFare = d;
                this.adultGst = d2;
                this.adultGstAmount = d3;
                this.adultTotalFare = d4;
                this.created_at = str;
                this.endStopId = num;
                this.fareId = l;
                this.requestId = str2;
                this.route = list;
                this.serviceTypeId = num2;
                this.startStopId = num3;
                this.tollFare = d5;
                this.type = str3;
            }

            @Nullable
            public final Double getAdultBaseFare() {
                return this.adultBaseFare;
            }

            @Nullable
            public final Double getAdultGst() {
                return this.adultGst;
            }

            @Nullable
            public final Double getAdultGstAmount() {
                return this.adultGstAmount;
            }

            @Nullable
            public final Double getAdultTotalFare() {
                return this.adultTotalFare;
            }

            @Nullable
            public final String getCreated_at() {
                return this.created_at;
            }

            @Nullable
            public final Integer getEndStopId() {
                return this.endStopId;
            }

            @Nullable
            public final Long getFareId() {
                return this.fareId;
            }

            @Nullable
            public final String getRequestId() {
                return this.requestId;
            }

            @Nullable
            public final List<String> getRoute() {
                return this.route;
            }

            @Nullable
            public final Integer getServiceTypeId() {
                return this.serviceTypeId;
            }

            @Nullable
            public final Integer getStartStopId() {
                return this.startStopId;
            }

            @Nullable
            public final Double getTollFare() {
                return this.tollFare;
            }

            @Nullable
            public final String getType() {
                return this.type;
            }
        }

        /* JADX INFO: compiled from: Ticket.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class TicketFare {
            public static final int $stable = 0;

            @Nullable
            private final Double base_fare;

            @Nullable
            private final String description;

            @Nullable
            private final Double discount;

            @Nullable
            private final Double discount_amount;

            @Nullable
            private final String discount_type;

            @Nullable
            private final Double fare;

            @Nullable
            private final Double gst;

            @Nullable
            private final Double gst_amount;

            @Nullable
            private final String passenger_type;

            @Nullable
            private final Double platform_fee;

            @Nullable
            private final Double platform_gst;

            @Nullable
            private final String service_type;

            @Nullable
            private final Double toll_fare;

            @Nullable
            private final Double total_convenience_fee;

            @Nullable
            public final Double component1() {
                return this.base_fare;
            }

            @Nullable
            public final Double component10() {
                return this.platform_gst;
            }

            @Nullable
            public final Double component11() {
                return this.platform_fee;
            }

            @Nullable
            public final String component12() {
                return this.discount_type;
            }

            @Nullable
            public final Double component13() {
                return this.discount_amount;
            }

            @Nullable
            public final Double component14() {
                return this.discount;
            }

            @Nullable
            public final String component2() {
                return this.description;
            }

            @Nullable
            public final Double component3() {
                return this.fare;
            }

            @Nullable
            public final Double component4() {
                return this.gst;
            }

            @Nullable
            public final Double component5() {
                return this.gst_amount;
            }

            @Nullable
            public final String component6() {
                return this.passenger_type;
            }

            @Nullable
            public final String component7() {
                return this.service_type;
            }

            @Nullable
            public final Double component8() {
                return this.toll_fare;
            }

            @Nullable
            public final Double component9() {
                return this.total_convenience_fee;
            }

            @NotNull
            public final TicketFare copy(@Nullable Double d, @Nullable String str, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable String str2, @Nullable String str3, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable Double d8, @Nullable String str4, @Nullable Double d9, @Nullable Double d10) {
                return new TicketFare(d, str, d2, d3, d4, str2, str3, d5, d6, d7, d8, str4, d9, d10);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof TicketFare)) {
                    return false;
                }
                TicketFare ticketFare = (TicketFare) obj;
                return Intrinsics.areEqual(this.base_fare, ticketFare.base_fare) && Intrinsics.areEqual(this.description, ticketFare.description) && Intrinsics.areEqual(this.fare, ticketFare.fare) && Intrinsics.areEqual(this.gst, ticketFare.gst) && Intrinsics.areEqual(this.gst_amount, ticketFare.gst_amount) && Intrinsics.areEqual(this.passenger_type, ticketFare.passenger_type) && Intrinsics.areEqual(this.service_type, ticketFare.service_type) && Intrinsics.areEqual(this.toll_fare, ticketFare.toll_fare) && Intrinsics.areEqual(this.total_convenience_fee, ticketFare.total_convenience_fee) && Intrinsics.areEqual(this.platform_gst, ticketFare.platform_gst) && Intrinsics.areEqual(this.platform_fee, ticketFare.platform_fee) && Intrinsics.areEqual(this.discount_type, ticketFare.discount_type) && Intrinsics.areEqual(this.discount_amount, ticketFare.discount_amount) && Intrinsics.areEqual(this.discount, ticketFare.discount);
            }

            public int hashCode() {
                Double d = this.base_fare;
                int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
                String str = this.description;
                int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
                Double d2 = this.fare;
                int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
                Double d3 = this.gst;
                int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
                Double d4 = this.gst_amount;
                int iHashCode5 = (iHashCode4 + (d4 == null ? 0 : d4.hashCode())) * 31;
                String str2 = this.passenger_type;
                int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.service_type;
                int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
                Double d5 = this.toll_fare;
                int iHashCode8 = (iHashCode7 + (d5 == null ? 0 : d5.hashCode())) * 31;
                Double d6 = this.total_convenience_fee;
                int iHashCode9 = (iHashCode8 + (d6 == null ? 0 : d6.hashCode())) * 31;
                Double d7 = this.platform_gst;
                int iHashCode10 = (iHashCode9 + (d7 == null ? 0 : d7.hashCode())) * 31;
                Double d8 = this.platform_fee;
                int iHashCode11 = (iHashCode10 + (d8 == null ? 0 : d8.hashCode())) * 31;
                String str4 = this.discount_type;
                int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
                Double d9 = this.discount_amount;
                int iHashCode13 = (iHashCode12 + (d9 == null ? 0 : d9.hashCode())) * 31;
                Double d10 = this.discount;
                return iHashCode13 + (d10 != null ? d10.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "TicketFare(base_fare=" + this.base_fare + ", description=" + this.description + ", fare=" + this.fare + ", gst=" + this.gst + ", gst_amount=" + this.gst_amount + ", passenger_type=" + this.passenger_type + ", service_type=" + this.service_type + ", toll_fare=" + this.toll_fare + ", total_convenience_fee=" + this.total_convenience_fee + ", platform_gst=" + this.platform_gst + ", platform_fee=" + this.platform_fee + ", discount_type=" + this.discount_type + ", discount_amount=" + this.discount_amount + ", discount=" + this.discount + ")";
            }

            public TicketFare(@Nullable Double d, @Nullable String str, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable String str2, @Nullable String str3, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable Double d8, @Nullable String str4, @Nullable Double d9, @Nullable Double d10) {
                this.base_fare = d;
                this.description = str;
                this.fare = d2;
                this.gst = d3;
                this.gst_amount = d4;
                this.passenger_type = str2;
                this.service_type = str3;
                this.toll_fare = d5;
                this.total_convenience_fee = d6;
                this.platform_gst = d7;
                this.platform_fee = d8;
                this.discount_type = str4;
                this.discount_amount = d9;
                this.discount = d10;
            }

            public /* synthetic */ TicketFare(Double d, String str, Double d2, Double d3, Double d4, String str2, String str3, Double d5, Double d6, Double d7, Double d8, String str4, Double d9, Double d10, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(d, str, d2, d3, d4, str2, str3, d5, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : d6, (i & 512) != 0 ? null : d7, (i & 1024) != 0 ? null : d8, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? null : str4, (i & 4096) != 0 ? null : d9, (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? null : d10);
            }

            @Nullable
            public final Double getBase_fare() {
                return this.base_fare;
            }

            @Nullable
            public final String getDescription() {
                return this.description;
            }

            @Nullable
            public final Double getFare() {
                return this.fare;
            }

            @Nullable
            public final Double getGst() {
                return this.gst;
            }

            @Nullable
            public final Double getGst_amount() {
                return this.gst_amount;
            }

            @Nullable
            public final String getPassenger_type() {
                return this.passenger_type;
            }

            @Nullable
            public final String getService_type() {
                return this.service_type;
            }

            @Nullable
            public final Double getToll_fare() {
                return this.toll_fare;
            }

            @Nullable
            public final Double getTotal_convenience_fee() {
                return this.total_convenience_fee;
            }

            @Nullable
            public final Double getPlatform_gst() {
                return this.platform_gst;
            }

            @Nullable
            public final Double getPlatform_fee() {
                return this.platform_fee;
            }

            @Nullable
            public final String getDiscount_type() {
                return this.discount_type;
            }

            @Nullable
            public final Double getDiscount_amount() {
                return this.discount_amount;
            }

            @Nullable
            public final Double getDiscount() {
                return this.discount;
            }
        }
    }
}
