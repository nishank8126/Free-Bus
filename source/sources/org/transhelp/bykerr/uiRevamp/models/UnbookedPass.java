package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: UnbookedPass.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class UnbookedPass {
    public static final int $stable = 8;

    @Nullable
    private final Response response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ UnbookedPass copy$default(UnbookedPass unbookedPass, Response response, Boolean bool, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            response = unbookedPass.response;
        }
        if ((i & 2) != 0) {
            bool = unbookedPass.status;
        }
        if ((i & 4) != 0) {
            str = unbookedPass.server_date;
        }
        return unbookedPass.copy(response, bool, str);
    }

    @Nullable
    public final Response component1() {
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
    public final UnbookedPass copy(@Nullable Response response, @Nullable Boolean bool, @Nullable String str) {
        return new UnbookedPass(response, bool, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnbookedPass)) {
            return false;
        }
        UnbookedPass unbookedPass = (UnbookedPass) obj;
        return Intrinsics.areEqual(this.response, unbookedPass.response) && Intrinsics.areEqual(this.status, unbookedPass.status) && Intrinsics.areEqual(this.server_date, unbookedPass.server_date);
    }

    public int hashCode() {
        Response response = this.response;
        int iHashCode = (response == null ? 0 : response.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.server_date;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "UnbookedPass(response=" + this.response + ", status=" + this.status + ", server_date=" + this.server_date + ")";
    }

    public UnbookedPass(@Nullable Response response, @Nullable Boolean bool, @Nullable String str) {
        this.response = response;
        this.status = bool;
        this.server_date = str;
    }

    @Nullable
    public final Response getResponse() {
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

    /* JADX INFO: compiled from: UnbookedPass.kt */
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
        private final String dob;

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
        private final Boolean is_active;

        @Nullable
        private final Boolean is_discard;

        @Nullable
        private final List<Object> is_validated;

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
        private String server_date;

        @Nullable
        private final String start_date;

        @Nullable
        private final String updated_at;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, String str, Boolean bool, String str2, String str3, String str4, CurrentLocation currentLocation, String str5, String str6, List list, String str7, String str8, String str9, String str10, Boolean bool2, Boolean bool3, List list2, String str11, Long l, Double d, String str12, String str13, Double d2, String str14, Double d3, String str15, String str16, String str17, String str18, String str19, String str20, String str21, int i, Object obj) {
            String str22;
            String str23;
            String str24 = (i & 1) != 0 ? response._id : str;
            Boolean bool4 = (i & 2) != 0 ? response.booked_status : bool;
            String str25 = (i & 4) != 0 ? response.booked_status_updated_at : str2;
            String str26 = (i & 8) != 0 ? response.city : str3;
            String str27 = (i & 16) != 0 ? response.created_at : str4;
            CurrentLocation currentLocation2 = (i & 32) != 0 ? response.current_location : currentLocation;
            String str28 = (i & 64) != 0 ? response.customer_id : str5;
            String str29 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.dob : str6;
            List list3 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.documents : list;
            String str30 = (i & 512) != 0 ? response.email : str7;
            String str31 = (i & 1024) != 0 ? response.end_date : str8;
            String str32 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.first_name : str9;
            String str33 = (i & 4096) != 0 ? response.gender : str10;
            Boolean bool5 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.is_active : bool2;
            String str34 = str24;
            Boolean bool6 = (i & 16384) != 0 ? response.is_discard : bool3;
            List list4 = (i & 32768) != 0 ? response.is_validated : list2;
            String str35 = (i & 65536) != 0 ? response.last_name : str11;
            Long l2 = (i & 131072) != 0 ? response.mobile : l;
            Double d4 = (i & 262144) != 0 ? response.pass_gst : d;
            String str36 = (i & 524288) != 0 ? response.pass_name : str12;
            String str37 = (i & 1048576) != 0 ? response.pass_no : str13;
            Double d5 = (i & 2097152) != 0 ? response.pass_price : d2;
            String str38 = (i & 4194304) != 0 ? response.pass_service : str14;
            Double d6 = (i & 8388608) != 0 ? response.pass_toll : d3;
            String str39 = (i & 16777216) != 0 ? response.pass_type : str15;
            String str40 = (i & 33554432) != 0 ? response.start_date : str16;
            String str41 = (i & 67108864) != 0 ? response.updated_at : str17;
            String str42 = (i & 134217728) != 0 ? response.idCardType : str18;
            String str43 = (i & 268435456) != 0 ? response.idCardNo : str19;
            String str44 = (i & 536870912) != 0 ? response.order_id : str20;
            if ((i & 1073741824) != 0) {
                str23 = str44;
                str22 = response.server_date;
            } else {
                str22 = str21;
                str23 = str44;
            }
            return response.copy(str34, bool4, str25, str26, str27, currentLocation2, str28, str29, list3, str30, str31, str32, str33, bool5, bool6, list4, str35, l2, d4, str36, str37, d5, str38, d6, str39, str40, str41, str42, str43, str23, str22);
        }

        @Nullable
        public final String component1() {
            return this._id;
        }

        @Nullable
        public final String component10() {
            return this.email;
        }

        @Nullable
        public final String component11() {
            return this.end_date;
        }

        @Nullable
        public final String component12() {
            return this.first_name;
        }

        @Nullable
        public final String component13() {
            return this.gender;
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
        public final List<Object> component16() {
            return this.is_validated;
        }

        @Nullable
        public final String component17() {
            return this.last_name;
        }

        @Nullable
        public final Long component18() {
            return this.mobile;
        }

        @Nullable
        public final Double component19() {
            return this.pass_gst;
        }

        @Nullable
        public final Boolean component2() {
            return this.booked_status;
        }

        @Nullable
        public final String component20() {
            return this.pass_name;
        }

        @Nullable
        public final String component21() {
            return this.pass_no;
        }

        @Nullable
        public final Double component22() {
            return this.pass_price;
        }

        @Nullable
        public final String component23() {
            return this.pass_service;
        }

        @Nullable
        public final Double component24() {
            return this.pass_toll;
        }

        @Nullable
        public final String component25() {
            return this.pass_type;
        }

        @Nullable
        public final String component26() {
            return this.start_date;
        }

        @Nullable
        public final String component27() {
            return this.updated_at;
        }

        @Nullable
        public final String component28() {
            return this.idCardType;
        }

        @Nullable
        public final String component29() {
            return this.idCardNo;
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
        public final String component31() {
            return this.server_date;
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
        public final List<Document> component9() {
            return this.documents;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable CurrentLocation currentLocation, @Nullable String str5, @Nullable String str6, @Nullable List<Document> list, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list2, @Nullable String str11, @Nullable Long l, @Nullable Double d, @Nullable String str12, @Nullable String str13, @Nullable Double d2, @Nullable String str14, @Nullable Double d3, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19, @Nullable String str20, @Nullable String str21) {
            return new Response(str, bool, str2, str3, str4, currentLocation, str5, str6, list, str7, str8, str9, str10, bool2, bool3, list2, str11, l, d, str12, str13, d2, str14, d3, str15, str16, str17, str18, str19, str20, str21);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.booked_status, response.booked_status) && Intrinsics.areEqual(this.booked_status_updated_at, response.booked_status_updated_at) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.current_location, response.current_location) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.dob, response.dob) && Intrinsics.areEqual(this.documents, response.documents) && Intrinsics.areEqual(this.email, response.email) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.first_name, response.first_name) && Intrinsics.areEqual(this.gender, response.gender) && Intrinsics.areEqual(this.is_active, response.is_active) && Intrinsics.areEqual(this.is_discard, response.is_discard) && Intrinsics.areEqual(this.is_validated, response.is_validated) && Intrinsics.areEqual(this.last_name, response.last_name) && Intrinsics.areEqual(this.mobile, response.mobile) && Intrinsics.areEqual(this.pass_gst, response.pass_gst) && Intrinsics.areEqual(this.pass_name, response.pass_name) && Intrinsics.areEqual(this.pass_no, response.pass_no) && Intrinsics.areEqual(this.pass_price, response.pass_price) && Intrinsics.areEqual(this.pass_service, response.pass_service) && Intrinsics.areEqual(this.pass_toll, response.pass_toll) && Intrinsics.areEqual(this.pass_type, response.pass_type) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.updated_at, response.updated_at) && Intrinsics.areEqual(this.idCardType, response.idCardType) && Intrinsics.areEqual(this.idCardNo, response.idCardNo) && Intrinsics.areEqual(this.order_id, response.order_id) && Intrinsics.areEqual(this.server_date, response.server_date);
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
            String str7 = this.email;
            int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.end_date;
            int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.first_name;
            int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.gender;
            int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
            Boolean bool2 = this.is_active;
            int iHashCode14 = (iHashCode13 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.is_discard;
            int iHashCode15 = (iHashCode14 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            List<Object> list2 = this.is_validated;
            int iHashCode16 = (iHashCode15 + (list2 == null ? 0 : list2.hashCode())) * 31;
            String str11 = this.last_name;
            int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
            Long l = this.mobile;
            int iHashCode18 = (iHashCode17 + (l == null ? 0 : l.hashCode())) * 31;
            Double d = this.pass_gst;
            int iHashCode19 = (iHashCode18 + (d == null ? 0 : d.hashCode())) * 31;
            String str12 = this.pass_name;
            int iHashCode20 = (iHashCode19 + (str12 == null ? 0 : str12.hashCode())) * 31;
            String str13 = this.pass_no;
            int iHashCode21 = (iHashCode20 + (str13 == null ? 0 : str13.hashCode())) * 31;
            Double d2 = this.pass_price;
            int iHashCode22 = (iHashCode21 + (d2 == null ? 0 : d2.hashCode())) * 31;
            String str14 = this.pass_service;
            int iHashCode23 = (iHashCode22 + (str14 == null ? 0 : str14.hashCode())) * 31;
            Double d3 = this.pass_toll;
            int iHashCode24 = (iHashCode23 + (d3 == null ? 0 : d3.hashCode())) * 31;
            String str15 = this.pass_type;
            int iHashCode25 = (iHashCode24 + (str15 == null ? 0 : str15.hashCode())) * 31;
            String str16 = this.start_date;
            int iHashCode26 = (iHashCode25 + (str16 == null ? 0 : str16.hashCode())) * 31;
            String str17 = this.updated_at;
            int iHashCode27 = (iHashCode26 + (str17 == null ? 0 : str17.hashCode())) * 31;
            String str18 = this.idCardType;
            int iHashCode28 = (iHashCode27 + (str18 == null ? 0 : str18.hashCode())) * 31;
            String str19 = this.idCardNo;
            int iHashCode29 = (iHashCode28 + (str19 == null ? 0 : str19.hashCode())) * 31;
            String str20 = this.order_id;
            int iHashCode30 = (iHashCode29 + (str20 == null ? 0 : str20.hashCode())) * 31;
            String str21 = this.server_date;
            return iHashCode30 + (str21 != null ? str21.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(_id=" + this._id + ", booked_status=" + this.booked_status + ", booked_status_updated_at=" + this.booked_status_updated_at + ", city=" + this.city + ", created_at=" + this.created_at + ", current_location=" + this.current_location + ", customer_id=" + this.customer_id + ", dob=" + this.dob + ", documents=" + this.documents + ", email=" + this.email + ", end_date=" + this.end_date + ", first_name=" + this.first_name + ", gender=" + this.gender + ", is_active=" + this.is_active + ", is_discard=" + this.is_discard + ", is_validated=" + this.is_validated + ", last_name=" + this.last_name + ", mobile=" + this.mobile + ", pass_gst=" + this.pass_gst + ", pass_name=" + this.pass_name + ", pass_no=" + this.pass_no + ", pass_price=" + this.pass_price + ", pass_service=" + this.pass_service + ", pass_toll=" + this.pass_toll + ", pass_type=" + this.pass_type + ", start_date=" + this.start_date + ", updated_at=" + this.updated_at + ", idCardType=" + this.idCardType + ", idCardNo=" + this.idCardNo + ", order_id=" + this.order_id + ", server_date=" + this.server_date + ")";
        }

        public Response(@Nullable String str, @Nullable Boolean bool, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable CurrentLocation currentLocation, @Nullable String str5, @Nullable String str6, @Nullable List<Document> list, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list2, @Nullable String str11, @Nullable Long l, @Nullable Double d, @Nullable String str12, @Nullable String str13, @Nullable Double d2, @Nullable String str14, @Nullable Double d3, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19, @Nullable String str20, @Nullable String str21) {
            this._id = str;
            this.booked_status = bool;
            this.booked_status_updated_at = str2;
            this.city = str3;
            this.created_at = str4;
            this.current_location = currentLocation;
            this.customer_id = str5;
            this.dob = str6;
            this.documents = list;
            this.email = str7;
            this.end_date = str8;
            this.first_name = str9;
            this.gender = str10;
            this.is_active = bool2;
            this.is_discard = bool3;
            this.is_validated = list2;
            this.last_name = str11;
            this.mobile = l;
            this.pass_gst = d;
            this.pass_name = str12;
            this.pass_no = str13;
            this.pass_price = d2;
            this.pass_service = str14;
            this.pass_toll = d3;
            this.pass_type = str15;
            this.start_date = str16;
            this.updated_at = str17;
            this.idCardType = str18;
            this.idCardNo = str19;
            this.order_id = str20;
            this.server_date = str21;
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
        public final List<Document> getDocuments() {
            return this.documents;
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
        public final Boolean is_active() {
            return this.is_active;
        }

        @Nullable
        public final Boolean is_discard() {
            return this.is_discard;
        }

        @Nullable
        public final List<Object> is_validated() {
            return this.is_validated;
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
        public final String getOrder_id() {
            return this.order_id;
        }

        @Nullable
        public final String getServer_date() {
            return this.server_date;
        }

        public final void setServer_date(@Nullable String str) {
            this.server_date = str;
        }

        /* JADX INFO: compiled from: UnbookedPass.kt */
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

        /* JADX INFO: compiled from: UnbookedPass.kt */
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
    }
}
