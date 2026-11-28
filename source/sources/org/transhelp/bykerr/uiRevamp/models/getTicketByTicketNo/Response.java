package org.transhelp.bykerr.uiRevamp.models.getTicketByTicketNo;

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
/* JADX INFO: compiled from: TicketResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Response {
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
    private final Fare fare;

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
    private final Double ticket_gst;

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
    public static /* synthetic */ Response copy$default(Response response, String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, String str9, Fare fare, Boolean bool2, Boolean bool3, Boolean bool4, IsValidated isValidated, List list, Order order, String str10, PaymentDetail paymentDetail, String str11, String str12, String str13, List list2, Seat seat, String str14, String str15, String str16, Double d, Boolean bool5, String str17, String str18, Integer num2, Double d2, int i, int i2, Object obj) {
        Double d3;
        Integer num3;
        String str19 = (i & 1) != 0 ? response._id : str;
        String str20 = (i & 2) != 0 ? response.activated_at : str2;
        Boolean bool6 = (i & 4) != 0 ? response.booked_status : bool;
        String str21 = (i & 8) != 0 ? response.booked_status_updated_at : str3;
        String str22 = (i & 16) != 0 ? response.city : str4;
        String str23 = (i & 32) != 0 ? response.class_type : str5;
        String str24 = (i & 64) != 0 ? response.created_at : str6;
        String str25 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.customer_id : str7;
        String str26 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.destination : str8;
        Integer num4 = (i & 512) != 0 ? response.distance : num;
        String str27 = (i & 1024) != 0 ? response.end_date : str9;
        Fare fare2 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.fare : fare;
        Boolean bool7 = (i & 4096) != 0 ? response.is_active : bool2;
        Boolean bool8 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.is_discard : bool3;
        String str28 = str19;
        Boolean bool9 = (i & 16384) != 0 ? response.is_expired : bool4;
        IsValidated isValidated2 = (i & 32768) != 0 ? response.is_validated : isValidated;
        List list3 = (i & 65536) != 0 ? response.issues : list;
        Order order2 = (i & 131072) != 0 ? response.order : order;
        String str29 = (i & 262144) != 0 ? response.order_id : str10;
        PaymentDetail paymentDetail2 = (i & 524288) != 0 ? response.payment_detail : paymentDetail;
        String str30 = (i & 1048576) != 0 ? response.payment_mode : str11;
        String str31 = (i & 2097152) != 0 ? response.route_name : str12;
        String str32 = (i & 4194304) != 0 ? response.route_no : str13;
        List list4 = (i & 8388608) != 0 ? response.routes : list2;
        Seat seat2 = (i & 16777216) != 0 ? response.seat : seat;
        String str33 = (i & 33554432) != 0 ? response.source : str14;
        String str34 = (i & 67108864) != 0 ? response.start_date : str15;
        String str35 = (i & 134217728) != 0 ? response.ticket_no : str16;
        Double d4 = (i & 268435456) != 0 ? response.total_fare : d;
        Boolean bool10 = (i & 536870912) != 0 ? response.travelled : bool5;
        String str36 = (i & 1073741824) != 0 ? response.type : str17;
        String str37 = (i & RtlSpacingHelper.UNDEFINED) != 0 ? response.updated_at : str18;
        Integer num5 = (i2 & 1) != 0 ? response.validation_timeout : num2;
        if ((i2 & 2) != 0) {
            num3 = num5;
            d3 = response.ticket_gst;
        } else {
            d3 = d2;
            num3 = num5;
        }
        return response.copy(str28, str20, bool6, str21, str22, str23, str24, str25, str26, num4, str27, fare2, bool7, bool8, bool9, isValidated2, list3, order2, str29, paymentDetail2, str30, str31, str32, list4, seat2, str33, str34, str35, d4, bool10, str36, str37, num3, d3);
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
    public final Fare component12() {
        return this.fare;
    }

    @Nullable
    public final Boolean component13() {
        return this.is_active;
    }

    @Nullable
    public final Boolean component14() {
        return this.is_discard;
    }

    @Nullable
    public final Boolean component15() {
        return this.is_expired;
    }

    @Nullable
    public final IsValidated component16() {
        return this.is_validated;
    }

    @Nullable
    public final List<Object> component17() {
        return this.issues;
    }

    @Nullable
    public final Order component18() {
        return this.order;
    }

    @Nullable
    public final String component19() {
        return this.order_id;
    }

    @Nullable
    public final String component2() {
        return this.activated_at;
    }

    @Nullable
    public final PaymentDetail component20() {
        return this.payment_detail;
    }

    @Nullable
    public final String component21() {
        return this.payment_mode;
    }

    @Nullable
    public final String component22() {
        return this.route_name;
    }

    @Nullable
    public final String component23() {
        return this.route_no;
    }

    @Nullable
    public final List<String> component24() {
        return this.routes;
    }

    @Nullable
    public final Seat component25() {
        return this.seat;
    }

    @Nullable
    public final String component26() {
        return this.source;
    }

    @Nullable
    public final String component27() {
        return this.start_date;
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
        return this.type;
    }

    @Nullable
    public final String component32() {
        return this.updated_at;
    }

    @Nullable
    public final Integer component33() {
        return this.validation_timeout;
    }

    @Nullable
    public final Double component34() {
        return this.ticket_gst;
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
    public final Response copy(@Nullable String str, @Nullable String str2, @Nullable Boolean bool, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Integer num, @Nullable String str9, @Nullable Fare fare, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable IsValidated isValidated, @Nullable List<? extends Object> list, @Nullable Order order, @Nullable String str10, @Nullable PaymentDetail paymentDetail, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable List<String> list2, @Nullable Seat seat, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable Double d, @Nullable Boolean bool5, @Nullable String str17, @Nullable String str18, @Nullable Integer num2, @Nullable Double d2) {
        return new Response(str, str2, bool, str3, str4, str5, str6, str7, str8, num, str9, fare, bool2, bool3, bool4, isValidated, list, order, str10, paymentDetail, str11, str12, str13, list2, seat, str14, str15, str16, d, bool5, str17, str18, num2, d2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.activated_at, response.activated_at) && Intrinsics.areEqual(this.booked_status, response.booked_status) && Intrinsics.areEqual(this.booked_status_updated_at, response.booked_status_updated_at) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.class_type, response.class_type) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.destination, response.destination) && Intrinsics.areEqual(this.distance, response.distance) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.fare, response.fare) && Intrinsics.areEqual(this.is_active, response.is_active) && Intrinsics.areEqual(this.is_discard, response.is_discard) && Intrinsics.areEqual(this.is_expired, response.is_expired) && Intrinsics.areEqual(this.is_validated, response.is_validated) && Intrinsics.areEqual(this.issues, response.issues) && Intrinsics.areEqual(this.order, response.order) && Intrinsics.areEqual(this.order_id, response.order_id) && Intrinsics.areEqual(this.payment_detail, response.payment_detail) && Intrinsics.areEqual(this.payment_mode, response.payment_mode) && Intrinsics.areEqual(this.route_name, response.route_name) && Intrinsics.areEqual(this.route_no, response.route_no) && Intrinsics.areEqual(this.routes, response.routes) && Intrinsics.areEqual(this.seat, response.seat) && Intrinsics.areEqual(this.source, response.source) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.ticket_no, response.ticket_no) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.travelled, response.travelled) && Intrinsics.areEqual(this.type, response.type) && Intrinsics.areEqual(this.updated_at, response.updated_at) && Intrinsics.areEqual(this.validation_timeout, response.validation_timeout) && Intrinsics.areEqual(this.ticket_gst, response.ticket_gst);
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
        Fare fare = this.fare;
        int iHashCode12 = (iHashCode11 + (fare == null ? 0 : fare.hashCode())) * 31;
        Boolean bool2 = this.is_active;
        int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.is_discard;
        int iHashCode14 = (iHashCode13 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.is_expired;
        int iHashCode15 = (iHashCode14 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        IsValidated isValidated = this.is_validated;
        int iHashCode16 = (iHashCode15 + (isValidated == null ? 0 : isValidated.hashCode())) * 31;
        List<Object> list = this.issues;
        int iHashCode17 = (iHashCode16 + (list == null ? 0 : list.hashCode())) * 31;
        Order order = this.order;
        int iHashCode18 = (iHashCode17 + (order == null ? 0 : order.hashCode())) * 31;
        String str10 = this.order_id;
        int iHashCode19 = (iHashCode18 + (str10 == null ? 0 : str10.hashCode())) * 31;
        PaymentDetail paymentDetail = this.payment_detail;
        int iHashCode20 = (iHashCode19 + (paymentDetail == null ? 0 : paymentDetail.hashCode())) * 31;
        String str11 = this.payment_mode;
        int iHashCode21 = (iHashCode20 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.route_name;
        int iHashCode22 = (iHashCode21 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.route_no;
        int iHashCode23 = (iHashCode22 + (str13 == null ? 0 : str13.hashCode())) * 31;
        List<String> list2 = this.routes;
        int iHashCode24 = (iHashCode23 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Seat seat = this.seat;
        int iHashCode25 = (iHashCode24 + (seat == null ? 0 : seat.hashCode())) * 31;
        String str14 = this.source;
        int iHashCode26 = (iHashCode25 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.start_date;
        int iHashCode27 = (iHashCode26 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.ticket_no;
        int iHashCode28 = (iHashCode27 + (str16 == null ? 0 : str16.hashCode())) * 31;
        Double d = this.total_fare;
        int iHashCode29 = (iHashCode28 + (d == null ? 0 : d.hashCode())) * 31;
        Boolean bool5 = this.travelled;
        int iHashCode30 = (iHashCode29 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str17 = this.type;
        int iHashCode31 = (iHashCode30 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.updated_at;
        int iHashCode32 = (iHashCode31 + (str18 == null ? 0 : str18.hashCode())) * 31;
        Integer num2 = this.validation_timeout;
        int iHashCode33 = (iHashCode32 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Double d2 = this.ticket_gst;
        return iHashCode33 + (d2 != null ? d2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Response(_id=" + this._id + ", activated_at=" + this.activated_at + ", booked_status=" + this.booked_status + ", booked_status_updated_at=" + this.booked_status_updated_at + ", city=" + this.city + ", class_type=" + this.class_type + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", distance=" + this.distance + ", end_date=" + this.end_date + ", fare=" + this.fare + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_expired=" + this.is_expired + ", is_validated=" + this.is_validated + ", issues=" + this.issues + ", order=" + this.order + ", order_id=" + this.order_id + ", payment_detail=" + this.payment_detail + ", payment_mode=" + this.payment_mode + ", route_name=" + this.route_name + ", route_no=" + this.route_no + ", routes=" + this.routes + ", seat=" + this.seat + ", source=" + this.source + ", start_date=" + this.start_date + ", ticket_no=" + this.ticket_no + ", total_fare=" + this.total_fare + ", travelled=" + this.travelled + ", type=" + this.type + ", updated_at=" + this.updated_at + ", validation_timeout=" + this.validation_timeout + ", ticket_gst=" + this.ticket_gst + ")";
    }

    public Response(@Nullable String str, @Nullable String str2, @Nullable Boolean bool, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Integer num, @Nullable String str9, @Nullable Fare fare, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable IsValidated isValidated, @Nullable List<? extends Object> list, @Nullable Order order, @Nullable String str10, @Nullable PaymentDetail paymentDetail, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable List<String> list2, @Nullable Seat seat, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable Double d, @Nullable Boolean bool5, @Nullable String str17, @Nullable String str18, @Nullable Integer num2, @Nullable Double d2) {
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
        this.fare = fare;
        this.is_active = bool2;
        this.is_discard = bool3;
        this.is_expired = bool4;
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
        this.travelled = bool5;
        this.type = str17;
        this.updated_at = str18;
        this.validation_timeout = num2;
        this.ticket_gst = d2;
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
    public final Fare getFare() {
        return this.fare;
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
    public final Double getTicket_gst() {
        return this.ticket_gst;
    }
}
