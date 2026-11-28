package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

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
/* JADX INFO: compiled from: TicketsRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class TicketsRes {
    public static final int $stable = 8;

    @Nullable
    private final List<Response> response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TicketsRes copy$default(TicketsRes ticketsRes, List list, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            list = ticketsRes.response;
        }
        if ((i & 2) != 0) {
            str = ticketsRes.server_date;
        }
        if ((i & 4) != 0) {
            bool = ticketsRes.status;
        }
        return ticketsRes.copy(list, str, bool);
    }

    @Nullable
    public final List<Response> component1() {
        return this.response;
    }

    @Nullable
    public final String component2() {
        return this.server_date;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @NotNull
    public final TicketsRes copy(@Nullable List<Response> list, @Nullable String str, @Nullable Boolean bool) {
        return new TicketsRes(list, str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TicketsRes)) {
            return false;
        }
        TicketsRes ticketsRes = (TicketsRes) obj;
        return Intrinsics.areEqual(this.response, ticketsRes.response) && Intrinsics.areEqual(this.server_date, ticketsRes.server_date) && Intrinsics.areEqual(this.status, ticketsRes.status);
    }

    public int hashCode() {
        List<Response> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.server_date;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "TicketsRes(response=" + this.response + ", server_date=" + this.server_date + ", status=" + this.status + ")";
    }

    public TicketsRes(@Nullable List<Response> list, @Nullable String str, @Nullable Boolean bool) {
        this.response = list;
        this.server_date = str;
        this.status = bool;
    }

    @Nullable
    public final List<Response> getResponse() {
        return this.response;
    }

    @Nullable
    public final String getServer_date() {
        return this.server_date;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: TicketsRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @Nullable
        private final String _id;

        @Nullable
        private final String activated_at;

        @Nullable
        private final Boolean booked_status;

        @Nullable
        private final String booked_status_updated_at;

        @Nullable
        private final String city;

        @Nullable
        private final String class_type;

        @Nullable
        private final String created_at;

        @Nullable
        private final String customer_id;

        @Nullable
        private final String destination;

        @Nullable
        private final Integer distance;

        @Nullable
        private final String end_date;

        @Nullable
        private final TicketFareRes.Response fare;

        @Nullable
        private final Boolean is_active;

        @Nullable
        private final Boolean is_discard;

        @Nullable
        private final Boolean is_expired;

        @Nullable
        private final IsValidated is_validated;

        @Nullable
        private final List<Object> issues;

        @NotNull
        private final Map<String, Object> meta_data;

        @Nullable
        private final Order order;

        @Nullable
        private final String order_id;

        @Nullable
        private final PaymentDetail payment_detail;

        @Nullable
        private final String payment_mode;

        @Nullable
        private final String route_name;

        @Nullable
        private final String route_no;

        @Nullable
        private final List<String> routes;

        @Nullable
        private final Seat seat;

        @Nullable
        private final String source;

        @Nullable
        private final String start_date;

        @Nullable
        private final String ticket_no;

        @Nullable
        private final Double total_fare;

        @Nullable
        private final Boolean travelled;

        @Nullable
        private final String type;

        @Nullable
        private final String updated_at;

        @Nullable
        private final Integer validation_timeout;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, String str9, Boolean bool2, Boolean bool3, IsValidated isValidated, List list, Order order, String str10, PaymentDetail paymentDetail, String str11, String str12, String str13, List list2, Seat seat, String str14, String str15, String str16, Double d, Boolean bool4, String str17, String str18, Integer num2, Boolean bool5, Map map, TicketFareRes.Response response2, int i, int i2, Object obj) {
            TicketFareRes.Response response3;
            Map map2;
            String str19 = (i & 1) != 0 ? response._id : str;
            String str20 = (i & 2) != 0 ? response.activated_at : str2;
            Boolean bool6 = (i & 4) != 0 ? response.booked_status : bool;
            String str21 = (i & 8) != 0 ? response.booked_status_updated_at : str3;
            String str22 = (i & 16) != 0 ? response.city : str4;
            String str23 = (i & 32) != 0 ? response.class_type : str5;
            String str24 = (i & 64) != 0 ? response.created_at : str6;
            String str25 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.customer_id : str7;
            String str26 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.destination : str8;
            Integer num3 = (i & 512) != 0 ? response.distance : num;
            String str27 = (i & 1024) != 0 ? response.end_date : str9;
            Boolean bool7 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.is_active : bool2;
            Boolean bool8 = (i & 4096) != 0 ? response.is_discard : bool3;
            IsValidated isValidated2 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.is_validated : isValidated;
            String str28 = str19;
            List list3 = (i & 16384) != 0 ? response.issues : list;
            Order order2 = (i & 32768) != 0 ? response.order : order;
            String str29 = (i & 65536) != 0 ? response.order_id : str10;
            PaymentDetail paymentDetail2 = (i & 131072) != 0 ? response.payment_detail : paymentDetail;
            String str30 = (i & 262144) != 0 ? response.payment_mode : str11;
            String str31 = (i & 524288) != 0 ? response.route_name : str12;
            String str32 = (i & 1048576) != 0 ? response.route_no : str13;
            List list4 = (i & 2097152) != 0 ? response.routes : list2;
            Seat seat2 = (i & 4194304) != 0 ? response.seat : seat;
            String str33 = (i & 8388608) != 0 ? response.source : str14;
            String str34 = (i & 16777216) != 0 ? response.start_date : str15;
            String str35 = (i & 33554432) != 0 ? response.ticket_no : str16;
            Double d2 = (i & 67108864) != 0 ? response.total_fare : d;
            Boolean bool9 = (i & 134217728) != 0 ? response.travelled : bool4;
            String str36 = (i & 268435456) != 0 ? response.type : str17;
            String str37 = (i & 536870912) != 0 ? response.updated_at : str18;
            Integer num4 = (i & 1073741824) != 0 ? response.validation_timeout : num2;
            Boolean bool10 = (i & RtlSpacingHelper.UNDEFINED) != 0 ? response.is_expired : bool5;
            Map map3 = (i2 & 1) != 0 ? response.meta_data : map;
            if ((i2 & 2) != 0) {
                map2 = map3;
                response3 = response.fare;
            } else {
                response3 = response2;
                map2 = map3;
            }
            return response.copy(str28, str20, bool6, str21, str22, str23, str24, str25, str26, num3, str27, bool7, bool8, isValidated2, list3, order2, str29, paymentDetail2, str30, str31, str32, list4, seat2, str33, str34, str35, d2, bool9, str36, str37, num4, bool10, map2, response3);
        }

        @Nullable
        public final String component1() {
            return this._id;
        }

        @Nullable
        public final Integer component10() {
            return this.distance;
        }

        @Nullable
        public final String component11() {
            return this.end_date;
        }

        @Nullable
        public final Boolean component12() {
            return this.is_active;
        }

        @Nullable
        public final Boolean component13() {
            return this.is_discard;
        }

        @Nullable
        public final IsValidated component14() {
            return this.is_validated;
        }

        @Nullable
        public final List<Object> component15() {
            return this.issues;
        }

        @Nullable
        public final Order component16() {
            return this.order;
        }

        @Nullable
        public final String component17() {
            return this.order_id;
        }

        @Nullable
        public final PaymentDetail component18() {
            return this.payment_detail;
        }

        @Nullable
        public final String component19() {
            return this.payment_mode;
        }

        @Nullable
        public final String component2() {
            return this.activated_at;
        }

        @Nullable
        public final String component20() {
            return this.route_name;
        }

        @Nullable
        public final String component21() {
            return this.route_no;
        }

        @Nullable
        public final List<String> component22() {
            return this.routes;
        }

        @Nullable
        public final Seat component23() {
            return this.seat;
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
        public final String component26() {
            return this.ticket_no;
        }

        @Nullable
        public final Double component27() {
            return this.total_fare;
        }

        @Nullable
        public final Boolean component28() {
            return this.travelled;
        }

        @Nullable
        public final String component29() {
            return this.type;
        }

        @Nullable
        public final Boolean component3() {
            return this.booked_status;
        }

        @Nullable
        public final String component30() {
            return this.updated_at;
        }

        @Nullable
        public final Integer component31() {
            return this.validation_timeout;
        }

        @Nullable
        public final Boolean component32() {
            return this.is_expired;
        }

        @NotNull
        public final Map<String, Object> component33() {
            return this.meta_data;
        }

        @Nullable
        public final TicketFareRes.Response component34() {
            return this.fare;
        }

        @Nullable
        public final String component4() {
            return this.booked_status_updated_at;
        }

        @Nullable
        public final String component5() {
            return this.city;
        }

        @Nullable
        public final String component6() {
            return this.class_type;
        }

        @Nullable
        public final String component7() {
            return this.created_at;
        }

        @Nullable
        public final String component8() {
            return this.customer_id;
        }

        @Nullable
        public final String component9() {
            return this.destination;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable String str2, @Nullable Boolean bool, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Integer num, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable IsValidated isValidated, @Nullable List<? extends Object> list, @Nullable Order order, @Nullable String str10, @Nullable PaymentDetail paymentDetail, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable List<String> list2, @Nullable Seat seat, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable Double d, @Nullable Boolean bool4, @Nullable String str17, @Nullable String str18, @Nullable Integer num2, @Nullable Boolean bool5, @NotNull Map<String, ? extends Object> meta_data, @Nullable TicketFareRes.Response response) {
            Intrinsics.checkNotNullParameter(meta_data, "meta_data");
            return new Response(str, str2, bool, str3, str4, str5, str6, str7, str8, num, str9, bool2, bool3, isValidated, list, order, str10, paymentDetail, str11, str12, str13, list2, seat, str14, str15, str16, d, bool4, str17, str18, num2, bool5, meta_data, response);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.activated_at, response.activated_at) && Intrinsics.areEqual(this.booked_status, response.booked_status) && Intrinsics.areEqual(this.booked_status_updated_at, response.booked_status_updated_at) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.class_type, response.class_type) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.destination, response.destination) && Intrinsics.areEqual(this.distance, response.distance) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.is_active, response.is_active) && Intrinsics.areEqual(this.is_discard, response.is_discard) && Intrinsics.areEqual(this.is_validated, response.is_validated) && Intrinsics.areEqual(this.issues, response.issues) && Intrinsics.areEqual(this.order, response.order) && Intrinsics.areEqual(this.order_id, response.order_id) && Intrinsics.areEqual(this.payment_detail, response.payment_detail) && Intrinsics.areEqual(this.payment_mode, response.payment_mode) && Intrinsics.areEqual(this.route_name, response.route_name) && Intrinsics.areEqual(this.route_no, response.route_no) && Intrinsics.areEqual(this.routes, response.routes) && Intrinsics.areEqual(this.seat, response.seat) && Intrinsics.areEqual(this.source, response.source) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.ticket_no, response.ticket_no) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.travelled, response.travelled) && Intrinsics.areEqual(this.type, response.type) && Intrinsics.areEqual(this.updated_at, response.updated_at) && Intrinsics.areEqual(this.validation_timeout, response.validation_timeout) && Intrinsics.areEqual(this.is_expired, response.is_expired) && Intrinsics.areEqual(this.meta_data, response.meta_data) && Intrinsics.areEqual(this.fare, response.fare);
        }

        public int hashCode() {
            String str = this._id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.activated_at;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.booked_status;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str3 = this.booked_status_updated_at;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.city;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.class_type;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.created_at;
            int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.customer_id;
            int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.destination;
            int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
            Integer num = this.distance;
            int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
            String str9 = this.end_date;
            int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Boolean bool2 = this.is_active;
            int iHashCode12 = (iHashCode11 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.is_discard;
            int iHashCode13 = (iHashCode12 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            IsValidated isValidated = this.is_validated;
            int iHashCode14 = (iHashCode13 + (isValidated == null ? 0 : isValidated.hashCode())) * 31;
            List<Object> list = this.issues;
            int iHashCode15 = (iHashCode14 + (list == null ? 0 : list.hashCode())) * 31;
            Order order = this.order;
            int iHashCode16 = (iHashCode15 + (order == null ? 0 : order.hashCode())) * 31;
            String str10 = this.order_id;
            int iHashCode17 = (iHashCode16 + (str10 == null ? 0 : str10.hashCode())) * 31;
            PaymentDetail paymentDetail = this.payment_detail;
            int iHashCode18 = (iHashCode17 + (paymentDetail == null ? 0 : paymentDetail.hashCode())) * 31;
            String str11 = this.payment_mode;
            int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
            String str12 = this.route_name;
            int iHashCode20 = (iHashCode19 + (str12 == null ? 0 : str12.hashCode())) * 31;
            String str13 = this.route_no;
            int iHashCode21 = (iHashCode20 + (str13 == null ? 0 : str13.hashCode())) * 31;
            List<String> list2 = this.routes;
            int iHashCode22 = (iHashCode21 + (list2 == null ? 0 : list2.hashCode())) * 31;
            Seat seat = this.seat;
            int iHashCode23 = (iHashCode22 + (seat == null ? 0 : seat.hashCode())) * 31;
            String str14 = this.source;
            int iHashCode24 = (iHashCode23 + (str14 == null ? 0 : str14.hashCode())) * 31;
            String str15 = this.start_date;
            int iHashCode25 = (iHashCode24 + (str15 == null ? 0 : str15.hashCode())) * 31;
            String str16 = this.ticket_no;
            int iHashCode26 = (iHashCode25 + (str16 == null ? 0 : str16.hashCode())) * 31;
            Double d = this.total_fare;
            int iHashCode27 = (iHashCode26 + (d == null ? 0 : d.hashCode())) * 31;
            Boolean bool4 = this.travelled;
            int iHashCode28 = (iHashCode27 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            String str17 = this.type;
            int iHashCode29 = (iHashCode28 + (str17 == null ? 0 : str17.hashCode())) * 31;
            String str18 = this.updated_at;
            int iHashCode30 = (iHashCode29 + (str18 == null ? 0 : str18.hashCode())) * 31;
            Integer num2 = this.validation_timeout;
            int iHashCode31 = (iHashCode30 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Boolean bool5 = this.is_expired;
            int iHashCode32 = (((iHashCode31 + (bool5 == null ? 0 : bool5.hashCode())) * 31) + this.meta_data.hashCode()) * 31;
            TicketFareRes.Response response = this.fare;
            return iHashCode32 + (response != null ? response.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(_id=" + this._id + ", activated_at=" + this.activated_at + ", booked_status=" + this.booked_status + ", booked_status_updated_at=" + this.booked_status_updated_at + ", city=" + this.city + ", class_type=" + this.class_type + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", distance=" + this.distance + ", end_date=" + this.end_date + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_validated=" + this.is_validated + ", issues=" + this.issues + ", order=" + this.order + ", order_id=" + this.order_id + ", payment_detail=" + this.payment_detail + ", payment_mode=" + this.payment_mode + ", route_name=" + this.route_name + ", route_no=" + this.route_no + ", routes=" + this.routes + ", seat=" + this.seat + ", source=" + this.source + ", start_date=" + this.start_date + ", ticket_no=" + this.ticket_no + ", total_fare=" + this.total_fare + ", travelled=" + this.travelled + ", type=" + this.type + ", updated_at=" + this.updated_at + ", validation_timeout=" + this.validation_timeout + ", is_expired=" + this.is_expired + ", meta_data=" + this.meta_data + ", fare=" + this.fare + ")";
        }

        public Response(@Nullable String str, @Nullable String str2, @Nullable Boolean bool, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Integer num, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable IsValidated isValidated, @Nullable List<? extends Object> list, @Nullable Order order, @Nullable String str10, @Nullable PaymentDetail paymentDetail, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable List<String> list2, @Nullable Seat seat, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable Double d, @Nullable Boolean bool4, @Nullable String str17, @Nullable String str18, @Nullable Integer num2, @Nullable Boolean bool5, @NotNull Map<String, ? extends Object> meta_data, @Nullable TicketFareRes.Response response) {
            Intrinsics.checkNotNullParameter(meta_data, "meta_data");
            this._id = str;
            this.activated_at = str2;
            this.booked_status = bool;
            this.booked_status_updated_at = str3;
            this.city = str4;
            this.class_type = str5;
            this.created_at = str6;
            this.customer_id = str7;
            this.destination = str8;
            this.distance = num;
            this.end_date = str9;
            this.is_active = bool2;
            this.is_discard = bool3;
            this.is_validated = isValidated;
            this.issues = list;
            this.order = order;
            this.order_id = str10;
            this.payment_detail = paymentDetail;
            this.payment_mode = str11;
            this.route_name = str12;
            this.route_no = str13;
            this.routes = list2;
            this.seat = seat;
            this.source = str14;
            this.start_date = str15;
            this.ticket_no = str16;
            this.total_fare = d;
            this.travelled = bool4;
            this.type = str17;
            this.updated_at = str18;
            this.validation_timeout = num2;
            this.is_expired = bool5;
            this.meta_data = meta_data;
            this.fare = response;
        }

        @Nullable
        public final String get_id() {
            return this._id;
        }

        @Nullable
        public final String getActivated_at() {
            return this.activated_at;
        }

        @Nullable
        public final Boolean getBooked_status() {
            return this.booked_status;
        }

        @Nullable
        public final String getBooked_status_updated_at() {
            return this.booked_status_updated_at;
        }

        @Nullable
        public final String getCity() {
            return this.city;
        }

        @Nullable
        public final String getClass_type() {
            return this.class_type;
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

        @Nullable
        public final Integer getDistance() {
            return this.distance;
        }

        @Nullable
        public final String getEnd_date() {
            return this.end_date;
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
        public final IsValidated is_validated() {
            return this.is_validated;
        }

        @Nullable
        public final List<Object> getIssues() {
            return this.issues;
        }

        @Nullable
        public final Order getOrder() {
            return this.order;
        }

        @Nullable
        public final String getOrder_id() {
            return this.order_id;
        }

        @Nullable
        public final PaymentDetail getPayment_detail() {
            return this.payment_detail;
        }

        @Nullable
        public final String getPayment_mode() {
            return this.payment_mode;
        }

        @Nullable
        public final String getRoute_name() {
            return this.route_name;
        }

        @Nullable
        public final String getRoute_no() {
            return this.route_no;
        }

        @Nullable
        public final List<String> getRoutes() {
            return this.routes;
        }

        @Nullable
        public final Seat getSeat() {
            return this.seat;
        }

        @Nullable
        public final String getSource() {
            return this.source;
        }

        @Nullable
        public final String getStart_date() {
            return this.start_date;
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
        public final Boolean getTravelled() {
            return this.travelled;
        }

        @Nullable
        public final String getType() {
            return this.type;
        }

        @Nullable
        public final String getUpdated_at() {
            return this.updated_at;
        }

        @Nullable
        public final Integer getValidation_timeout() {
            return this.validation_timeout;
        }

        @Nullable
        public final Boolean is_expired() {
            return this.is_expired;
        }

        @NotNull
        public final Map<String, Object> getMeta_data() {
            return this.meta_data;
        }

        @Nullable
        public final TicketFareRes.Response getFare() {
            return this.fare;
        }
    }

    /* JADX INFO: compiled from: TicketsRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class IsValidated {
        public static final int $stable = 0;

        @Nullable
        private final Detail detail;

        @Nullable
        private final String validated_at;

        @Nullable
        private final String validated_by;

        @Nullable
        private final String validated_user_name;

        public static /* synthetic */ IsValidated copy$default(IsValidated isValidated, Detail detail, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                detail = isValidated.detail;
            }
            if ((i & 2) != 0) {
                str = isValidated.validated_at;
            }
            if ((i & 4) != 0) {
                str2 = isValidated.validated_by;
            }
            if ((i & 8) != 0) {
                str3 = isValidated.validated_user_name;
            }
            return isValidated.copy(detail, str, str2, str3);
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

        @Nullable
        public final String component4() {
            return this.validated_user_name;
        }

        @NotNull
        public final IsValidated copy(@Nullable Detail detail, @Nullable String str, @Nullable String str2, @Nullable String str3) {
            return new IsValidated(detail, str, str2, str3);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof IsValidated)) {
                return false;
            }
            IsValidated isValidated = (IsValidated) obj;
            return Intrinsics.areEqual(this.detail, isValidated.detail) && Intrinsics.areEqual(this.validated_at, isValidated.validated_at) && Intrinsics.areEqual(this.validated_by, isValidated.validated_by) && Intrinsics.areEqual(this.validated_user_name, isValidated.validated_user_name);
        }

        public int hashCode() {
            Detail detail = this.detail;
            int iHashCode = (detail == null ? 0 : detail.hashCode()) * 31;
            String str = this.validated_at;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.validated_by;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.validated_user_name;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "IsValidated(detail=" + this.detail + ", validated_at=" + this.validated_at + ", validated_by=" + this.validated_by + ", validated_user_name=" + this.validated_user_name + ")";
        }

        public IsValidated(@Nullable Detail detail, @Nullable String str, @Nullable String str2, @Nullable String str3) {
            this.detail = detail;
            this.validated_at = str;
            this.validated_by = str2;
            this.validated_user_name = str3;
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

        @Nullable
        public final String getValidated_user_name() {
            return this.validated_user_name;
        }
    }

    /* JADX INFO: compiled from: TicketsRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Order {
        public static final int $stable = 8;

        @Nullable
        private final Double amount;

        @Nullable
        private final Double amount_due;

        @Nullable
        private final Double amount_paid;

        @Nullable
        private final Integer attempts;

        @Nullable
        private final Integer created_at;

        @Nullable
        private final String currency;

        @Nullable
        private final String entity;

        @Nullable
        private final String id;

        @Nullable
        private final List<Object> notes;

        @Nullable
        private final Object offer_id;

        @Nullable
        private final String receipt;

        @Nullable
        private final String status;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Order copy$default(Order order, Double d, Double d2, Double d3, Integer num, Integer num2, String str, String str2, String str3, List list, Object obj, String str4, String str5, int i, Object obj2) {
            if ((i & 1) != 0) {
                d = order.amount;
            }
            if ((i & 2) != 0) {
                d2 = order.amount_due;
            }
            if ((i & 4) != 0) {
                d3 = order.amount_paid;
            }
            if ((i & 8) != 0) {
                num = order.attempts;
            }
            if ((i & 16) != 0) {
                num2 = order.created_at;
            }
            if ((i & 32) != 0) {
                str = order.currency;
            }
            if ((i & 64) != 0) {
                str2 = order.entity;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                str3 = order.id;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                list = order.notes;
            }
            if ((i & 512) != 0) {
                obj = order.offer_id;
            }
            if ((i & 1024) != 0) {
                str4 = order.receipt;
            }
            if ((i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                str5 = order.status;
            }
            String str6 = str4;
            String str7 = str5;
            List list2 = list;
            Object obj3 = obj;
            String str8 = str2;
            String str9 = str3;
            Integer num3 = num2;
            String str10 = str;
            return order.copy(d, d2, d3, num, num3, str10, str8, str9, list2, obj3, str6, str7);
        }

        @Nullable
        public final Double component1() {
            return this.amount;
        }

        @Nullable
        public final Object component10() {
            return this.offer_id;
        }

        @Nullable
        public final String component11() {
            return this.receipt;
        }

        @Nullable
        public final String component12() {
            return this.status;
        }

        @Nullable
        public final Double component2() {
            return this.amount_due;
        }

        @Nullable
        public final Double component3() {
            return this.amount_paid;
        }

        @Nullable
        public final Integer component4() {
            return this.attempts;
        }

        @Nullable
        public final Integer component5() {
            return this.created_at;
        }

        @Nullable
        public final String component6() {
            return this.currency;
        }

        @Nullable
        public final String component7() {
            return this.entity;
        }

        @Nullable
        public final String component8() {
            return this.id;
        }

        @Nullable
        public final List<Object> component9() {
            return this.notes;
        }

        @NotNull
        public final Order copy(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<? extends Object> list, @Nullable Object obj, @Nullable String str4, @Nullable String str5) {
            return new Order(d, d2, d3, num, num2, str, str2, str3, list, obj, str4, str5);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Order)) {
                return false;
            }
            Order order = (Order) obj;
            return Intrinsics.areEqual(this.amount, order.amount) && Intrinsics.areEqual(this.amount_due, order.amount_due) && Intrinsics.areEqual(this.amount_paid, order.amount_paid) && Intrinsics.areEqual(this.attempts, order.attempts) && Intrinsics.areEqual(this.created_at, order.created_at) && Intrinsics.areEqual(this.currency, order.currency) && Intrinsics.areEqual(this.entity, order.entity) && Intrinsics.areEqual(this.id, order.id) && Intrinsics.areEqual(this.notes, order.notes) && Intrinsics.areEqual(this.offer_id, order.offer_id) && Intrinsics.areEqual(this.receipt, order.receipt) && Intrinsics.areEqual(this.status, order.status);
        }

        public int hashCode() {
            Double d = this.amount;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            Double d2 = this.amount_due;
            int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
            Double d3 = this.amount_paid;
            int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
            Integer num = this.attempts;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.created_at;
            int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.currency;
            int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.entity;
            int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.id;
            int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<Object> list = this.notes;
            int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
            Object obj = this.offer_id;
            int iHashCode10 = (iHashCode9 + (obj == null ? 0 : obj.hashCode())) * 31;
            String str4 = this.receipt;
            int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.status;
            return iHashCode11 + (str5 != null ? str5.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Order(amount=" + this.amount + ", amount_due=" + this.amount_due + ", amount_paid=" + this.amount_paid + ", attempts=" + this.attempts + ", created_at=" + this.created_at + ", currency=" + this.currency + ", entity=" + this.entity + ", id=" + this.id + ", notes=" + this.notes + ", offer_id=" + this.offer_id + ", receipt=" + this.receipt + ", status=" + this.status + ")";
        }

        public Order(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<? extends Object> list, @Nullable Object obj, @Nullable String str4, @Nullable String str5) {
            this.amount = d;
            this.amount_due = d2;
            this.amount_paid = d3;
            this.attempts = num;
            this.created_at = num2;
            this.currency = str;
            this.entity = str2;
            this.id = str3;
            this.notes = list;
            this.offer_id = obj;
            this.receipt = str4;
            this.status = str5;
        }

        @Nullable
        public final Double getAmount() {
            return this.amount;
        }

        @Nullable
        public final Double getAmount_due() {
            return this.amount_due;
        }

        @Nullable
        public final Double getAmount_paid() {
            return this.amount_paid;
        }

        @Nullable
        public final Integer getAttempts() {
            return this.attempts;
        }

        @Nullable
        public final Integer getCreated_at() {
            return this.created_at;
        }

        @Nullable
        public final String getCurrency() {
            return this.currency;
        }

        @Nullable
        public final String getEntity() {
            return this.entity;
        }

        @Nullable
        public final String getId() {
            return this.id;
        }

        @Nullable
        public final List<Object> getNotes() {
            return this.notes;
        }

        @Nullable
        public final Object getOffer_id() {
            return this.offer_id;
        }

        @Nullable
        public final String getReceipt() {
            return this.receipt;
        }

        @Nullable
        public final String getStatus() {
            return this.status;
        }
    }

    /* JADX INFO: compiled from: TicketsRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class PaymentDetail {
        public static final int $stable = 8;

        @Nullable
        private final AcquirerData acquirer_data;

        @Nullable
        private final Double amount;

        @Nullable
        private final Double amount_refunded;

        @Nullable
        private final Object bank;

        @Nullable
        private final Boolean captured;

        @Nullable
        private final Object card_id;

        @Nullable
        private final String contact;

        @Nullable
        private final Integer created_at;

        @Nullable
        private final String currency;

        @Nullable
        private final String description;

        @Nullable
        private final String email;

        @Nullable
        private final String entity;

        @Nullable
        private final Object error_code;

        @Nullable
        private final Object error_description;

        @Nullable
        private final Object error_reason;

        @Nullable
        private final Object error_source;

        @Nullable
        private final Object error_step;

        @Nullable
        private final Double fee;

        @Nullable
        private final String id;

        @Nullable
        private final Boolean international;

        @Nullable
        private final Object invoice_id;

        @Nullable
        private final String method;

        @Nullable
        private final List<Object> notes;

        @Nullable
        private final String order_id;

        @Nullable
        private final Object refund_status;

        @Nullable
        private final String status;

        @Nullable
        private final Double tax;

        @Nullable
        private final String vpa;

        @Nullable
        private final Object wallet;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ PaymentDetail copy$default(PaymentDetail paymentDetail, AcquirerData acquirerData, Double d, Double d2, Object obj, Boolean bool, Object obj2, String str, Integer num, String str2, String str3, String str4, String str5, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Double d3, String str6, Boolean bool2, Object obj8, String str7, List list, String str8, Object obj9, String str9, Double d4, String str10, Object obj10, int i, Object obj11) {
            Object obj12;
            String str11;
            AcquirerData acquirerData2 = (i & 1) != 0 ? paymentDetail.acquirer_data : acquirerData;
            Double d5 = (i & 2) != 0 ? paymentDetail.amount : d;
            Double d6 = (i & 4) != 0 ? paymentDetail.amount_refunded : d2;
            Object obj13 = (i & 8) != 0 ? paymentDetail.bank : obj;
            Boolean bool3 = (i & 16) != 0 ? paymentDetail.captured : bool;
            Object obj14 = (i & 32) != 0 ? paymentDetail.card_id : obj2;
            String str12 = (i & 64) != 0 ? paymentDetail.contact : str;
            Integer num2 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? paymentDetail.created_at : num;
            String str13 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? paymentDetail.currency : str2;
            String str14 = (i & 512) != 0 ? paymentDetail.description : str3;
            String str15 = (i & 1024) != 0 ? paymentDetail.email : str4;
            String str16 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? paymentDetail.entity : str5;
            Object obj15 = (i & 4096) != 0 ? paymentDetail.error_code : obj3;
            Object obj16 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? paymentDetail.error_description : obj4;
            AcquirerData acquirerData3 = acquirerData2;
            Object obj17 = (i & 16384) != 0 ? paymentDetail.error_reason : obj5;
            Object obj18 = (i & 32768) != 0 ? paymentDetail.error_source : obj6;
            Object obj19 = (i & 65536) != 0 ? paymentDetail.error_step : obj7;
            Double d7 = (i & 131072) != 0 ? paymentDetail.fee : d3;
            String str17 = (i & 262144) != 0 ? paymentDetail.id : str6;
            Boolean bool4 = (i & 524288) != 0 ? paymentDetail.international : bool2;
            Object obj20 = (i & 1048576) != 0 ? paymentDetail.invoice_id : obj8;
            String str18 = (i & 2097152) != 0 ? paymentDetail.method : str7;
            List list2 = (i & 4194304) != 0 ? paymentDetail.notes : list;
            String str19 = (i & 8388608) != 0 ? paymentDetail.order_id : str8;
            Object obj21 = (i & 16777216) != 0 ? paymentDetail.refund_status : obj9;
            String str20 = (i & 33554432) != 0 ? paymentDetail.status : str9;
            Double d8 = (i & 67108864) != 0 ? paymentDetail.tax : d4;
            String str21 = (i & 134217728) != 0 ? paymentDetail.vpa : str10;
            if ((i & 268435456) != 0) {
                str11 = str21;
                obj12 = paymentDetail.wallet;
            } else {
                obj12 = obj10;
                str11 = str21;
            }
            return paymentDetail.copy(acquirerData3, d5, d6, obj13, bool3, obj14, str12, num2, str13, str14, str15, str16, obj15, obj16, obj17, obj18, obj19, d7, str17, bool4, obj20, str18, list2, str19, obj21, str20, d8, str11, obj12);
        }

        @Nullable
        public final AcquirerData component1() {
            return this.acquirer_data;
        }

        @Nullable
        public final String component10() {
            return this.description;
        }

        @Nullable
        public final String component11() {
            return this.email;
        }

        @Nullable
        public final String component12() {
            return this.entity;
        }

        @Nullable
        public final Object component13() {
            return this.error_code;
        }

        @Nullable
        public final Object component14() {
            return this.error_description;
        }

        @Nullable
        public final Object component15() {
            return this.error_reason;
        }

        @Nullable
        public final Object component16() {
            return this.error_source;
        }

        @Nullable
        public final Object component17() {
            return this.error_step;
        }

        @Nullable
        public final Double component18() {
            return this.fee;
        }

        @Nullable
        public final String component19() {
            return this.id;
        }

        @Nullable
        public final Double component2() {
            return this.amount;
        }

        @Nullable
        public final Boolean component20() {
            return this.international;
        }

        @Nullable
        public final Object component21() {
            return this.invoice_id;
        }

        @Nullable
        public final String component22() {
            return this.method;
        }

        @Nullable
        public final List<Object> component23() {
            return this.notes;
        }

        @Nullable
        public final String component24() {
            return this.order_id;
        }

        @Nullable
        public final Object component25() {
            return this.refund_status;
        }

        @Nullable
        public final String component26() {
            return this.status;
        }

        @Nullable
        public final Double component27() {
            return this.tax;
        }

        @Nullable
        public final String component28() {
            return this.vpa;
        }

        @Nullable
        public final Object component29() {
            return this.wallet;
        }

        @Nullable
        public final Double component3() {
            return this.amount_refunded;
        }

        @Nullable
        public final Object component4() {
            return this.bank;
        }

        @Nullable
        public final Boolean component5() {
            return this.captured;
        }

        @Nullable
        public final Object component6() {
            return this.card_id;
        }

        @Nullable
        public final String component7() {
            return this.contact;
        }

        @Nullable
        public final Integer component8() {
            return this.created_at;
        }

        @Nullable
        public final String component9() {
            return this.currency;
        }

        @NotNull
        public final PaymentDetail copy(@Nullable AcquirerData acquirerData, @Nullable Double d, @Nullable Double d2, @Nullable Object obj, @Nullable Boolean bool, @Nullable Object obj2, @Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Object obj3, @Nullable Object obj4, @Nullable Object obj5, @Nullable Object obj6, @Nullable Object obj7, @Nullable Double d3, @Nullable String str6, @Nullable Boolean bool2, @Nullable Object obj8, @Nullable String str7, @Nullable List<? extends Object> list, @Nullable String str8, @Nullable Object obj9, @Nullable String str9, @Nullable Double d4, @Nullable String str10, @Nullable Object obj10) {
            return new PaymentDetail(acquirerData, d, d2, obj, bool, obj2, str, num, str2, str3, str4, str5, obj3, obj4, obj5, obj6, obj7, d3, str6, bool2, obj8, str7, list, str8, obj9, str9, d4, str10, obj10);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PaymentDetail)) {
                return false;
            }
            PaymentDetail paymentDetail = (PaymentDetail) obj;
            return Intrinsics.areEqual(this.acquirer_data, paymentDetail.acquirer_data) && Intrinsics.areEqual(this.amount, paymentDetail.amount) && Intrinsics.areEqual(this.amount_refunded, paymentDetail.amount_refunded) && Intrinsics.areEqual(this.bank, paymentDetail.bank) && Intrinsics.areEqual(this.captured, paymentDetail.captured) && Intrinsics.areEqual(this.card_id, paymentDetail.card_id) && Intrinsics.areEqual(this.contact, paymentDetail.contact) && Intrinsics.areEqual(this.created_at, paymentDetail.created_at) && Intrinsics.areEqual(this.currency, paymentDetail.currency) && Intrinsics.areEqual(this.description, paymentDetail.description) && Intrinsics.areEqual(this.email, paymentDetail.email) && Intrinsics.areEqual(this.entity, paymentDetail.entity) && Intrinsics.areEqual(this.error_code, paymentDetail.error_code) && Intrinsics.areEqual(this.error_description, paymentDetail.error_description) && Intrinsics.areEqual(this.error_reason, paymentDetail.error_reason) && Intrinsics.areEqual(this.error_source, paymentDetail.error_source) && Intrinsics.areEqual(this.error_step, paymentDetail.error_step) && Intrinsics.areEqual(this.fee, paymentDetail.fee) && Intrinsics.areEqual(this.id, paymentDetail.id) && Intrinsics.areEqual(this.international, paymentDetail.international) && Intrinsics.areEqual(this.invoice_id, paymentDetail.invoice_id) && Intrinsics.areEqual(this.method, paymentDetail.method) && Intrinsics.areEqual(this.notes, paymentDetail.notes) && Intrinsics.areEqual(this.order_id, paymentDetail.order_id) && Intrinsics.areEqual(this.refund_status, paymentDetail.refund_status) && Intrinsics.areEqual(this.status, paymentDetail.status) && Intrinsics.areEqual(this.tax, paymentDetail.tax) && Intrinsics.areEqual(this.vpa, paymentDetail.vpa) && Intrinsics.areEqual(this.wallet, paymentDetail.wallet);
        }

        public int hashCode() {
            AcquirerData acquirerData = this.acquirer_data;
            int iHashCode = (acquirerData == null ? 0 : acquirerData.hashCode()) * 31;
            Double d = this.amount;
            int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.amount_refunded;
            int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
            Object obj = this.bank;
            int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
            Boolean bool = this.captured;
            int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
            Object obj2 = this.card_id;
            int iHashCode6 = (iHashCode5 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
            String str = this.contact;
            int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
            Integer num = this.created_at;
            int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.currency;
            int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.description;
            int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.email;
            int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.entity;
            int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
            Object obj3 = this.error_code;
            int iHashCode13 = (iHashCode12 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
            Object obj4 = this.error_description;
            int iHashCode14 = (iHashCode13 + (obj4 == null ? 0 : obj4.hashCode())) * 31;
            Object obj5 = this.error_reason;
            int iHashCode15 = (iHashCode14 + (obj5 == null ? 0 : obj5.hashCode())) * 31;
            Object obj6 = this.error_source;
            int iHashCode16 = (iHashCode15 + (obj6 == null ? 0 : obj6.hashCode())) * 31;
            Object obj7 = this.error_step;
            int iHashCode17 = (iHashCode16 + (obj7 == null ? 0 : obj7.hashCode())) * 31;
            Double d3 = this.fee;
            int iHashCode18 = (iHashCode17 + (d3 == null ? 0 : d3.hashCode())) * 31;
            String str6 = this.id;
            int iHashCode19 = (iHashCode18 + (str6 == null ? 0 : str6.hashCode())) * 31;
            Boolean bool2 = this.international;
            int iHashCode20 = (iHashCode19 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Object obj8 = this.invoice_id;
            int iHashCode21 = (iHashCode20 + (obj8 == null ? 0 : obj8.hashCode())) * 31;
            String str7 = this.method;
            int iHashCode22 = (iHashCode21 + (str7 == null ? 0 : str7.hashCode())) * 31;
            List<Object> list = this.notes;
            int iHashCode23 = (iHashCode22 + (list == null ? 0 : list.hashCode())) * 31;
            String str8 = this.order_id;
            int iHashCode24 = (iHashCode23 + (str8 == null ? 0 : str8.hashCode())) * 31;
            Object obj9 = this.refund_status;
            int iHashCode25 = (iHashCode24 + (obj9 == null ? 0 : obj9.hashCode())) * 31;
            String str9 = this.status;
            int iHashCode26 = (iHashCode25 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Double d4 = this.tax;
            int iHashCode27 = (iHashCode26 + (d4 == null ? 0 : d4.hashCode())) * 31;
            String str10 = this.vpa;
            int iHashCode28 = (iHashCode27 + (str10 == null ? 0 : str10.hashCode())) * 31;
            Object obj10 = this.wallet;
            return iHashCode28 + (obj10 != null ? obj10.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "PaymentDetail(acquirer_data=" + this.acquirer_data + ", amount=" + this.amount + ", amount_refunded=" + this.amount_refunded + ", bank=" + this.bank + ", captured=" + this.captured + ", card_id=" + this.card_id + ", contact=" + this.contact + ", created_at=" + this.created_at + ", currency=" + this.currency + ", description=" + this.description + ", email=" + this.email + ", entity=" + this.entity + ", error_code=" + this.error_code + ", error_description=" + this.error_description + ", error_reason=" + this.error_reason + ", error_source=" + this.error_source + ", error_step=" + this.error_step + ", fee=" + this.fee + ", id=" + this.id + ", international=" + this.international + ", invoice_id=" + this.invoice_id + ", method=" + this.method + ", notes=" + this.notes + ", order_id=" + this.order_id + ", refund_status=" + this.refund_status + ", status=" + this.status + ", tax=" + this.tax + ", vpa=" + this.vpa + ", wallet=" + this.wallet + ")";
        }

        public PaymentDetail(@Nullable AcquirerData acquirerData, @Nullable Double d, @Nullable Double d2, @Nullable Object obj, @Nullable Boolean bool, @Nullable Object obj2, @Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Object obj3, @Nullable Object obj4, @Nullable Object obj5, @Nullable Object obj6, @Nullable Object obj7, @Nullable Double d3, @Nullable String str6, @Nullable Boolean bool2, @Nullable Object obj8, @Nullable String str7, @Nullable List<? extends Object> list, @Nullable String str8, @Nullable Object obj9, @Nullable String str9, @Nullable Double d4, @Nullable String str10, @Nullable Object obj10) {
            this.acquirer_data = acquirerData;
            this.amount = d;
            this.amount_refunded = d2;
            this.bank = obj;
            this.captured = bool;
            this.card_id = obj2;
            this.contact = str;
            this.created_at = num;
            this.currency = str2;
            this.description = str3;
            this.email = str4;
            this.entity = str5;
            this.error_code = obj3;
            this.error_description = obj4;
            this.error_reason = obj5;
            this.error_source = obj6;
            this.error_step = obj7;
            this.fee = d3;
            this.id = str6;
            this.international = bool2;
            this.invoice_id = obj8;
            this.method = str7;
            this.notes = list;
            this.order_id = str8;
            this.refund_status = obj9;
            this.status = str9;
            this.tax = d4;
            this.vpa = str10;
            this.wallet = obj10;
        }

        @Nullable
        public final AcquirerData getAcquirer_data() {
            return this.acquirer_data;
        }

        @Nullable
        public final Double getAmount() {
            return this.amount;
        }

        @Nullable
        public final Double getAmount_refunded() {
            return this.amount_refunded;
        }

        @Nullable
        public final Object getBank() {
            return this.bank;
        }

        @Nullable
        public final Boolean getCaptured() {
            return this.captured;
        }

        @Nullable
        public final Object getCard_id() {
            return this.card_id;
        }

        @Nullable
        public final String getContact() {
            return this.contact;
        }

        @Nullable
        public final Integer getCreated_at() {
            return this.created_at;
        }

        @Nullable
        public final String getCurrency() {
            return this.currency;
        }

        @Nullable
        public final String getDescription() {
            return this.description;
        }

        @Nullable
        public final String getEmail() {
            return this.email;
        }

        @Nullable
        public final String getEntity() {
            return this.entity;
        }

        @Nullable
        public final Object getError_code() {
            return this.error_code;
        }

        @Nullable
        public final Object getError_description() {
            return this.error_description;
        }

        @Nullable
        public final Object getError_reason() {
            return this.error_reason;
        }

        @Nullable
        public final Object getError_source() {
            return this.error_source;
        }

        @Nullable
        public final Object getError_step() {
            return this.error_step;
        }

        @Nullable
        public final Double getFee() {
            return this.fee;
        }

        @Nullable
        public final String getId() {
            return this.id;
        }

        @Nullable
        public final Boolean getInternational() {
            return this.international;
        }

        @Nullable
        public final Object getInvoice_id() {
            return this.invoice_id;
        }

        @Nullable
        public final String getMethod() {
            return this.method;
        }

        @Nullable
        public final List<Object> getNotes() {
            return this.notes;
        }

        @Nullable
        public final String getOrder_id() {
            return this.order_id;
        }

        @Nullable
        public final Object getRefund_status() {
            return this.refund_status;
        }

        @Nullable
        public final String getStatus() {
            return this.status;
        }

        @Nullable
        public final Double getTax() {
            return this.tax;
        }

        @Nullable
        public final String getVpa() {
            return this.vpa;
        }

        @Nullable
        public final Object getWallet() {
            return this.wallet;
        }
    }

    /* JADX INFO: compiled from: TicketsRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Seat {
        public static final int $stable = 0;

        @Nullable
        private final Integer adult;

        @Nullable
        private final Integer child;

        public static /* synthetic */ Seat copy$default(Seat seat, Integer num, Integer num2, int i, Object obj) {
            if ((i & 1) != 0) {
                num = seat.adult;
            }
            if ((i & 2) != 0) {
                num2 = seat.child;
            }
            return seat.copy(num, num2);
        }

        @Nullable
        public final Integer component1() {
            return this.adult;
        }

        @Nullable
        public final Integer component2() {
            return this.child;
        }

        @NotNull
        public final Seat copy(@Nullable Integer num, @Nullable Integer num2) {
            return new Seat(num, num2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Seat)) {
                return false;
            }
            Seat seat = (Seat) obj;
            return Intrinsics.areEqual(this.adult, seat.adult) && Intrinsics.areEqual(this.child, seat.child);
        }

        public int hashCode() {
            Integer num = this.adult;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.child;
            return iHashCode + (num2 != null ? num2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Seat(adult=" + this.adult + ", child=" + this.child + ")";
        }

        public Seat(@Nullable Integer num, @Nullable Integer num2) {
            this.adult = num;
            this.child = num2;
        }

        @Nullable
        public final Integer getAdult() {
            return this.adult;
        }

        @Nullable
        public final Integer getChild() {
            return this.child;
        }
    }

    /* JADX INFO: compiled from: TicketsRes.kt */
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

    /* JADX INFO: compiled from: TicketsRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class AcquirerData {
        public static final int $stable = 0;

        @Nullable
        private final String rrn;

        public static /* synthetic */ AcquirerData copy$default(AcquirerData acquirerData, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = acquirerData.rrn;
            }
            return acquirerData.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.rrn;
        }

        @NotNull
        public final AcquirerData copy(@Nullable String str) {
            return new AcquirerData(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AcquirerData) && Intrinsics.areEqual(this.rrn, ((AcquirerData) obj).rrn);
        }

        public int hashCode() {
            String str = this.rrn;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "AcquirerData(rrn=" + this.rrn + ")";
        }

        public AcquirerData(@Nullable String str) {
            this.rrn = str;
        }

        @Nullable
        public final String getRrn() {
            return this.rrn;
        }
    }
}
