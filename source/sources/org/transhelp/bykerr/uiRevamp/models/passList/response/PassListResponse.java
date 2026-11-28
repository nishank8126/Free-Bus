package org.transhelp.bykerr.uiRevamp.models.passList.response;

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
/* JADX INFO: compiled from: PassListResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassListResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<Response> response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PassListResponse copy$default(PassListResponse passListResponse, List list, Boolean bool, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = passListResponse.response;
        }
        if ((i & 2) != 0) {
            bool = passListResponse.status;
        }
        if ((i & 4) != 0) {
            str = passListResponse.server_date;
        }
        return passListResponse.copy(list, bool, str);
    }

    @Nullable
    public final List<Response> component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @Nullable
    public final String component3() {
        return this.server_date;
    }

    @NotNull
    public final PassListResponse copy(@Nullable List<Response> list, @Nullable Boolean bool, @Nullable String str) {
        return new PassListResponse(list, bool, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassListResponse)) {
            return false;
        }
        PassListResponse passListResponse = (PassListResponse) obj;
        return Intrinsics.areEqual(this.response, passListResponse.response) && Intrinsics.areEqual(this.status, passListResponse.status) && Intrinsics.areEqual(this.server_date, passListResponse.server_date);
    }

    public int hashCode() {
        List<Response> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.server_date;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassListResponse(response=" + this.response + ", status=" + this.status + ", server_date=" + this.server_date + ")";
    }

    public PassListResponse(@Nullable List<Response> list, @Nullable Boolean bool, @Nullable String str) {
        this.response = list;
        this.status = bool;
        this.server_date = str;
    }

    @Nullable
    public final List<Response> getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getServer_date() {
        return this.server_date;
    }

    /* JADX INFO: compiled from: PassListResponse.kt */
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
        private final String booked_status_updated_at;

        @Nullable
        private final CancellationData cancellation_data;

        @Nullable
        private final String city;

        @Nullable
        private final String created_at;

        @Nullable
        private final CurrentLocation current_location;

        @Nullable
        private final String customer_id;

        @Nullable
        private final String dob;

        @Nullable
        private final List<Object> documents;

        @Nullable
        private final String email;

        @Nullable
        private final String end_date;

        @Nullable
        private final Integer expire_days;

        @Nullable
        private final String first_name;

        @Nullable
        private final String gender;

        @Nullable
        private Boolean is_active;

        @Nullable
        private final Boolean is_discard;

        @Nullable
        private final List<Object> is_lineChecker_checked;

        @Nullable
        private final Boolean is_renew;

        @Nullable
        private final String last_name;

        @Nullable
        private final Long mobile;

        @Nullable
        private final String order_id;

        @Nullable
        private final Double pass_gst;

        @Nullable
        private final String pass_name;

        @Nullable
        private final String pass_no;

        @Nullable
        private final Double pass_price;

        @Nullable
        private final String pass_service;

        @Nullable
        private final Double pass_toll;

        @Nullable
        private final String pass_type;

        @Nullable
        private final String pass_type_label;

        @Nullable
        private final String payment_mode;

        @Nullable
        private final String start_date;

        @Nullable
        private final Double total_fare;

        @Nullable
        private final String updated_at;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, String str, Boolean bool, String str2, String str3, String str4, CurrentLocation currentLocation, String str5, String str6, List list, String str7, String str8, String str9, Boolean bool2, Boolean bool3, List list2, String str10, Double d, String str11, String str12, Double d2, String str13, Double d3, String str14, String str15, String str16, String str17, String str18, Long l, Double d4, String str19, Boolean bool4, String str20, CancellationData cancellationData, Integer num, int i, int i2, Object obj) {
            Integer num2;
            CancellationData cancellationData2;
            String str21 = (i & 1) != 0 ? response._id : str;
            Boolean bool5 = (i & 2) != 0 ? response.booked_status : bool;
            String str22 = (i & 4) != 0 ? response.booked_status_updated_at : str2;
            String str23 = (i & 8) != 0 ? response.city : str3;
            String str24 = (i & 16) != 0 ? response.created_at : str4;
            CurrentLocation currentLocation2 = (i & 32) != 0 ? response.current_location : currentLocation;
            String str25 = (i & 64) != 0 ? response.customer_id : str5;
            String str26 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.dob : str6;
            List list3 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.documents : list;
            String str27 = (i & 512) != 0 ? response.end_date : str7;
            String str28 = (i & 1024) != 0 ? response.first_name : str8;
            String str29 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.gender : str9;
            Boolean bool6 = (i & 4096) != 0 ? response.is_active : bool2;
            Boolean bool7 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.is_discard : bool3;
            String str30 = str21;
            List list4 = (i & 16384) != 0 ? response.is_lineChecker_checked : list2;
            String str31 = (i & 32768) != 0 ? response.last_name : str10;
            Double d5 = (i & 65536) != 0 ? response.pass_gst : d;
            String str32 = (i & 131072) != 0 ? response.pass_name : str11;
            String str33 = (i & 262144) != 0 ? response.pass_no : str12;
            Double d6 = (i & 524288) != 0 ? response.pass_price : d2;
            String str34 = (i & 1048576) != 0 ? response.pass_service : str13;
            Double d7 = (i & 2097152) != 0 ? response.pass_toll : d3;
            String str35 = (i & 4194304) != 0 ? response.pass_type : str14;
            String str36 = (i & 8388608) != 0 ? response.pass_type_label : str15;
            String str37 = (i & 16777216) != 0 ? response.start_date : str16;
            String str38 = (i & 33554432) != 0 ? response.updated_at : str17;
            String str39 = (i & 67108864) != 0 ? response.email : str18;
            Long l2 = (i & 134217728) != 0 ? response.mobile : l;
            Double d8 = (i & 268435456) != 0 ? response.total_fare : d4;
            String str40 = (i & 536870912) != 0 ? response.order_id : str19;
            Boolean bool8 = (i & 1073741824) != 0 ? response.is_renew : bool4;
            String str41 = (i & RtlSpacingHelper.UNDEFINED) != 0 ? response.payment_mode : str20;
            CancellationData cancellationData3 = (i2 & 1) != 0 ? response.cancellation_data : cancellationData;
            if ((i2 & 2) != 0) {
                cancellationData2 = cancellationData3;
                num2 = response.expire_days;
            } else {
                num2 = num;
                cancellationData2 = cancellationData3;
            }
            return response.copy(str30, bool5, str22, str23, str24, currentLocation2, str25, str26, list3, str27, str28, str29, bool6, bool7, list4, str31, d5, str32, str33, d6, str34, d7, str35, str36, str37, str38, str39, l2, d8, str40, bool8, str41, cancellationData2, num2);
        }

        @Nullable
        public final String component1() {
            return this._id;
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
            return this.is_active;
        }

        @Nullable
        public final Boolean component14() {
            return this.is_discard;
        }

        @Nullable
        public final List<Object> component15() {
            return this.is_lineChecker_checked;
        }

        @Nullable
        public final String component16() {
            return this.last_name;
        }

        @Nullable
        public final Double component17() {
            return this.pass_gst;
        }

        @Nullable
        public final String component18() {
            return this.pass_name;
        }

        @Nullable
        public final String component19() {
            return this.pass_no;
        }

        @Nullable
        public final Boolean component2() {
            return this.booked_status;
        }

        @Nullable
        public final Double component20() {
            return this.pass_price;
        }

        @Nullable
        public final String component21() {
            return this.pass_service;
        }

        @Nullable
        public final Double component22() {
            return this.pass_toll;
        }

        @Nullable
        public final String component23() {
            return this.pass_type;
        }

        @Nullable
        public final String component24() {
            return this.pass_type_label;
        }

        @Nullable
        public final String component25() {
            return this.start_date;
        }

        @Nullable
        public final String component26() {
            return this.updated_at;
        }

        @Nullable
        public final String component27() {
            return this.email;
        }

        @Nullable
        public final Long component28() {
            return this.mobile;
        }

        @Nullable
        public final Double component29() {
            return this.total_fare;
        }

        @Nullable
        public final String component3() {
            return this.booked_status_updated_at;
        }

        @Nullable
        public final String component30() {
            return this.order_id;
        }

        @Nullable
        public final Boolean component31() {
            return this.is_renew;
        }

        @Nullable
        public final String component32() {
            return this.payment_mode;
        }

        @Nullable
        public final CancellationData component33() {
            return this.cancellation_data;
        }

        @Nullable
        public final Integer component34() {
            return this.expire_days;
        }

        @Nullable
        public final String component4() {
            return this.city;
        }

        @Nullable
        public final String component5() {
            return this.created_at;
        }

        @Nullable
        public final CurrentLocation component6() {
            return this.current_location;
        }

        @Nullable
        public final String component7() {
            return this.customer_id;
        }

        @Nullable
        public final String component8() {
            return this.dob;
        }

        @Nullable
        public final List<Object> component9() {
            return this.documents;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable CurrentLocation currentLocation, @Nullable String str5, @Nullable String str6, @Nullable List<? extends Object> list, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list2, @Nullable String str10, @Nullable Double d, @Nullable String str11, @Nullable String str12, @Nullable Double d2, @Nullable String str13, @Nullable Double d3, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable Long l, @Nullable Double d4, @Nullable String str19, @Nullable Boolean bool4, @Nullable String str20, @Nullable CancellationData cancellationData, @Nullable Integer num) {
            return new Response(str, bool, str2, str3, str4, currentLocation, str5, str6, list, str7, str8, str9, bool2, bool3, list2, str10, d, str11, str12, d2, str13, d3, str14, str15, str16, str17, str18, l, d4, str19, bool4, str20, cancellationData, num);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.booked_status, response.booked_status) && Intrinsics.areEqual(this.booked_status_updated_at, response.booked_status_updated_at) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.current_location, response.current_location) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.dob, response.dob) && Intrinsics.areEqual(this.documents, response.documents) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.first_name, response.first_name) && Intrinsics.areEqual(this.gender, response.gender) && Intrinsics.areEqual(this.is_active, response.is_active) && Intrinsics.areEqual(this.is_discard, response.is_discard) && Intrinsics.areEqual(this.is_lineChecker_checked, response.is_lineChecker_checked) && Intrinsics.areEqual(this.last_name, response.last_name) && Intrinsics.areEqual(this.pass_gst, response.pass_gst) && Intrinsics.areEqual(this.pass_name, response.pass_name) && Intrinsics.areEqual(this.pass_no, response.pass_no) && Intrinsics.areEqual(this.pass_price, response.pass_price) && Intrinsics.areEqual(this.pass_service, response.pass_service) && Intrinsics.areEqual(this.pass_toll, response.pass_toll) && Intrinsics.areEqual(this.pass_type, response.pass_type) && Intrinsics.areEqual(this.pass_type_label, response.pass_type_label) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.updated_at, response.updated_at) && Intrinsics.areEqual(this.email, response.email) && Intrinsics.areEqual(this.mobile, response.mobile) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.order_id, response.order_id) && Intrinsics.areEqual(this.is_renew, response.is_renew) && Intrinsics.areEqual(this.payment_mode, response.payment_mode) && Intrinsics.areEqual(this.cancellation_data, response.cancellation_data) && Intrinsics.areEqual(this.expire_days, response.expire_days);
        }

        public int hashCode() {
            String str = this._id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Boolean bool = this.booked_status;
            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
            String str2 = this.booked_status_updated_at;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.city;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.created_at;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            CurrentLocation currentLocation = this.current_location;
            int iHashCode6 = (iHashCode5 + (currentLocation == null ? 0 : currentLocation.hashCode())) * 31;
            String str5 = this.customer_id;
            int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.dob;
            int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
            List<Object> list = this.documents;
            int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
            String str7 = this.end_date;
            int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.first_name;
            int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.gender;
            int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Boolean bool2 = this.is_active;
            int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.is_discard;
            int iHashCode14 = (iHashCode13 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            List<Object> list2 = this.is_lineChecker_checked;
            int iHashCode15 = (iHashCode14 + (list2 == null ? 0 : list2.hashCode())) * 31;
            String str10 = this.last_name;
            int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
            Double d = this.pass_gst;
            int iHashCode17 = (iHashCode16 + (d == null ? 0 : d.hashCode())) * 31;
            String str11 = this.pass_name;
            int iHashCode18 = (iHashCode17 + (str11 == null ? 0 : str11.hashCode())) * 31;
            String str12 = this.pass_no;
            int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
            Double d2 = this.pass_price;
            int iHashCode20 = (iHashCode19 + (d2 == null ? 0 : d2.hashCode())) * 31;
            String str13 = this.pass_service;
            int iHashCode21 = (iHashCode20 + (str13 == null ? 0 : str13.hashCode())) * 31;
            Double d3 = this.pass_toll;
            int iHashCode22 = (iHashCode21 + (d3 == null ? 0 : d3.hashCode())) * 31;
            String str14 = this.pass_type;
            int iHashCode23 = (iHashCode22 + (str14 == null ? 0 : str14.hashCode())) * 31;
            String str15 = this.pass_type_label;
            int iHashCode24 = (iHashCode23 + (str15 == null ? 0 : str15.hashCode())) * 31;
            String str16 = this.start_date;
            int iHashCode25 = (iHashCode24 + (str16 == null ? 0 : str16.hashCode())) * 31;
            String str17 = this.updated_at;
            int iHashCode26 = (iHashCode25 + (str17 == null ? 0 : str17.hashCode())) * 31;
            String str18 = this.email;
            int iHashCode27 = (iHashCode26 + (str18 == null ? 0 : str18.hashCode())) * 31;
            Long l = this.mobile;
            int iHashCode28 = (iHashCode27 + (l == null ? 0 : l.hashCode())) * 31;
            Double d4 = this.total_fare;
            int iHashCode29 = (iHashCode28 + (d4 == null ? 0 : d4.hashCode())) * 31;
            String str19 = this.order_id;
            int iHashCode30 = (iHashCode29 + (str19 == null ? 0 : str19.hashCode())) * 31;
            Boolean bool4 = this.is_renew;
            int iHashCode31 = (iHashCode30 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            String str20 = this.payment_mode;
            int iHashCode32 = (iHashCode31 + (str20 == null ? 0 : str20.hashCode())) * 31;
            CancellationData cancellationData = this.cancellation_data;
            int iHashCode33 = (iHashCode32 + (cancellationData == null ? 0 : cancellationData.hashCode())) * 31;
            Integer num = this.expire_days;
            return iHashCode33 + (num != null ? num.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(_id=" + this._id + ", booked_status=" + this.booked_status + ", booked_status_updated_at=" + this.booked_status_updated_at + ", city=" + this.city + ", created_at=" + this.created_at + ", current_location=" + this.current_location + ", customer_id=" + this.customer_id + ", dob=" + this.dob + ", documents=" + this.documents + ", end_date=" + this.end_date + ", first_name=" + this.first_name + ", gender=" + this.gender + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_lineChecker_checked=" + this.is_lineChecker_checked + ", last_name=" + this.last_name + ", pass_gst=" + this.pass_gst + ", pass_name=" + this.pass_name + ", pass_no=" + this.pass_no + ", pass_price=" + this.pass_price + ", pass_service=" + this.pass_service + ", pass_toll=" + this.pass_toll + ", pass_type=" + this.pass_type + ", pass_type_label=" + this.pass_type_label + ", start_date=" + this.start_date + ", updated_at=" + this.updated_at + ", email=" + this.email + ", mobile=" + this.mobile + ", total_fare=" + this.total_fare + ", order_id=" + this.order_id + ", is_renew=" + this.is_renew + ", payment_mode=" + this.payment_mode + ", cancellation_data=" + this.cancellation_data + ", expire_days=" + this.expire_days + ")";
        }

        public Response(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable CurrentLocation currentLocation, @Nullable String str5, @Nullable String str6, @Nullable List<? extends Object> list, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list2, @Nullable String str10, @Nullable Double d, @Nullable String str11, @Nullable String str12, @Nullable Double d2, @Nullable String str13, @Nullable Double d3, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable Long l, @Nullable Double d4, @Nullable String str19, @Nullable Boolean bool4, @Nullable String str20, @Nullable CancellationData cancellationData, @Nullable Integer num) {
            this._id = str;
            this.booked_status = bool;
            this.booked_status_updated_at = str2;
            this.city = str3;
            this.created_at = str4;
            this.current_location = currentLocation;
            this.customer_id = str5;
            this.dob = str6;
            this.documents = list;
            this.end_date = str7;
            this.first_name = str8;
            this.gender = str9;
            this.is_active = bool2;
            this.is_discard = bool3;
            this.is_lineChecker_checked = list2;
            this.last_name = str10;
            this.pass_gst = d;
            this.pass_name = str11;
            this.pass_no = str12;
            this.pass_price = d2;
            this.pass_service = str13;
            this.pass_toll = d3;
            this.pass_type = str14;
            this.pass_type_label = str15;
            this.start_date = str16;
            this.updated_at = str17;
            this.email = str18;
            this.mobile = l;
            this.total_fare = d4;
            this.order_id = str19;
            this.is_renew = bool4;
            this.payment_mode = str20;
            this.cancellation_data = cancellationData;
            this.expire_days = num;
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
        public final String getBooked_status_updated_at() {
            return this.booked_status_updated_at;
        }

        @Nullable
        public final String getCity() {
            return this.city;
        }

        @Nullable
        public final String getCreated_at() {
            return this.created_at;
        }

        @Nullable
        public final CurrentLocation getCurrent_location() {
            return this.current_location;
        }

        @Nullable
        public final String getCustomer_id() {
            return this.customer_id;
        }

        @Nullable
        public final String getDob() {
            return this.dob;
        }

        @Nullable
        public final List<Object> getDocuments() {
            return this.documents;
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
        public final Boolean is_active() {
            return this.is_active;
        }

        public final void set_active(@Nullable Boolean bool) {
            this.is_active = bool;
        }

        @Nullable
        public final Boolean is_discard() {
            return this.is_discard;
        }

        @Nullable
        public final List<Object> is_lineChecker_checked() {
            return this.is_lineChecker_checked;
        }

        @Nullable
        public final String getLast_name() {
            return this.last_name;
        }

        @Nullable
        public final Double getPass_gst() {
            return this.pass_gst;
        }

        @Nullable
        public final String getPass_name() {
            return this.pass_name;
        }

        @Nullable
        public final String getPass_no() {
            return this.pass_no;
        }

        @Nullable
        public final Double getPass_price() {
            return this.pass_price;
        }

        @Nullable
        public final String getPass_service() {
            return this.pass_service;
        }

        @Nullable
        public final Double getPass_toll() {
            return this.pass_toll;
        }

        @Nullable
        public final String getPass_type() {
            return this.pass_type;
        }

        @Nullable
        public final String getPass_type_label() {
            return this.pass_type_label;
        }

        @Nullable
        public final String getStart_date() {
            return this.start_date;
        }

        @Nullable
        public final String getUpdated_at() {
            return this.updated_at;
        }

        @Nullable
        public final String getEmail() {
            return this.email;
        }

        @Nullable
        public final Long getMobile() {
            return this.mobile;
        }

        @Nullable
        public final Double getTotal_fare() {
            return this.total_fare;
        }

        @Nullable
        public final String getOrder_id() {
            return this.order_id;
        }

        public /* synthetic */ Response(String str, Boolean bool, String str2, String str3, String str4, CurrentLocation currentLocation, String str5, String str6, List list, String str7, String str8, String str9, Boolean bool2, Boolean bool3, List list2, String str10, Double d, String str11, String str12, Double d2, String str13, Double d3, String str14, String str15, String str16, String str17, String str18, Long l, Double d4, String str19, Boolean bool4, String str20, CancellationData cancellationData, Integer num, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, bool, str2, str3, str4, currentLocation, str5, str6, list, str7, str8, str9, bool2, bool3, list2, str10, d, str11, str12, d2, str13, d3, str14, str15, str16, str17, str18, l, d4, str19, (i & 1073741824) != 0 ? Boolean.FALSE : bool4, str20, cancellationData, num);
        }

        @Nullable
        public final Boolean is_renew() {
            return this.is_renew;
        }

        @Nullable
        public final String getPayment_mode() {
            return this.payment_mode;
        }

        @Nullable
        public final CancellationData getCancellation_data() {
            return this.cancellation_data;
        }

        @Nullable
        public final Integer getExpire_days() {
            return this.expire_days;
        }

        /* JADX INFO: compiled from: PassListResponse.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class CurrentLocation {
            public static final int $stable = 0;

            @Nullable
            private final Double lat;

            @Nullable
            private final Double lng;

            @Nullable
            private final String location;

            public static /* synthetic */ CurrentLocation copy$default(CurrentLocation currentLocation, Double d, Double d2, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    d = currentLocation.lat;
                }
                if ((i & 2) != 0) {
                    d2 = currentLocation.lng;
                }
                if ((i & 4) != 0) {
                    str = currentLocation.location;
                }
                return currentLocation.copy(d, d2, str);
            }

            @Nullable
            public final Double component1() {
                return this.lat;
            }

            @Nullable
            public final Double component2() {
                return this.lng;
            }

            @Nullable
            public final String component3() {
                return this.location;
            }

            @NotNull
            public final CurrentLocation copy(@Nullable Double d, @Nullable Double d2, @Nullable String str) {
                return new CurrentLocation(d, d2, str);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof CurrentLocation)) {
                    return false;
                }
                CurrentLocation currentLocation = (CurrentLocation) obj;
                return Intrinsics.areEqual(this.lat, currentLocation.lat) && Intrinsics.areEqual(this.lng, currentLocation.lng) && Intrinsics.areEqual(this.location, currentLocation.location);
            }

            public int hashCode() {
                Double d = this.lat;
                int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
                Double d2 = this.lng;
                int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
                String str = this.location;
                return iHashCode2 + (str != null ? str.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "CurrentLocation(lat=" + this.lat + ", lng=" + this.lng + ", location=" + this.location + ")";
            }

            public CurrentLocation(@Nullable Double d, @Nullable Double d2, @Nullable String str) {
                this.lat = d;
                this.lng = d2;
                this.location = str;
            }

            @Nullable
            public final Double getLat() {
                return this.lat;
            }

            @Nullable
            public final Double getLng() {
                return this.lng;
            }

            @Nullable
            public final String getLocation() {
                return this.location;
            }
        }

        /* JADX INFO: compiled from: PassListResponse.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class CancellationData {
            public static final int $stable = 0;

            @Nullable
            private final Double cancellation_charges;

            @Nullable
            private final String created_at;

            @Nullable
            private final String info;

            @Nullable
            private final RazorpayRefund razorpay_refund;

            @Nullable
            private final Double refund_amount;

            @Nullable
            private final Boolean status;

            public static /* synthetic */ CancellationData copy$default(CancellationData cancellationData, Double d, Double d2, Boolean bool, String str, String str2, RazorpayRefund razorpayRefund, int i, Object obj) {
                if ((i & 1) != 0) {
                    d = cancellationData.cancellation_charges;
                }
                if ((i & 2) != 0) {
                    d2 = cancellationData.refund_amount;
                }
                if ((i & 4) != 0) {
                    bool = cancellationData.status;
                }
                if ((i & 8) != 0) {
                    str = cancellationData.info;
                }
                if ((i & 16) != 0) {
                    str2 = cancellationData.created_at;
                }
                if ((i & 32) != 0) {
                    razorpayRefund = cancellationData.razorpay_refund;
                }
                String str3 = str2;
                RazorpayRefund razorpayRefund2 = razorpayRefund;
                return cancellationData.copy(d, d2, bool, str, str3, razorpayRefund2);
            }

            @Nullable
            public final Double component1() {
                return this.cancellation_charges;
            }

            @Nullable
            public final Double component2() {
                return this.refund_amount;
            }

            @Nullable
            public final Boolean component3() {
                return this.status;
            }

            @Nullable
            public final String component4() {
                return this.info;
            }

            @Nullable
            public final String component5() {
                return this.created_at;
            }

            @Nullable
            public final RazorpayRefund component6() {
                return this.razorpay_refund;
            }

            @NotNull
            public final CancellationData copy(@Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable String str, @Nullable String str2, @Nullable RazorpayRefund razorpayRefund) {
                return new CancellationData(d, d2, bool, str, str2, razorpayRefund);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof CancellationData)) {
                    return false;
                }
                CancellationData cancellationData = (CancellationData) obj;
                return Intrinsics.areEqual(this.cancellation_charges, cancellationData.cancellation_charges) && Intrinsics.areEqual(this.refund_amount, cancellationData.refund_amount) && Intrinsics.areEqual(this.status, cancellationData.status) && Intrinsics.areEqual(this.info, cancellationData.info) && Intrinsics.areEqual(this.created_at, cancellationData.created_at) && Intrinsics.areEqual(this.razorpay_refund, cancellationData.razorpay_refund);
            }

            public int hashCode() {
                Double d = this.cancellation_charges;
                int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
                Double d2 = this.refund_amount;
                int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
                Boolean bool = this.status;
                int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
                String str = this.info;
                int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
                String str2 = this.created_at;
                int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
                RazorpayRefund razorpayRefund = this.razorpay_refund;
                return iHashCode5 + (razorpayRefund != null ? razorpayRefund.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "CancellationData(cancellation_charges=" + this.cancellation_charges + ", refund_amount=" + this.refund_amount + ", status=" + this.status + ", info=" + this.info + ", created_at=" + this.created_at + ", razorpay_refund=" + this.razorpay_refund + ")";
            }

            public CancellationData(@Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable String str, @Nullable String str2, @Nullable RazorpayRefund razorpayRefund) {
                this.cancellation_charges = d;
                this.refund_amount = d2;
                this.status = bool;
                this.info = str;
                this.created_at = str2;
                this.razorpay_refund = razorpayRefund;
            }

            @Nullable
            public final Double getCancellation_charges() {
                return this.cancellation_charges;
            }

            @Nullable
            public final Double getRefund_amount() {
                return this.refund_amount;
            }

            @Nullable
            public final Boolean getStatus() {
                return this.status;
            }

            @Nullable
            public final String getInfo() {
                return this.info;
            }

            @Nullable
            public final String getCreated_at() {
                return this.created_at;
            }

            @Nullable
            public final RazorpayRefund getRazorpay_refund() {
                return this.razorpay_refund;
            }

            /* JADX INFO: compiled from: PassListResponse.kt */
            @StabilityInferred
            @Keep
            @Metadata
            public static final class RazorpayRefund {
                public static final int $stable = 0;

                @Nullable
                private final String id;

                @Nullable
                private final String payment_id;

                @Nullable
                private final String status;

                public static /* synthetic */ RazorpayRefund copy$default(RazorpayRefund razorpayRefund, String str, String str2, String str3, int i, Object obj) {
                    if ((i & 1) != 0) {
                        str = razorpayRefund.id;
                    }
                    if ((i & 2) != 0) {
                        str2 = razorpayRefund.payment_id;
                    }
                    if ((i & 4) != 0) {
                        str3 = razorpayRefund.status;
                    }
                    return razorpayRefund.copy(str, str2, str3);
                }

                @Nullable
                public final String component1() {
                    return this.id;
                }

                @Nullable
                public final String component2() {
                    return this.payment_id;
                }

                @Nullable
                public final String component3() {
                    return this.status;
                }

                @NotNull
                public final RazorpayRefund copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
                    return new RazorpayRefund(str, str2, str3);
                }

                public boolean equals(@Nullable Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof RazorpayRefund)) {
                        return false;
                    }
                    RazorpayRefund razorpayRefund = (RazorpayRefund) obj;
                    return Intrinsics.areEqual(this.id, razorpayRefund.id) && Intrinsics.areEqual(this.payment_id, razorpayRefund.payment_id) && Intrinsics.areEqual(this.status, razorpayRefund.status);
                }

                public int hashCode() {
                    String str = this.id;
                    int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                    String str2 = this.payment_id;
                    int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                    String str3 = this.status;
                    return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
                }

                @NotNull
                public String toString() {
                    return "RazorpayRefund(id=" + this.id + ", payment_id=" + this.payment_id + ", status=" + this.status + ")";
                }

                public RazorpayRefund(@Nullable String str, @Nullable String str2, @Nullable String str3) {
                    this.id = str;
                    this.payment_id = str2;
                    this.status = str3;
                }

                @Nullable
                public final String getId() {
                    return this.id;
                }

                @Nullable
                public final String getPayment_id() {
                    return this.payment_id;
                }

                @Nullable
                public final String getStatus() {
                    return this.status;
                }
            }
        }
    }
}
