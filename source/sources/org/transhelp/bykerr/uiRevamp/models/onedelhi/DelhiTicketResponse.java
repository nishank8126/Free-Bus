package org.transhelp.bykerr.uiRevamp.models.onedelhi;

import androidx.annotation.Keep;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: OneDelhiTicket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DelhiTicketResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final Detail response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ DelhiTicketResponse copy$default(DelhiTicketResponse delhiTicketResponse, Detail detail, String str, Boolean bool, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            detail = delhiTicketResponse.response;
        }
        if ((i & 2) != 0) {
            str = delhiTicketResponse.server_date;
        }
        if ((i & 4) != 0) {
            bool = delhiTicketResponse.status;
        }
        if ((i & 8) != 0) {
            str2 = delhiTicketResponse.message;
        }
        return delhiTicketResponse.copy(detail, str, bool, str2);
    }

    @Nullable
    public final Detail component1() {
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

    @Nullable
    public final String component4() {
        return this.message;
    }

    @NotNull
    public final DelhiTicketResponse copy(@Nullable Detail detail, @Nullable String str, @Nullable Boolean bool, @Nullable String str2) {
        return new DelhiTicketResponse(detail, str, bool, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DelhiTicketResponse)) {
            return false;
        }
        DelhiTicketResponse delhiTicketResponse = (DelhiTicketResponse) obj;
        return Intrinsics.areEqual(this.response, delhiTicketResponse.response) && Intrinsics.areEqual(this.server_date, delhiTicketResponse.server_date) && Intrinsics.areEqual(this.status, delhiTicketResponse.status) && Intrinsics.areEqual(this.message, delhiTicketResponse.message);
    }

    public int hashCode() {
        Detail detail = this.response;
        int iHashCode = (detail == null ? 0 : detail.hashCode()) * 31;
        String str = this.server_date;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.message;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "DelhiTicketResponse(response=" + this.response + ", server_date=" + this.server_date + ", status=" + this.status + ", message=" + this.message + ")";
    }

    public DelhiTicketResponse(@Nullable Detail detail, @Nullable String str, @Nullable Boolean bool, @Nullable String str2) {
        this.response = detail;
        this.server_date = str;
        this.status = bool;
        this.message = str2;
    }

    public /* synthetic */ DelhiTicketResponse(Detail detail, String str, Boolean bool, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(detail, str, bool, (i & 8) != 0 ? null : str2);
    }

    @Nullable
    public final Detail getResponse() {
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

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: compiled from: OneDelhiTicket.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Detail {
        public static final int $stable = 8;

        @Nullable
        private final Integer __v;

        @Nullable
        private final String _id;

        @Nullable
        private final Boolean booked_status;

        @Nullable
        private final String client;

        @Nullable
        private final ClientData client_data;

        @Nullable
        private final String created_at;

        @Nullable
        private final String customer_id;

        @Nullable
        private final String destination;

        @Nullable
        private final Integer discount;

        @Nullable
        private final String email;

        @Nullable
        private final String end_date;

        @Nullable
        private final String first_name;

        @Nullable
        private final String gender;

        @Nullable
        private final Boolean isDirectRide;

        @Nullable
        private final Boolean is_active;

        @Nullable
        private final Boolean is_discard;

        @Nullable
        private final Boolean is_expired;

        @Nullable
        private final List<Object> issues;

        @Nullable
        private final String last_name;

        @Nullable
        private final Long mobile;

        @Nullable
        private final String route_name;

        @Nullable
        private final String route_no;

        @Nullable
        private final List<Object> routes;

        @Nullable
        private final Seat seat;

        @Nullable
        private final String source;

        @Nullable
        private final String start_date;

        @Nullable
        private final Double ticket_fare;

        @Nullable
        private final Double ticket_gst;

        @Nullable
        private final String ticket_no;

        @Nullable
        private final Double total_fare;

        @Nullable
        private final Boolean travelled;

        @Nullable
        private final String trip_routeId;

        @Nullable
        private final String type;

        @Nullable
        private final String updated_at;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Detail copy$default(Detail detail, Integer num, String str, Boolean bool, String str2, ClientData clientData, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, List list, String str10, Long l, String str11, String str12, List list2, Seat seat, String str13, String str14, Double d, Double d2, String str15, Double d3, Boolean bool6, String str16, String str17, String str18, Integer num2, int i, int i2, Object obj) {
            Integer num3;
            String str19;
            Integer num4 = (i & 1) != 0 ? detail.__v : num;
            String str20 = (i & 2) != 0 ? detail._id : str;
            Boolean bool7 = (i & 4) != 0 ? detail.booked_status : bool;
            String str21 = (i & 8) != 0 ? detail.client : str2;
            ClientData clientData2 = (i & 16) != 0 ? detail.client_data : clientData;
            String str22 = (i & 32) != 0 ? detail.created_at : str3;
            String str23 = (i & 64) != 0 ? detail.customer_id : str4;
            String str24 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? detail.destination : str5;
            String str25 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? detail.email : str6;
            String str26 = (i & 512) != 0 ? detail.end_date : str7;
            String str27 = (i & 1024) != 0 ? detail.first_name : str8;
            String str28 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? detail.gender : str9;
            Boolean bool8 = (i & 4096) != 0 ? detail.isDirectRide : bool2;
            Boolean bool9 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? detail.is_active : bool3;
            Integer num5 = num4;
            Boolean bool10 = (i & 16384) != 0 ? detail.is_discard : bool4;
            Boolean bool11 = (i & 32768) != 0 ? detail.is_expired : bool5;
            List list3 = (i & 65536) != 0 ? detail.issues : list;
            String str29 = (i & 131072) != 0 ? detail.last_name : str10;
            Long l2 = (i & 262144) != 0 ? detail.mobile : l;
            String str30 = (i & 524288) != 0 ? detail.route_name : str11;
            String str31 = (i & 1048576) != 0 ? detail.route_no : str12;
            List list4 = (i & 2097152) != 0 ? detail.routes : list2;
            Seat seat2 = (i & 4194304) != 0 ? detail.seat : seat;
            String str32 = (i & 8388608) != 0 ? detail.source : str13;
            String str33 = (i & 16777216) != 0 ? detail.start_date : str14;
            Double d4 = (i & 33554432) != 0 ? detail.ticket_fare : d;
            Double d5 = (i & 67108864) != 0 ? detail.ticket_gst : d2;
            String str34 = (i & 134217728) != 0 ? detail.ticket_no : str15;
            Double d6 = (i & 268435456) != 0 ? detail.total_fare : d3;
            Boolean bool12 = (i & 536870912) != 0 ? detail.travelled : bool6;
            String str35 = (i & 1073741824) != 0 ? detail.trip_routeId : str16;
            String str36 = (i & RtlSpacingHelper.UNDEFINED) != 0 ? detail.type : str17;
            String str37 = (i2 & 1) != 0 ? detail.updated_at : str18;
            if ((i2 & 2) != 0) {
                str19 = str37;
                num3 = detail.discount;
            } else {
                num3 = num2;
                str19 = str37;
            }
            return detail.copy(num5, str20, bool7, str21, clientData2, str22, str23, str24, str25, str26, str27, str28, bool8, bool9, bool10, bool11, list3, str29, l2, str30, str31, list4, seat2, str32, str33, d4, d5, str34, d6, bool12, str35, str36, str19, num3);
        }

        @Nullable
        public final Integer component1() {
            return this.__v;
        }

        @Nullable
        public final String component10() {
            return this.end_date;
        }

        @Nullable
        public final String component11() {
            return this.first_name;
        }

        @Nullable
        public final String component12() {
            return this.gender;
        }

        @Nullable
        public final Boolean component13() {
            return this.isDirectRide;
        }

        @Nullable
        public final Boolean component14() {
            return this.is_active;
        }

        @Nullable
        public final Boolean component15() {
            return this.is_discard;
        }

        @Nullable
        public final Boolean component16() {
            return this.is_expired;
        }

        @Nullable
        public final List<Object> component17() {
            return this.issues;
        }

        @Nullable
        public final String component18() {
            return this.last_name;
        }

        @Nullable
        public final Long component19() {
            return this.mobile;
        }

        @Nullable
        public final String component2() {
            return this._id;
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
        public final List<Object> component22() {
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
        public final Boolean component30() {
            return this.travelled;
        }

        @Nullable
        public final String component31() {
            return this.trip_routeId;
        }

        @Nullable
        public final String component32() {
            return this.type;
        }

        @Nullable
        public final String component33() {
            return this.updated_at;
        }

        @Nullable
        public final Integer component34() {
            return this.discount;
        }

        @Nullable
        public final String component4() {
            return this.client;
        }

        @Nullable
        public final ClientData component5() {
            return this.client_data;
        }

        @Nullable
        public final String component6() {
            return this.created_at;
        }

        @Nullable
        public final String component7() {
            return this.customer_id;
        }

        @Nullable
        public final String component8() {
            return this.destination;
        }

        @Nullable
        public final String component9() {
            return this.email;
        }

        @NotNull
        public final Detail copy(@Nullable Integer num, @Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable ClientData clientData, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable List<? extends Object> list, @Nullable String str10, @Nullable Long l, @Nullable String str11, @Nullable String str12, @Nullable List<? extends Object> list2, @Nullable Seat seat, @Nullable String str13, @Nullable String str14, @Nullable Double d, @Nullable Double d2, @Nullable String str15, @Nullable Double d3, @Nullable Boolean bool6, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable Integer num2) {
            return new Detail(num, str, bool, str2, clientData, str3, str4, str5, str6, str7, str8, str9, bool2, bool3, bool4, bool5, list, str10, l, str11, str12, list2, seat, str13, str14, d, d2, str15, d3, bool6, str16, str17, str18, num2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Detail)) {
                return false;
            }
            Detail detail = (Detail) obj;
            return Intrinsics.areEqual(this.__v, detail.__v) && Intrinsics.areEqual(this._id, detail._id) && Intrinsics.areEqual(this.booked_status, detail.booked_status) && Intrinsics.areEqual(this.client, detail.client) && Intrinsics.areEqual(this.client_data, detail.client_data) && Intrinsics.areEqual(this.created_at, detail.created_at) && Intrinsics.areEqual(this.customer_id, detail.customer_id) && Intrinsics.areEqual(this.destination, detail.destination) && Intrinsics.areEqual(this.email, detail.email) && Intrinsics.areEqual(this.end_date, detail.end_date) && Intrinsics.areEqual(this.first_name, detail.first_name) && Intrinsics.areEqual(this.gender, detail.gender) && Intrinsics.areEqual(this.isDirectRide, detail.isDirectRide) && Intrinsics.areEqual(this.is_active, detail.is_active) && Intrinsics.areEqual(this.is_discard, detail.is_discard) && Intrinsics.areEqual(this.is_expired, detail.is_expired) && Intrinsics.areEqual(this.issues, detail.issues) && Intrinsics.areEqual(this.last_name, detail.last_name) && Intrinsics.areEqual(this.mobile, detail.mobile) && Intrinsics.areEqual(this.route_name, detail.route_name) && Intrinsics.areEqual(this.route_no, detail.route_no) && Intrinsics.areEqual(this.routes, detail.routes) && Intrinsics.areEqual(this.seat, detail.seat) && Intrinsics.areEqual(this.source, detail.source) && Intrinsics.areEqual(this.start_date, detail.start_date) && Intrinsics.areEqual(this.ticket_fare, detail.ticket_fare) && Intrinsics.areEqual(this.ticket_gst, detail.ticket_gst) && Intrinsics.areEqual(this.ticket_no, detail.ticket_no) && Intrinsics.areEqual(this.total_fare, detail.total_fare) && Intrinsics.areEqual(this.travelled, detail.travelled) && Intrinsics.areEqual(this.trip_routeId, detail.trip_routeId) && Intrinsics.areEqual(this.type, detail.type) && Intrinsics.areEqual(this.updated_at, detail.updated_at) && Intrinsics.areEqual(this.discount, detail.discount);
        }

        public int hashCode() {
            Integer num = this.__v;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this._id;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Boolean bool = this.booked_status;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str2 = this.client;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            ClientData clientData = this.client_data;
            int iHashCode5 = (iHashCode4 + (clientData == null ? 0 : clientData.hashCode())) * 31;
            String str3 = this.created_at;
            int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.customer_id;
            int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.destination;
            int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.email;
            int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.end_date;
            int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.first_name;
            int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.gender;
            int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Boolean bool2 = this.isDirectRide;
            int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.is_active;
            int iHashCode14 = (iHashCode13 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            Boolean bool4 = this.is_discard;
            int iHashCode15 = (iHashCode14 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            Boolean bool5 = this.is_expired;
            int iHashCode16 = (iHashCode15 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
            List<Object> list = this.issues;
            int iHashCode17 = (iHashCode16 + (list == null ? 0 : list.hashCode())) * 31;
            String str10 = this.last_name;
            int iHashCode18 = (iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31;
            Long l = this.mobile;
            int iHashCode19 = (iHashCode18 + (l == null ? 0 : l.hashCode())) * 31;
            String str11 = this.route_name;
            int iHashCode20 = (iHashCode19 + (str11 == null ? 0 : str11.hashCode())) * 31;
            String str12 = this.route_no;
            int iHashCode21 = (iHashCode20 + (str12 == null ? 0 : str12.hashCode())) * 31;
            List<Object> list2 = this.routes;
            int iHashCode22 = (iHashCode21 + (list2 == null ? 0 : list2.hashCode())) * 31;
            Seat seat = this.seat;
            int iHashCode23 = (iHashCode22 + (seat == null ? 0 : seat.hashCode())) * 31;
            String str13 = this.source;
            int iHashCode24 = (iHashCode23 + (str13 == null ? 0 : str13.hashCode())) * 31;
            String str14 = this.start_date;
            int iHashCode25 = (iHashCode24 + (str14 == null ? 0 : str14.hashCode())) * 31;
            Double d = this.ticket_fare;
            int iHashCode26 = (iHashCode25 + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.ticket_gst;
            int iHashCode27 = (iHashCode26 + (d2 == null ? 0 : d2.hashCode())) * 31;
            String str15 = this.ticket_no;
            int iHashCode28 = (iHashCode27 + (str15 == null ? 0 : str15.hashCode())) * 31;
            Double d3 = this.total_fare;
            int iHashCode29 = (iHashCode28 + (d3 == null ? 0 : d3.hashCode())) * 31;
            Boolean bool6 = this.travelled;
            int iHashCode30 = (iHashCode29 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
            String str16 = this.trip_routeId;
            int iHashCode31 = (iHashCode30 + (str16 == null ? 0 : str16.hashCode())) * 31;
            String str17 = this.type;
            int iHashCode32 = (iHashCode31 + (str17 == null ? 0 : str17.hashCode())) * 31;
            String str18 = this.updated_at;
            int iHashCode33 = (iHashCode32 + (str18 == null ? 0 : str18.hashCode())) * 31;
            Integer num2 = this.discount;
            return iHashCode33 + (num2 != null ? num2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Detail(__v=" + this.__v + ", _id=" + this._id + ", booked_status=" + this.booked_status + ", client=" + this.client + ", client_data=" + this.client_data + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", email=" + this.email + ", end_date=" + this.end_date + ", first_name=" + this.first_name + ", gender=" + this.gender + ", isDirectRide=" + this.isDirectRide + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_expired=" + this.is_expired + ", issues=" + this.issues + ", last_name=" + this.last_name + ", mobile=" + this.mobile + ", route_name=" + this.route_name + ", route_no=" + this.route_no + ", routes=" + this.routes + ", seat=" + this.seat + ", source=" + this.source + ", start_date=" + this.start_date + ", ticket_fare=" + this.ticket_fare + ", ticket_gst=" + this.ticket_gst + ", ticket_no=" + this.ticket_no + ", total_fare=" + this.total_fare + ", travelled=" + this.travelled + ", trip_routeId=" + this.trip_routeId + ", type=" + this.type + ", updated_at=" + this.updated_at + ", discount=" + this.discount + ")";
        }

        public Detail(@Nullable Integer num, @Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable ClientData clientData, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable List<? extends Object> list, @Nullable String str10, @Nullable Long l, @Nullable String str11, @Nullable String str12, @Nullable List<? extends Object> list2, @Nullable Seat seat, @Nullable String str13, @Nullable String str14, @Nullable Double d, @Nullable Double d2, @Nullable String str15, @Nullable Double d3, @Nullable Boolean bool6, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable Integer num2) {
            this.__v = num;
            this._id = str;
            this.booked_status = bool;
            this.client = str2;
            this.client_data = clientData;
            this.created_at = str3;
            this.customer_id = str4;
            this.destination = str5;
            this.email = str6;
            this.end_date = str7;
            this.first_name = str8;
            this.gender = str9;
            this.isDirectRide = bool2;
            this.is_active = bool3;
            this.is_discard = bool4;
            this.is_expired = bool5;
            this.issues = list;
            this.last_name = str10;
            this.mobile = l;
            this.route_name = str11;
            this.route_no = str12;
            this.routes = list2;
            this.seat = seat;
            this.source = str13;
            this.start_date = str14;
            this.ticket_fare = d;
            this.ticket_gst = d2;
            this.ticket_no = str15;
            this.total_fare = d3;
            this.travelled = bool6;
            this.trip_routeId = str16;
            this.type = str17;
            this.updated_at = str18;
            this.discount = num2;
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
        public final String getClient() {
            return this.client;
        }

        @Nullable
        public final ClientData getClient_data() {
            return this.client_data;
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
        public final Boolean isDirectRide() {
            return this.isDirectRide;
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
        public final String getLast_name() {
            return this.last_name;
        }

        @Nullable
        public final Long getMobile() {
            return this.mobile;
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
        public final List<Object> getRoutes() {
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
        public final Boolean getTravelled() {
            return this.travelled;
        }

        @Nullable
        public final String getTrip_routeId() {
            return this.trip_routeId;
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
        public final Integer getDiscount() {
            return this.discount;
        }
    }
}
