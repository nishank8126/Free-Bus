package org.transhelp.bykerr.uiRevamp.models.onedelhi;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: OneDelhiFareDetail.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class OneDelhiFareResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ OneDelhiFareResponse copy$default(OneDelhiFareResponse oneDelhiFareResponse, Boolean bool, Response response, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = oneDelhiFareResponse.status;
        }
        if ((i & 2) != 0) {
            response = oneDelhiFareResponse.response;
        }
        if ((i & 4) != 0) {
            str = oneDelhiFareResponse.message;
        }
        return oneDelhiFareResponse.copy(bool, response, str);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final Response component2() {
        return this.response;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @NotNull
    public final OneDelhiFareResponse copy(@Nullable Boolean bool, @Nullable Response response, @Nullable String str) {
        return new OneDelhiFareResponse(bool, response, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OneDelhiFareResponse)) {
            return false;
        }
        OneDelhiFareResponse oneDelhiFareResponse = (OneDelhiFareResponse) obj;
        return Intrinsics.areEqual(this.status, oneDelhiFareResponse.status) && Intrinsics.areEqual(this.response, oneDelhiFareResponse.response) && Intrinsics.areEqual(this.message, oneDelhiFareResponse.message);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Response response = this.response;
        int iHashCode2 = (iHashCode + (response == null ? 0 : response.hashCode())) * 31;
        String str = this.message;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "OneDelhiFareResponse(status=" + this.status + ", response=" + this.response + ", message=" + this.message + ")";
    }

    public OneDelhiFareResponse(@Nullable Boolean bool, @Nullable Response response, @Nullable String str) {
        this.status = bool;
        this.response = response;
        this.message = str;
    }

    public /* synthetic */ OneDelhiFareResponse(Boolean bool, Response response, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(bool, response, (i & 4) != 0 ? null : str);
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final Response getResponse() {
        return this.response;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: compiled from: OneDelhiFareDetail.kt */
    @StabilityInferred
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @Nullable
        private final Object breakup;

        @Nullable
        private final String bus_number;

        @Nullable
        private final String client_logo;

        @Nullable
        private final String client_name;

        @Nullable
        private final Integer discount_percentage;

        @Nullable
        private final Double fare;

        @Nullable
        private final Double gst;

        @Nullable
        private final Boolean is_ac_bool;

        @Nullable
        private final String route_long_name;

        @Nullable
        private final Integer seat_capacity;

        @Nullable
        private final Integer ticket_count;

        @Nullable
        private final Integer ticket_end_stop_index;

        @Nullable
        private final Integer ticket_start_stop_index;

        @Nullable
        private final Double toll;

        @Nullable
        private final Double total_fare;

        @Nullable
        private final String vehicle_class;

        @Nullable
        private final String vehicle_des;

        @Nullable
        private final String vehicle_logo;

        @Nullable
        private final String vehicle_type;

        public static /* synthetic */ Response copy$default(Response response, Object obj, String str, String str2, String str3, Integer num, Double d, Double d2, Boolean bool, String str4, Integer num2, Integer num3, Integer num4, Integer num5, Double d3, Double d4, String str5, String str6, String str7, String str8, int i, Object obj2) {
            String str9;
            String str10;
            Object obj3 = (i & 1) != 0 ? response.breakup : obj;
            String str11 = (i & 2) != 0 ? response.bus_number : str;
            String str12 = (i & 4) != 0 ? response.client_logo : str2;
            String str13 = (i & 8) != 0 ? response.client_name : str3;
            Integer num6 = (i & 16) != 0 ? response.discount_percentage : num;
            Double d5 = (i & 32) != 0 ? response.fare : d;
            Double d6 = (i & 64) != 0 ? response.gst : d2;
            Boolean bool2 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.is_ac_bool : bool;
            String str14 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.route_long_name : str4;
            Integer num7 = (i & 512) != 0 ? response.seat_capacity : num2;
            Integer num8 = (i & 1024) != 0 ? response.ticket_count : num3;
            Integer num9 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.ticket_end_stop_index : num4;
            Integer num10 = (i & 4096) != 0 ? response.ticket_start_stop_index : num5;
            Double d7 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.toll : d3;
            Object obj4 = obj3;
            Double d8 = (i & 16384) != 0 ? response.total_fare : d4;
            String str15 = (i & 32768) != 0 ? response.vehicle_class : str5;
            String str16 = (i & 65536) != 0 ? response.vehicle_des : str6;
            String str17 = (i & 131072) != 0 ? response.vehicle_logo : str7;
            if ((i & 262144) != 0) {
                str10 = str17;
                str9 = response.vehicle_type;
            } else {
                str9 = str8;
                str10 = str17;
            }
            return response.copy(obj4, str11, str12, str13, num6, d5, d6, bool2, str14, num7, num8, num9, num10, d7, d8, str15, str16, str10, str9);
        }

        @Nullable
        public final Object component1() {
            return this.breakup;
        }

        @Nullable
        public final Integer component10() {
            return this.seat_capacity;
        }

        @Nullable
        public final Integer component11() {
            return this.ticket_count;
        }

        @Nullable
        public final Integer component12() {
            return this.ticket_end_stop_index;
        }

        @Nullable
        public final Integer component13() {
            return this.ticket_start_stop_index;
        }

        @Nullable
        public final Double component14() {
            return this.toll;
        }

        @Nullable
        public final Double component15() {
            return this.total_fare;
        }

        @Nullable
        public final String component16() {
            return this.vehicle_class;
        }

        @Nullable
        public final String component17() {
            return this.vehicle_des;
        }

        @Nullable
        public final String component18() {
            return this.vehicle_logo;
        }

        @Nullable
        public final String component19() {
            return this.vehicle_type;
        }

        @Nullable
        public final String component2() {
            return this.bus_number;
        }

        @Nullable
        public final String component3() {
            return this.client_logo;
        }

        @Nullable
        public final String component4() {
            return this.client_name;
        }

        @Nullable
        public final Integer component5() {
            return this.discount_percentage;
        }

        @Nullable
        public final Double component6() {
            return this.fare;
        }

        @Nullable
        public final Double component7() {
            return this.gst;
        }

        @Nullable
        public final Boolean component8() {
            return this.is_ac_bool;
        }

        @Nullable
        public final String component9() {
            return this.route_long_name;
        }

        @NotNull
        public final Response copy(@Nullable Object obj, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Integer num, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable String str4, @Nullable Integer num2, @Nullable Integer num3, @Nullable Integer num4, @Nullable Integer num5, @Nullable Double d3, @Nullable Double d4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8) {
            return new Response(obj, str, str2, str3, num, d, d2, bool, str4, num2, num3, num4, num5, d3, d4, str5, str6, str7, str8);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.breakup, response.breakup) && Intrinsics.areEqual(this.bus_number, response.bus_number) && Intrinsics.areEqual(this.client_logo, response.client_logo) && Intrinsics.areEqual(this.client_name, response.client_name) && Intrinsics.areEqual(this.discount_percentage, response.discount_percentage) && Intrinsics.areEqual(this.fare, response.fare) && Intrinsics.areEqual(this.gst, response.gst) && Intrinsics.areEqual(this.is_ac_bool, response.is_ac_bool) && Intrinsics.areEqual(this.route_long_name, response.route_long_name) && Intrinsics.areEqual(this.seat_capacity, response.seat_capacity) && Intrinsics.areEqual(this.ticket_count, response.ticket_count) && Intrinsics.areEqual(this.ticket_end_stop_index, response.ticket_end_stop_index) && Intrinsics.areEqual(this.ticket_start_stop_index, response.ticket_start_stop_index) && Intrinsics.areEqual(this.toll, response.toll) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.vehicle_class, response.vehicle_class) && Intrinsics.areEqual(this.vehicle_des, response.vehicle_des) && Intrinsics.areEqual(this.vehicle_logo, response.vehicle_logo) && Intrinsics.areEqual(this.vehicle_type, response.vehicle_type);
        }

        public int hashCode() {
            Object obj = this.breakup;
            int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
            String str = this.bus_number;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.client_logo;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.client_name;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.discount_percentage;
            int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
            Double d = this.fare;
            int iHashCode6 = (iHashCode5 + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.gst;
            int iHashCode7 = (iHashCode6 + (d2 == null ? 0 : d2.hashCode())) * 31;
            Boolean bool = this.is_ac_bool;
            int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str4 = this.route_long_name;
            int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Integer num2 = this.seat_capacity;
            int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.ticket_count;
            int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
            Integer num4 = this.ticket_end_stop_index;
            int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
            Integer num5 = this.ticket_start_stop_index;
            int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
            Double d3 = this.toll;
            int iHashCode14 = (iHashCode13 + (d3 == null ? 0 : d3.hashCode())) * 31;
            Double d4 = this.total_fare;
            int iHashCode15 = (iHashCode14 + (d4 == null ? 0 : d4.hashCode())) * 31;
            String str5 = this.vehicle_class;
            int iHashCode16 = (iHashCode15 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.vehicle_des;
            int iHashCode17 = (iHashCode16 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.vehicle_logo;
            int iHashCode18 = (iHashCode17 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.vehicle_type;
            return iHashCode18 + (str8 != null ? str8.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(breakup=" + this.breakup + ", bus_number=" + this.bus_number + ", client_logo=" + this.client_logo + ", client_name=" + this.client_name + ", discount_percentage=" + this.discount_percentage + ", fare=" + this.fare + ", gst=" + this.gst + ", is_ac_bool=" + this.is_ac_bool + ", route_long_name=" + this.route_long_name + ", seat_capacity=" + this.seat_capacity + ", ticket_count=" + this.ticket_count + ", ticket_end_stop_index=" + this.ticket_end_stop_index + ", ticket_start_stop_index=" + this.ticket_start_stop_index + ", toll=" + this.toll + ", total_fare=" + this.total_fare + ", vehicle_class=" + this.vehicle_class + ", vehicle_des=" + this.vehicle_des + ", vehicle_logo=" + this.vehicle_logo + ", vehicle_type=" + this.vehicle_type + ")";
        }

        public Response(@Nullable Object obj, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Integer num, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable String str4, @Nullable Integer num2, @Nullable Integer num3, @Nullable Integer num4, @Nullable Integer num5, @Nullable Double d3, @Nullable Double d4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8) {
            this.breakup = obj;
            this.bus_number = str;
            this.client_logo = str2;
            this.client_name = str3;
            this.discount_percentage = num;
            this.fare = d;
            this.gst = d2;
            this.is_ac_bool = bool;
            this.route_long_name = str4;
            this.seat_capacity = num2;
            this.ticket_count = num3;
            this.ticket_end_stop_index = num4;
            this.ticket_start_stop_index = num5;
            this.toll = d3;
            this.total_fare = d4;
            this.vehicle_class = str5;
            this.vehicle_des = str6;
            this.vehicle_logo = str7;
            this.vehicle_type = str8;
        }

        public /* synthetic */ Response(Object obj, String str, String str2, String str3, Integer num, Double d, Double d2, Boolean bool, String str4, Integer num2, Integer num3, Integer num4, Integer num5, Double d3, Double d4, String str5, String str6, String str7, String str8, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : obj, str, str2, str3, num, d, d2, bool, str4, num2, num3, num4, num5, d3, d4, str5, str6, str7, str8);
        }

        @Nullable
        public final Object getBreakup() {
            return this.breakup;
        }

        @Nullable
        public final String getBus_number() {
            return this.bus_number;
        }

        @Nullable
        public final String getClient_logo() {
            return this.client_logo;
        }

        @Nullable
        public final String getClient_name() {
            return this.client_name;
        }

        @Nullable
        public final Integer getDiscount_percentage() {
            return this.discount_percentage;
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
        public final Boolean is_ac_bool() {
            return this.is_ac_bool;
        }

        @Nullable
        public final String getRoute_long_name() {
            return this.route_long_name;
        }

        @Nullable
        public final Integer getSeat_capacity() {
            return this.seat_capacity;
        }

        @Nullable
        public final Integer getTicket_count() {
            return this.ticket_count;
        }

        @Nullable
        public final Integer getTicket_end_stop_index() {
            return this.ticket_end_stop_index;
        }

        @Nullable
        public final Integer getTicket_start_stop_index() {
            return this.ticket_start_stop_index;
        }

        @Nullable
        public final Double getToll() {
            return this.toll;
        }

        @Nullable
        public final Double getTotal_fare() {
            return this.total_fare;
        }

        @Nullable
        public final String getVehicle_class() {
            return this.vehicle_class;
        }

        @Nullable
        public final String getVehicle_des() {
            return this.vehicle_des;
        }

        @Nullable
        public final String getVehicle_logo() {
            return this.vehicle_logo;
        }

        @Nullable
        public final String getVehicle_type() {
            return this.vehicle_type;
        }
    }
}
