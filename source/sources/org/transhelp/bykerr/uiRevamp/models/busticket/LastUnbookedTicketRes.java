package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: LastUnbookedTicketRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class LastUnbookedTicketRes {
    public static final int $stable = 8;

    @Nullable
    private final Response response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ LastUnbookedTicketRes copy$default(LastUnbookedTicketRes lastUnbookedTicketRes, Response response, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            response = lastUnbookedTicketRes.response;
        }
        if ((i & 2) != 0) {
            str = lastUnbookedTicketRes.server_date;
        }
        if ((i & 4) != 0) {
            bool = lastUnbookedTicketRes.status;
        }
        return lastUnbookedTicketRes.copy(response, str, bool);
    }

    @Nullable
    public final Response component1() {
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
    public final LastUnbookedTicketRes copy(@Nullable Response response, @Nullable String str, @Nullable Boolean bool) {
        return new LastUnbookedTicketRes(response, str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LastUnbookedTicketRes)) {
            return false;
        }
        LastUnbookedTicketRes lastUnbookedTicketRes = (LastUnbookedTicketRes) obj;
        return Intrinsics.areEqual(this.response, lastUnbookedTicketRes.response) && Intrinsics.areEqual(this.server_date, lastUnbookedTicketRes.server_date) && Intrinsics.areEqual(this.status, lastUnbookedTicketRes.status);
    }

    public int hashCode() {
        Response response = this.response;
        int iHashCode = (response == null ? 0 : response.hashCode()) * 31;
        String str = this.server_date;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "LastUnbookedTicketRes(response=" + this.response + ", server_date=" + this.server_date + ", status=" + this.status + ")";
    }

    public LastUnbookedTicketRes(@Nullable Response response, @Nullable String str, @Nullable Boolean bool) {
        this.response = response;
        this.server_date = str;
        this.status = bool;
    }

    @Nullable
    public final Response getResponse() {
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

    /* JADX INFO: compiled from: LastUnbookedTicketRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @Nullable
        private final String _id;

        @Nullable
        private final Boolean booked_status;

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
        private final Fare fare;

        @Nullable
        private final Boolean is_active;

        @Nullable
        private final Boolean is_discard;

        @Nullable
        private final Boolean is_expired;

        @Nullable
        private final List<Object> issues;

        @NotNull
        private final Map<String, Object> meta_data;

        @Nullable
        private final Order order;

        @Nullable
        private final String order_id;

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
        private final Integer total_fare;

        @Nullable
        private final Boolean travelled;

        @Nullable
        private final String tripNo;

        @Nullable
        private final String type;

        @Nullable
        private final String updated_at;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, String str, Boolean bool, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Boolean bool2, Boolean bool3, Boolean bool4, List list, Order order, String str8, String str9, String str10, List list2, Seat seat, String str11, String str12, String str13, String str14, Integer num2, Boolean bool5, String str15, String str16, Fare fare, Map map, int i, Object obj) {
            Map map2;
            Fare fare2;
            String str17 = (i & 1) != 0 ? response._id : str;
            Boolean bool6 = (i & 2) != 0 ? response.booked_status : bool;
            String str18 = (i & 4) != 0 ? response.city : str2;
            String str19 = (i & 8) != 0 ? response.class_type : str3;
            String str20 = (i & 16) != 0 ? response.created_at : str4;
            String str21 = (i & 32) != 0 ? response.customer_id : str5;
            String str22 = (i & 64) != 0 ? response.destination : str6;
            Integer num3 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.distance : num;
            String str23 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.end_date : str7;
            Boolean bool7 = (i & 512) != 0 ? response.is_active : bool2;
            Boolean bool8 = (i & 1024) != 0 ? response.is_discard : bool3;
            Boolean bool9 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.is_expired : bool4;
            List list3 = (i & 4096) != 0 ? response.issues : list;
            Order order2 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.order : order;
            String str24 = str17;
            String str25 = (i & 16384) != 0 ? response.order_id : str8;
            String str26 = (i & 32768) != 0 ? response.route_name : str9;
            String str27 = (i & 65536) != 0 ? response.route_no : str10;
            List list4 = (i & 131072) != 0 ? response.routes : list2;
            Seat seat2 = (i & 262144) != 0 ? response.seat : seat;
            String str28 = (i & 524288) != 0 ? response.source : str11;
            String str29 = (i & 1048576) != 0 ? response.start_date : str12;
            String str30 = (i & 2097152) != 0 ? response.ticket_no : str13;
            String str31 = (i & 4194304) != 0 ? response.tripNo : str14;
            Integer num4 = (i & 8388608) != 0 ? response.total_fare : num2;
            Boolean bool10 = (i & 16777216) != 0 ? response.travelled : bool5;
            String str32 = (i & 33554432) != 0 ? response.type : str15;
            String str33 = (i & 67108864) != 0 ? response.updated_at : str16;
            Fare fare3 = (i & 134217728) != 0 ? response.fare : fare;
            if ((i & 268435456) != 0) {
                fare2 = fare3;
                map2 = response.meta_data;
            } else {
                map2 = map;
                fare2 = fare3;
            }
            return response.copy(str24, bool6, str18, str19, str20, str21, str22, num3, str23, bool7, bool8, bool9, list3, order2, str25, str26, str27, list4, seat2, str28, str29, str30, str31, num4, bool10, str32, str33, fare2, map2);
        }

        @Nullable
        public final String component1() {
            return this._id;
        }

        @Nullable
        public final Boolean component10() {
            return this.is_active;
        }

        @Nullable
        public final Boolean component11() {
            return this.is_discard;
        }

        @Nullable
        public final Boolean component12() {
            return this.is_expired;
        }

        @Nullable
        public final List<Object> component13() {
            return this.issues;
        }

        @Nullable
        public final Order component14() {
            return this.order;
        }

        @Nullable
        public final String component15() {
            return this.order_id;
        }

        @Nullable
        public final String component16() {
            return this.route_name;
        }

        @Nullable
        public final String component17() {
            return this.route_no;
        }

        @Nullable
        public final List<String> component18() {
            return this.routes;
        }

        @Nullable
        public final Seat component19() {
            return this.seat;
        }

        @Nullable
        public final Boolean component2() {
            return this.booked_status;
        }

        @Nullable
        public final String component20() {
            return this.source;
        }

        @Nullable
        public final String component21() {
            return this.start_date;
        }

        @Nullable
        public final String component22() {
            return this.ticket_no;
        }

        @Nullable
        public final String component23() {
            return this.tripNo;
        }

        @Nullable
        public final Integer component24() {
            return this.total_fare;
        }

        @Nullable
        public final Boolean component25() {
            return this.travelled;
        }

        @Nullable
        public final String component26() {
            return this.type;
        }

        @Nullable
        public final String component27() {
            return this.updated_at;
        }

        @Nullable
        public final Fare component28() {
            return this.fare;
        }

        @NotNull
        public final Map<String, Object> component29() {
            return this.meta_data;
        }

        @Nullable
        public final String component3() {
            return this.city;
        }

        @Nullable
        public final String component4() {
            return this.class_type;
        }

        @Nullable
        public final String component5() {
            return this.created_at;
        }

        @Nullable
        public final String component6() {
            return this.customer_id;
        }

        @Nullable
        public final String component7() {
            return this.destination;
        }

        @Nullable
        public final Integer component8() {
            return this.distance;
        }

        @Nullable
        public final String component9() {
            return this.end_date;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable Integer num, @Nullable String str7, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable List<? extends Object> list, @Nullable Order order, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable List<String> list2, @Nullable Seat seat, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable String str14, @Nullable Integer num2, @Nullable Boolean bool5, @Nullable String str15, @Nullable String str16, @Nullable Fare fare, @NotNull Map<String, ? extends Object> meta_data) {
            Intrinsics.checkNotNullParameter(meta_data, "meta_data");
            return new Response(str, bool, str2, str3, str4, str5, str6, num, str7, bool2, bool3, bool4, list, order, str8, str9, str10, list2, seat, str11, str12, str13, str14, num2, bool5, str15, str16, fare, meta_data);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.booked_status, response.booked_status) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.class_type, response.class_type) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.destination, response.destination) && Intrinsics.areEqual(this.distance, response.distance) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.is_active, response.is_active) && Intrinsics.areEqual(this.is_discard, response.is_discard) && Intrinsics.areEqual(this.is_expired, response.is_expired) && Intrinsics.areEqual(this.issues, response.issues) && Intrinsics.areEqual(this.order, response.order) && Intrinsics.areEqual(this.order_id, response.order_id) && Intrinsics.areEqual(this.route_name, response.route_name) && Intrinsics.areEqual(this.route_no, response.route_no) && Intrinsics.areEqual(this.routes, response.routes) && Intrinsics.areEqual(this.seat, response.seat) && Intrinsics.areEqual(this.source, response.source) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.ticket_no, response.ticket_no) && Intrinsics.areEqual(this.tripNo, response.tripNo) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.travelled, response.travelled) && Intrinsics.areEqual(this.type, response.type) && Intrinsics.areEqual(this.updated_at, response.updated_at) && Intrinsics.areEqual(this.fare, response.fare) && Intrinsics.areEqual(this.meta_data, response.meta_data);
        }

        public int hashCode() {
            String str = this._id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Boolean bool = this.booked_status;
            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
            String str2 = this.city;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.class_type;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.created_at;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.customer_id;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.destination;
            int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
            Integer num = this.distance;
            int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
            String str7 = this.end_date;
            int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Boolean bool2 = this.is_active;
            int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.is_discard;
            int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            Boolean bool4 = this.is_expired;
            int iHashCode12 = (iHashCode11 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            List<Object> list = this.issues;
            int iHashCode13 = (iHashCode12 + (list == null ? 0 : list.hashCode())) * 31;
            Order order = this.order;
            int iHashCode14 = (iHashCode13 + (order == null ? 0 : order.hashCode())) * 31;
            String str8 = this.order_id;
            int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.route_name;
            int iHashCode16 = (iHashCode15 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.route_no;
            int iHashCode17 = (iHashCode16 + (str10 == null ? 0 : str10.hashCode())) * 31;
            List<String> list2 = this.routes;
            int iHashCode18 = (iHashCode17 + (list2 == null ? 0 : list2.hashCode())) * 31;
            Seat seat = this.seat;
            int iHashCode19 = (iHashCode18 + (seat == null ? 0 : seat.hashCode())) * 31;
            String str11 = this.source;
            int iHashCode20 = (iHashCode19 + (str11 == null ? 0 : str11.hashCode())) * 31;
            String str12 = this.start_date;
            int iHashCode21 = (iHashCode20 + (str12 == null ? 0 : str12.hashCode())) * 31;
            String str13 = this.ticket_no;
            int iHashCode22 = (iHashCode21 + (str13 == null ? 0 : str13.hashCode())) * 31;
            String str14 = this.tripNo;
            int iHashCode23 = (iHashCode22 + (str14 == null ? 0 : str14.hashCode())) * 31;
            Integer num2 = this.total_fare;
            int iHashCode24 = (iHashCode23 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Boolean bool5 = this.travelled;
            int iHashCode25 = (iHashCode24 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
            String str15 = this.type;
            int iHashCode26 = (iHashCode25 + (str15 == null ? 0 : str15.hashCode())) * 31;
            String str16 = this.updated_at;
            int iHashCode27 = (iHashCode26 + (str16 == null ? 0 : str16.hashCode())) * 31;
            Fare fare = this.fare;
            return ((iHashCode27 + (fare != null ? fare.hashCode() : 0)) * 31) + this.meta_data.hashCode();
        }

        @NotNull
        public String toString() {
            return "Response(_id=" + this._id + ", booked_status=" + this.booked_status + ", city=" + this.city + ", class_type=" + this.class_type + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", distance=" + this.distance + ", end_date=" + this.end_date + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_expired=" + this.is_expired + ", issues=" + this.issues + ", order=" + this.order + ", order_id=" + this.order_id + ", route_name=" + this.route_name + ", route_no=" + this.route_no + ", routes=" + this.routes + ", seat=" + this.seat + ", source=" + this.source + ", start_date=" + this.start_date + ", ticket_no=" + this.ticket_no + ", tripNo=" + this.tripNo + ", total_fare=" + this.total_fare + ", travelled=" + this.travelled + ", type=" + this.type + ", updated_at=" + this.updated_at + ", fare=" + this.fare + ", meta_data=" + this.meta_data + ")";
        }

        public Response(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable Integer num, @Nullable String str7, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable List<? extends Object> list, @Nullable Order order, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable List<String> list2, @Nullable Seat seat, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable String str14, @Nullable Integer num2, @Nullable Boolean bool5, @Nullable String str15, @Nullable String str16, @Nullable Fare fare, @NotNull Map<String, ? extends Object> meta_data) {
            Intrinsics.checkNotNullParameter(meta_data, "meta_data");
            this._id = str;
            this.booked_status = bool;
            this.city = str2;
            this.class_type = str3;
            this.created_at = str4;
            this.customer_id = str5;
            this.destination = str6;
            this.distance = num;
            this.end_date = str7;
            this.is_active = bool2;
            this.is_discard = bool3;
            this.is_expired = bool4;
            this.issues = list;
            this.order = order;
            this.order_id = str8;
            this.route_name = str9;
            this.route_no = str10;
            this.routes = list2;
            this.seat = seat;
            this.source = str11;
            this.start_date = str12;
            this.ticket_no = str13;
            this.tripNo = str14;
            this.total_fare = num2;
            this.travelled = bool5;
            this.type = str15;
            this.updated_at = str16;
            this.fare = fare;
            this.meta_data = meta_data;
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
        public final Boolean is_expired() {
            return this.is_expired;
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
        public final String getTripNo() {
            return this.tripNo;
        }

        @Nullable
        public final Integer getTotal_fare() {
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
        public final Fare getFare() {
            return this.fare;
        }

        @NotNull
        public final Map<String, Object> getMeta_data() {
            return this.meta_data;
        }
    }
}
