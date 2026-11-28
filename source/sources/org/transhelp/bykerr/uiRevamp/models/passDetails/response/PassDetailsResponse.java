package org.transhelp.bykerr.uiRevamp.models.passDetails.response;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.CouponMetaData;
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
/* JADX INFO: compiled from: PassDetailsResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassDetailsResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final List<Response> response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PassDetailsResponse copy$default(PassDetailsResponse passDetailsResponse, List list, Boolean bool, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = passDetailsResponse.response;
        }
        if ((i & 2) != 0) {
            bool = passDetailsResponse.status;
        }
        if ((i & 4) != 0) {
            str = passDetailsResponse.message;
        }
        if ((i & 8) != 0) {
            str2 = passDetailsResponse.server_date;
        }
        return passDetailsResponse.copy(list, bool, str, str2);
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
        return this.message;
    }

    @Nullable
    public final String component4() {
        return this.server_date;
    }

    @NotNull
    public final PassDetailsResponse copy(@Nullable List<Response> list, @Nullable Boolean bool, @Nullable String str, @Nullable String str2) {
        return new PassDetailsResponse(list, bool, str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassDetailsResponse)) {
            return false;
        }
        PassDetailsResponse passDetailsResponse = (PassDetailsResponse) obj;
        return Intrinsics.areEqual(this.response, passDetailsResponse.response) && Intrinsics.areEqual(this.status, passDetailsResponse.status) && Intrinsics.areEqual(this.message, passDetailsResponse.message) && Intrinsics.areEqual(this.server_date, passDetailsResponse.server_date);
    }

    public int hashCode() {
        List<Response> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.message;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.server_date;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassDetailsResponse(response=" + this.response + ", status=" + this.status + ", message=" + this.message + ", server_date=" + this.server_date + ")";
    }

    public PassDetailsResponse(@Nullable List<Response> list, @Nullable Boolean bool, @Nullable String str, @Nullable String str2) {
        this.response = list;
        this.status = bool;
        this.message = str;
        this.server_date = str2;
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
    public final String getMessage() {
        return this.message;
    }

    public /* synthetic */ PassDetailsResponse(List list, Boolean bool, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, bool, str, (i & 8) != 0 ? "" : str2);
    }

    @Nullable
    public final String getServer_date() {
        return this.server_date;
    }

    /* JADX INFO: compiled from: PassDetailsResponse.kt */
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
        private final String city;

        @Nullable
        private final String created_at;

        @Nullable
        private final CurrentLocation current_location;

        @Nullable
        private final String customer_id;

        @Nullable
        private final Double discount;

        @Nullable
        private final Double discount_total_fare;

        @Nullable
        private String dob;

        @Nullable
        private final List<Document> documents;

        @Nullable
        private final String email;

        @Nullable
        private final String end_date;

        @Nullable
        private final String first_name;

        @Nullable
        private final String gender;

        @Nullable
        private final String idCardNo;

        @Nullable
        private final String idCardType;

        @Nullable
        private Boolean is_active;

        @Nullable
        private final Boolean is_discard;

        @Nullable
        private final List<Object> is_lineChecker_checked;

        @Nullable
        private Boolean is_renew;

        @Nullable
        private final IsValidated is_validated;

        @Nullable
        private final String last_name;

        @NotNull
        private final CouponMetaData meta_data;

        @Nullable
        private final Long mobile;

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
        private final Double platform_fee;

        @Nullable
        private final Double platform_gst;

        @Nullable
        private final String start_date;

        @Nullable
        private final SupportCategoriesModel.Response support_category;

        @Nullable
        private final Double total_convenience_fee;

        @Nullable
        private final Double total_fare;

        @Nullable
        private final String updated_at;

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
            return this.idCardType;
        }

        @Nullable
        public final String component28() {
            return this.idCardNo;
        }

        @Nullable
        public final String component29() {
            return this.email;
        }

        @Nullable
        public final String component3() {
            return this.booked_status_updated_at;
        }

        @Nullable
        public final Long component30() {
            return this.mobile;
        }

        @Nullable
        public final IsValidated component31() {
            return this.is_validated;
        }

        @Nullable
        public final SupportCategoriesModel.Response component32() {
            return this.support_category;
        }

        @Nullable
        public final Double component33() {
            return this.total_fare;
        }

        @Nullable
        public final Boolean component34() {
            return this.is_renew;
        }

        @Nullable
        public final Double component35() {
            return this.platform_fee;
        }

        @Nullable
        public final Double component36() {
            return this.platform_gst;
        }

        @Nullable
        public final Double component37() {
            return this.total_convenience_fee;
        }

        @Nullable
        public final Double component38() {
            return this.discount;
        }

        @Nullable
        public final Double component39() {
            return this.discount_total_fare;
        }

        @Nullable
        public final String component4() {
            return this.city;
        }

        @NotNull
        public final CouponMetaData component40() {
            return this.meta_data;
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
        public final List<Document> component9() {
            return this.documents;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable CurrentLocation currentLocation, @Nullable String str5, @Nullable String str6, @Nullable List<Document> list, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list2, @Nullable String str10, @Nullable Double d, @Nullable String str11, @Nullable String str12, @Nullable Double d2, @Nullable String str13, @Nullable Double d3, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19, @Nullable String str20, @Nullable Long l, @Nullable IsValidated isValidated, @Nullable SupportCategoriesModel.Response response, @Nullable Double d4, @Nullable Boolean bool4, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable Double d8, @Nullable Double d9, @NotNull CouponMetaData meta_data) {
            Intrinsics.checkNotNullParameter(meta_data, "meta_data");
            return new Response(str, bool, str2, str3, str4, currentLocation, str5, str6, list, str7, str8, str9, bool2, bool3, list2, str10, d, str11, str12, d2, str13, d3, str14, str15, str16, str17, str18, str19, str20, l, isValidated, response, d4, bool4, d5, d6, d7, d8, d9, meta_data);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.booked_status, response.booked_status) && Intrinsics.areEqual(this.booked_status_updated_at, response.booked_status_updated_at) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.current_location, response.current_location) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.dob, response.dob) && Intrinsics.areEqual(this.documents, response.documents) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.first_name, response.first_name) && Intrinsics.areEqual(this.gender, response.gender) && Intrinsics.areEqual(this.is_active, response.is_active) && Intrinsics.areEqual(this.is_discard, response.is_discard) && Intrinsics.areEqual(this.is_lineChecker_checked, response.is_lineChecker_checked) && Intrinsics.areEqual(this.last_name, response.last_name) && Intrinsics.areEqual(this.pass_gst, response.pass_gst) && Intrinsics.areEqual(this.pass_name, response.pass_name) && Intrinsics.areEqual(this.pass_no, response.pass_no) && Intrinsics.areEqual(this.pass_price, response.pass_price) && Intrinsics.areEqual(this.pass_service, response.pass_service) && Intrinsics.areEqual(this.pass_toll, response.pass_toll) && Intrinsics.areEqual(this.pass_type, response.pass_type) && Intrinsics.areEqual(this.pass_type_label, response.pass_type_label) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.updated_at, response.updated_at) && Intrinsics.areEqual(this.idCardType, response.idCardType) && Intrinsics.areEqual(this.idCardNo, response.idCardNo) && Intrinsics.areEqual(this.email, response.email) && Intrinsics.areEqual(this.mobile, response.mobile) && Intrinsics.areEqual(this.is_validated, response.is_validated) && Intrinsics.areEqual(this.support_category, response.support_category) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.is_renew, response.is_renew) && Intrinsics.areEqual(this.platform_fee, response.platform_fee) && Intrinsics.areEqual(this.platform_gst, response.platform_gst) && Intrinsics.areEqual(this.total_convenience_fee, response.total_convenience_fee) && Intrinsics.areEqual(this.discount, response.discount) && Intrinsics.areEqual(this.discount_total_fare, response.discount_total_fare) && Intrinsics.areEqual(this.meta_data, response.meta_data);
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
            List<Document> list = this.documents;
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
            String str18 = this.idCardType;
            int iHashCode27 = (iHashCode26 + (str18 == null ? 0 : str18.hashCode())) * 31;
            String str19 = this.idCardNo;
            int iHashCode28 = (iHashCode27 + (str19 == null ? 0 : str19.hashCode())) * 31;
            String str20 = this.email;
            int iHashCode29 = (iHashCode28 + (str20 == null ? 0 : str20.hashCode())) * 31;
            Long l = this.mobile;
            int iHashCode30 = (iHashCode29 + (l == null ? 0 : l.hashCode())) * 31;
            IsValidated isValidated = this.is_validated;
            int iHashCode31 = (iHashCode30 + (isValidated == null ? 0 : isValidated.hashCode())) * 31;
            SupportCategoriesModel.Response response = this.support_category;
            int iHashCode32 = (iHashCode31 + (response == null ? 0 : response.hashCode())) * 31;
            Double d4 = this.total_fare;
            int iHashCode33 = (iHashCode32 + (d4 == null ? 0 : d4.hashCode())) * 31;
            Boolean bool4 = this.is_renew;
            int iHashCode34 = (iHashCode33 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            Double d5 = this.platform_fee;
            int iHashCode35 = (iHashCode34 + (d5 == null ? 0 : d5.hashCode())) * 31;
            Double d6 = this.platform_gst;
            int iHashCode36 = (iHashCode35 + (d6 == null ? 0 : d6.hashCode())) * 31;
            Double d7 = this.total_convenience_fee;
            int iHashCode37 = (iHashCode36 + (d7 == null ? 0 : d7.hashCode())) * 31;
            Double d8 = this.discount;
            int iHashCode38 = (iHashCode37 + (d8 == null ? 0 : d8.hashCode())) * 31;
            Double d9 = this.discount_total_fare;
            return ((iHashCode38 + (d9 != null ? d9.hashCode() : 0)) * 31) + this.meta_data.hashCode();
        }

        @NotNull
        public String toString() {
            return "Response(_id=" + this._id + ", booked_status=" + this.booked_status + ", booked_status_updated_at=" + this.booked_status_updated_at + ", city=" + this.city + ", created_at=" + this.created_at + ", current_location=" + this.current_location + ", customer_id=" + this.customer_id + ", dob=" + this.dob + ", documents=" + this.documents + ", end_date=" + this.end_date + ", first_name=" + this.first_name + ", gender=" + this.gender + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_lineChecker_checked=" + this.is_lineChecker_checked + ", last_name=" + this.last_name + ", pass_gst=" + this.pass_gst + ", pass_name=" + this.pass_name + ", pass_no=" + this.pass_no + ", pass_price=" + this.pass_price + ", pass_service=" + this.pass_service + ", pass_toll=" + this.pass_toll + ", pass_type=" + this.pass_type + ", pass_type_label=" + this.pass_type_label + ", start_date=" + this.start_date + ", updated_at=" + this.updated_at + ", idCardType=" + this.idCardType + ", idCardNo=" + this.idCardNo + ", email=" + this.email + ", mobile=" + this.mobile + ", is_validated=" + this.is_validated + ", support_category=" + this.support_category + ", total_fare=" + this.total_fare + ", is_renew=" + this.is_renew + ", platform_fee=" + this.platform_fee + ", platform_gst=" + this.platform_gst + ", total_convenience_fee=" + this.total_convenience_fee + ", discount=" + this.discount + ", discount_total_fare=" + this.discount_total_fare + ", meta_data=" + this.meta_data + ")";
        }

        public Response(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable CurrentLocation currentLocation, @Nullable String str5, @Nullable String str6, @Nullable List<Document> list, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list2, @Nullable String str10, @Nullable Double d, @Nullable String str11, @Nullable String str12, @Nullable Double d2, @Nullable String str13, @Nullable Double d3, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19, @Nullable String str20, @Nullable Long l, @Nullable IsValidated isValidated, @Nullable SupportCategoriesModel.Response response, @Nullable Double d4, @Nullable Boolean bool4, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable Double d8, @Nullable Double d9, @NotNull CouponMetaData meta_data) {
            Intrinsics.checkNotNullParameter(meta_data, "meta_data");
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
            this.idCardType = str18;
            this.idCardNo = str19;
            this.email = str20;
            this.mobile = l;
            this.is_validated = isValidated;
            this.support_category = response;
            this.total_fare = d4;
            this.is_renew = bool4;
            this.platform_fee = d5;
            this.platform_gst = d6;
            this.total_convenience_fee = d7;
            this.discount = d8;
            this.discount_total_fare = d9;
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

        public final void setDob(@Nullable String str) {
            this.dob = str;
        }

        @Nullable
        public final List<Document> getDocuments() {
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
        public final String getIdCardType() {
            return this.idCardType;
        }

        @Nullable
        public final String getIdCardNo() {
            return this.idCardNo;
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
        public final IsValidated is_validated() {
            return this.is_validated;
        }

        @Nullable
        public final SupportCategoriesModel.Response getSupport_category() {
            return this.support_category;
        }

        @Nullable
        public final Double getTotal_fare() {
            return this.total_fare;
        }

        public /* synthetic */ Response(String str, Boolean bool, String str2, String str3, String str4, CurrentLocation currentLocation, String str5, String str6, List list, String str7, String str8, String str9, Boolean bool2, Boolean bool3, List list2, String str10, Double d, String str11, String str12, Double d2, String str13, Double d3, String str14, String str15, String str16, String str17, String str18, String str19, String str20, Long l, IsValidated isValidated, SupportCategoriesModel.Response response, Double d4, Boolean bool4, Double d5, Double d6, Double d7, Double d8, Double d9, CouponMetaData couponMetaData, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, bool, str2, str3, str4, currentLocation, str5, str6, list, str7, str8, str9, bool2, bool3, list2, str10, d, str11, str12, d2, str13, d3, str14, str15, str16, str17, str18, str19, str20, l, isValidated, response, d4, (i2 & 2) != 0 ? Boolean.FALSE : bool4, d5, d6, d7, d8, d9, couponMetaData);
        }

        @Nullable
        public final Boolean is_renew() {
            return this.is_renew;
        }

        public final void set_renew(@Nullable Boolean bool) {
            this.is_renew = bool;
        }

        @Nullable
        public final Double getPlatform_fee() {
            return this.platform_fee;
        }

        @Nullable
        public final Double getPlatform_gst() {
            return this.platform_gst;
        }

        @Nullable
        public final Double getTotal_convenience_fee() {
            return this.total_convenience_fee;
        }

        @Nullable
        public final Double getDiscount() {
            return this.discount;
        }

        @Nullable
        public final Double getDiscount_total_fare() {
            return this.discount_total_fare;
        }

        @NotNull
        public final CouponMetaData getMeta_data() {
            return this.meta_data;
        }

        /* JADX INFO: compiled from: PassDetailsResponse.kt */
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

        /* JADX INFO: compiled from: PassDetailsResponse.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class Document {
            public static final int $stable = 0;

            @Nullable
            private final String photo;

            public static /* synthetic */ Document copy$default(Document document, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = document.photo;
                }
                return document.copy(str);
            }

            @Nullable
            public final String component1() {
                return this.photo;
            }

            @NotNull
            public final Document copy(@Nullable String str) {
                return new Document(str);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Document) && Intrinsics.areEqual(this.photo, ((Document) obj).photo);
            }

            public int hashCode() {
                String str = this.photo;
                if (str == null) {
                    return 0;
                }
                return str.hashCode();
            }

            @NotNull
            public String toString() {
                return "Document(photo=" + this.photo + ")";
            }

            public Document(@Nullable String str) {
                this.photo = str;
            }

            @Nullable
            public final String getPhoto() {
                return this.photo;
            }
        }

        /* JADX INFO: compiled from: PassDetailsResponse.kt */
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
            private final String validated_user_id;

            @Nullable
            private final String validated_user_name;

            public static /* synthetic */ IsValidated copy$default(IsValidated isValidated, Detail detail, String str, String str2, String str3, String str4, int i, Object obj) {
                if ((i & 1) != 0) {
                    detail = isValidated.detail;
                }
                if ((i & 2) != 0) {
                    str = isValidated.validated_by;
                }
                if ((i & 4) != 0) {
                    str2 = isValidated.validated_at;
                }
                if ((i & 8) != 0) {
                    str3 = isValidated.validated_user_id;
                }
                if ((i & 16) != 0) {
                    str4 = isValidated.validated_user_name;
                }
                String str5 = str4;
                String str6 = str2;
                return isValidated.copy(detail, str, str6, str3, str5);
            }

            @Nullable
            public final Detail component1() {
                return this.detail;
            }

            @Nullable
            public final String component2() {
                return this.validated_by;
            }

            @Nullable
            public final String component3() {
                return this.validated_at;
            }

            @Nullable
            public final String component4() {
                return this.validated_user_id;
            }

            @Nullable
            public final String component5() {
                return this.validated_user_name;
            }

            @NotNull
            public final IsValidated copy(@Nullable Detail detail, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
                return new IsValidated(detail, str, str2, str3, str4);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof IsValidated)) {
                    return false;
                }
                IsValidated isValidated = (IsValidated) obj;
                return Intrinsics.areEqual(this.detail, isValidated.detail) && Intrinsics.areEqual(this.validated_by, isValidated.validated_by) && Intrinsics.areEqual(this.validated_at, isValidated.validated_at) && Intrinsics.areEqual(this.validated_user_id, isValidated.validated_user_id) && Intrinsics.areEqual(this.validated_user_name, isValidated.validated_user_name);
            }

            public int hashCode() {
                Detail detail = this.detail;
                int iHashCode = (detail == null ? 0 : detail.hashCode()) * 31;
                String str = this.validated_by;
                int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
                String str2 = this.validated_at;
                int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.validated_user_id;
                int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.validated_user_name;
                return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "IsValidated(detail=" + this.detail + ", validated_by=" + this.validated_by + ", validated_at=" + this.validated_at + ", validated_user_id=" + this.validated_user_id + ", validated_user_name=" + this.validated_user_name + ")";
            }

            public IsValidated(@Nullable Detail detail, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
                this.detail = detail;
                this.validated_by = str;
                this.validated_at = str2;
                this.validated_user_id = str3;
                this.validated_user_name = str4;
            }

            @Nullable
            public final Detail getDetail() {
                return this.detail;
            }

            @Nullable
            public final String getValidated_by() {
                return this.validated_by;
            }

            @Nullable
            public final String getValidated_at() {
                return this.validated_at;
            }

            @Nullable
            public final String getValidated_user_id() {
                return this.validated_user_id;
            }

            @Nullable
            public final String getValidated_user_name() {
                return this.validated_user_name;
            }
        }

        /* JADX INFO: compiled from: PassDetailsResponse.kt */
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
                    str = detail.qr_data;
                }
                if ((i & 2) != 0) {
                    str2 = detail.busNo;
                }
                if ((i & 4) != 0) {
                    str3 = detail.busName;
                }
                return detail.copy(str, str2, str3);
            }

            @Nullable
            public final String component1() {
                return this.qr_data;
            }

            @Nullable
            public final String component2() {
                return this.busNo;
            }

            @Nullable
            public final String component3() {
                return this.busName;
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
                return Intrinsics.areEqual(this.qr_data, detail.qr_data) && Intrinsics.areEqual(this.busNo, detail.busNo) && Intrinsics.areEqual(this.busName, detail.busName);
            }

            public int hashCode() {
                String str = this.qr_data;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                String str2 = this.busNo;
                int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.busName;
                return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "Detail(qr_data=" + this.qr_data + ", busNo=" + this.busNo + ", busName=" + this.busName + ")";
            }

            public Detail(@Nullable String str, @Nullable String str2, @Nullable String str3) {
                this.qr_data = str;
                this.busNo = str2;
                this.busName = str3;
            }

            @Nullable
            public final String getQr_data() {
                return this.qr_data;
            }

            @Nullable
            public final String getBusNo() {
                return this.busNo;
            }

            @Nullable
            public final String getBusName() {
                return this.busName;
            }
        }
    }
}
