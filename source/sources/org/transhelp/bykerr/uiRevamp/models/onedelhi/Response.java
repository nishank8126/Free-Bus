package org.transhelp.bykerr.uiRevamp.models.onedelhi;

import androidx.annotation.Keep;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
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
    */
/* JADX INFO: compiled from: TicketBookResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Response {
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
    private final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> routes;

    @Nullable
    private final Seat seat;

    @Nullable
    private final String source;

    @Nullable
    private final String start_date;

    @Nullable
    private final Integer ticket_fare;

    @Nullable
    private final Integer ticket_gst;

    @Nullable
    private final String ticket_no;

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

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Response copy$default(Response response, Integer num, String str, Boolean bool, String str2, ClientData clientData, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, List list, String str10, Long l, String str11, String str12, List list2, Seat seat, String str13, String str14, Integer num2, Integer num3, String str15, Double d, Boolean bool6, String str16, String str17, String str18, String str19, int i, int i2, Object obj) {
        String str20;
        String str21;
        Integer num4 = (i & 1) != 0 ? response.__v : num;
        String str22 = (i & 2) != 0 ? response._id : str;
        Boolean bool7 = (i & 4) != 0 ? response.booked_status : bool;
        String str23 = (i & 8) != 0 ? response.client : str2;
        ClientData clientData2 = (i & 16) != 0 ? response.client_data : clientData;
        String str24 = (i & 32) != 0 ? response.created_at : str3;
        String str25 = (i & 64) != 0 ? response.customer_id : str4;
        String str26 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.destination : str5;
        String str27 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.email : str6;
        String str28 = (i & 512) != 0 ? response.end_date : str7;
        String str29 = (i & 1024) != 0 ? response.first_name : str8;
        String str30 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.gender : str9;
        Boolean bool8 = (i & 4096) != 0 ? response.isDirectRide : bool2;
        Boolean bool9 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.is_active : bool3;
        Integer num5 = num4;
        Boolean bool10 = (i & 16384) != 0 ? response.is_discard : bool4;
        Boolean bool11 = (i & 32768) != 0 ? response.is_expired : bool5;
        List list3 = (i & 65536) != 0 ? response.issues : list;
        String str31 = (i & 131072) != 0 ? response.last_name : str10;
        Long l2 = (i & 262144) != 0 ? response.mobile : l;
        String str32 = (i & 524288) != 0 ? response.route_name : str11;
        String str33 = (i & 1048576) != 0 ? response.route_no : str12;
        List list4 = (i & 2097152) != 0 ? response.routes : list2;
        Seat seat2 = (i & 4194304) != 0 ? response.seat : seat;
        String str34 = (i & 8388608) != 0 ? response.source : str13;
        String str35 = (i & 16777216) != 0 ? response.start_date : str14;
        Integer num6 = (i & 33554432) != 0 ? response.ticket_fare : num2;
        Integer num7 = (i & 67108864) != 0 ? response.ticket_gst : num3;
        String str36 = (i & 134217728) != 0 ? response.ticket_no : str15;
        Double d2 = (i & 268435456) != 0 ? response.total_fare : d;
        Boolean bool12 = (i & 536870912) != 0 ? response.travelled : bool6;
        String str37 = (i & 1073741824) != 0 ? response.tripNo : str16;
        String str38 = (i & RtlSpacingHelper.UNDEFINED) != 0 ? response.trip_routeId : str17;
        String str39 = (i2 & 1) != 0 ? response.type : str18;
        if ((i2 & 2) != 0) {
            str21 = str39;
            str20 = response.updated_at;
        } else {
            str20 = str19;
            str21 = str39;
        }
        return response.copy(num5, str22, bool7, str23, clientData2, str24, str25, str26, str27, str28, str29, str30, bool8, bool9, bool10, bool11, list3, str31, l2, str32, str33, list4, seat2, str34, str35, num6, num7, str36, d2, bool12, str37, str38, str21, str20);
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
    public final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> component22() {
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
    public final Integer component26() {
        return this.ticket_fare;
    }

    @Nullable
    public final Integer component27() {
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
        return this.tripNo;
    }

    @Nullable
    public final String component32() {
        return this.trip_routeId;
    }

    @Nullable
    public final String component33() {
        return this.type;
    }

    @Nullable
    public final String component34() {
        return this.updated_at;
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
    public final Response copy(@Nullable Integer num, @Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable ClientData clientData, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable List<? extends Object> list, @Nullable String str10, @Nullable Long l, @Nullable String str11, @Nullable String str12, @Nullable List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2, @Nullable Seat seat, @Nullable String str13, @Nullable String str14, @Nullable Integer num2, @Nullable Integer num3, @Nullable String str15, @Nullable Double d, @Nullable Boolean bool6, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19) {
        return new Response(num, str, bool, str2, clientData, str3, str4, str5, str6, str7, str8, str9, bool2, bool3, bool4, bool5, list, str10, l, str11, str12, list2, seat, str13, str14, num2, num3, str15, d, bool6, str16, str17, str18, str19);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return Intrinsics.areEqual(this.__v, response.__v) && Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.booked_status, response.booked_status) && Intrinsics.areEqual(this.client, response.client) && Intrinsics.areEqual(this.client_data, response.client_data) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.destination, response.destination) && Intrinsics.areEqual(this.email, response.email) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.first_name, response.first_name) && Intrinsics.areEqual(this.gender, response.gender) && Intrinsics.areEqual(this.isDirectRide, response.isDirectRide) && Intrinsics.areEqual(this.is_active, response.is_active) && Intrinsics.areEqual(this.is_discard, response.is_discard) && Intrinsics.areEqual(this.is_expired, response.is_expired) && Intrinsics.areEqual(this.issues, response.issues) && Intrinsics.areEqual(this.last_name, response.last_name) && Intrinsics.areEqual(this.mobile, response.mobile) && Intrinsics.areEqual(this.route_name, response.route_name) && Intrinsics.areEqual(this.route_no, response.route_no) && Intrinsics.areEqual(this.routes, response.routes) && Intrinsics.areEqual(this.seat, response.seat) && Intrinsics.areEqual(this.source, response.source) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.ticket_fare, response.ticket_fare) && Intrinsics.areEqual(this.ticket_gst, response.ticket_gst) && Intrinsics.areEqual(this.ticket_no, response.ticket_no) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.travelled, response.travelled) && Intrinsics.areEqual(this.tripNo, response.tripNo) && Intrinsics.areEqual(this.trip_routeId, response.trip_routeId) && Intrinsics.areEqual(this.type, response.type) && Intrinsics.areEqual(this.updated_at, response.updated_at);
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
        List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2 = this.routes;
        int iHashCode22 = (iHashCode21 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Seat seat = this.seat;
        int iHashCode23 = (iHashCode22 + (seat == null ? 0 : seat.hashCode())) * 31;
        String str13 = this.source;
        int iHashCode24 = (iHashCode23 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.start_date;
        int iHashCode25 = (iHashCode24 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Integer num2 = this.ticket_fare;
        int iHashCode26 = (iHashCode25 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.ticket_gst;
        int iHashCode27 = (iHashCode26 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str15 = this.ticket_no;
        int iHashCode28 = (iHashCode27 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Double d = this.total_fare;
        int iHashCode29 = (iHashCode28 + (d == null ? 0 : d.hashCode())) * 31;
        Boolean bool6 = this.travelled;
        int iHashCode30 = (iHashCode29 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        String str16 = this.tripNo;
        int iHashCode31 = (iHashCode30 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.trip_routeId;
        int iHashCode32 = (iHashCode31 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.type;
        int iHashCode33 = (iHashCode32 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.updated_at;
        return iHashCode33 + (str19 != null ? str19.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Response(__v=" + this.__v + ", _id=" + this._id + ", booked_status=" + this.booked_status + ", client=" + this.client + ", client_data=" + this.client_data + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", email=" + this.email + ", end_date=" + this.end_date + ", first_name=" + this.first_name + ", gender=" + this.gender + ", isDirectRide=" + this.isDirectRide + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_expired=" + this.is_expired + ", issues=" + this.issues + ", last_name=" + this.last_name + ", mobile=" + this.mobile + ", route_name=" + this.route_name + ", route_no=" + this.route_no + ", routes=" + this.routes + ", seat=" + this.seat + ", source=" + this.source + ", start_date=" + this.start_date + ", ticket_fare=" + this.ticket_fare + ", ticket_gst=" + this.ticket_gst + ", ticket_no=" + this.ticket_no + ", total_fare=" + this.total_fare + ", travelled=" + this.travelled + ", tripNo=" + this.tripNo + ", trip_routeId=" + this.trip_routeId + ", type=" + this.type + ", updated_at=" + this.updated_at + ")";
    }

    public Response(@Nullable Integer num, @Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable ClientData clientData, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable List<? extends Object> list, @Nullable String str10, @Nullable Long l, @Nullable String str11, @Nullable String str12, @Nullable List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2, @Nullable Seat seat, @Nullable String str13, @Nullable String str14, @Nullable Integer num2, @Nullable Integer num3, @Nullable String str15, @Nullable Double d, @Nullable Boolean bool6, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19) {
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
        this.ticket_fare = num2;
        this.ticket_gst = num3;
        this.ticket_no = str15;
        this.total_fare = d;
        this.travelled = bool6;
        this.tripNo = str16;
        this.trip_routeId = str17;
        this.type = str18;
        this.updated_at = str19;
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
    public final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> getRoutes() {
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
    public final Integer getTicket_fare() {
        return this.ticket_fare;
    }

    @Nullable
    public final Integer getTicket_gst() {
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
    public final String getTripNo() {
        return this.tripNo;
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
}
