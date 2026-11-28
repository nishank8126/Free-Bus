package org.transhelp.bykerr.uiRevamp.models.bookPass.request;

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
/* JADX INFO: compiled from: BookPassRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BookPassRequest {
    public static final int $stable = 8;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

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
    private final String first_name;

    @Nullable
    private final String gender;

    @Nullable
    private final String last_name;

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
    private final String start_date;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BookPassRequest copy$default(BookPassRequest bookPassRequest, String str, String str2, String str3, CurrentLocation currentLocation, String str4, String str5, List list, String str6, String str7, String str8, Double d, String str9, Double d2, String str10, Double d3, String str11, String str12, String str13, Long l, String str14, String str15, int i, Object obj) {
        String str16;
        String str17;
        String str18 = (i & 1) != 0 ? bookPassRequest.client : str;
        String str19 = (i & 2) != 0 ? bookPassRequest.pass_no : str2;
        String str20 = (i & 4) != 0 ? bookPassRequest.city : str3;
        CurrentLocation currentLocation2 = (i & 8) != 0 ? bookPassRequest.current_location : currentLocation;
        String str21 = (i & 16) != 0 ? bookPassRequest.customer_id : str4;
        String str22 = (i & 32) != 0 ? bookPassRequest.dob : str5;
        List list2 = (i & 64) != 0 ? bookPassRequest.documents : list;
        String str23 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? bookPassRequest.first_name : str6;
        String str24 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? bookPassRequest.gender : str7;
        String str25 = (i & 512) != 0 ? bookPassRequest.last_name : str8;
        Double d4 = (i & 1024) != 0 ? bookPassRequest.pass_gst : d;
        String str26 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? bookPassRequest.pass_name : str9;
        Double d5 = (i & 4096) != 0 ? bookPassRequest.pass_price : d2;
        String str27 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? bookPassRequest.pass_service : str10;
        String str28 = str18;
        Double d6 = (i & 16384) != 0 ? bookPassRequest.pass_toll : d3;
        String str29 = (i & 32768) != 0 ? bookPassRequest.pass_type : str11;
        String str30 = (i & 65536) != 0 ? bookPassRequest.pass_type_label : str12;
        String str31 = (i & 131072) != 0 ? bookPassRequest.email : str13;
        Long l2 = (i & 262144) != 0 ? bookPassRequest.mobile : l;
        String str32 = (i & 524288) != 0 ? bookPassRequest.start_date : str14;
        if ((i & 1048576) != 0) {
            str17 = str32;
            str16 = bookPassRequest.end_date;
        } else {
            str16 = str15;
            str17 = str32;
        }
        return bookPassRequest.copy(str28, str19, str20, currentLocation2, str21, str22, list2, str23, str24, str25, d4, str26, d5, str27, d6, str29, str30, str31, l2, str17, str16);
    }

    @Nullable
    public final String component1() {
        return this.client;
    }

    @Nullable
    public final String component10() {
        return this.last_name;
    }

    @Nullable
    public final Double component11() {
        return this.pass_gst;
    }

    @Nullable
    public final String component12() {
        return this.pass_name;
    }

    @Nullable
    public final Double component13() {
        return this.pass_price;
    }

    @Nullable
    public final String component14() {
        return this.pass_service;
    }

    @Nullable
    public final Double component15() {
        return this.pass_toll;
    }

    @Nullable
    public final String component16() {
        return this.pass_type;
    }

    @Nullable
    public final String component17() {
        return this.pass_type_label;
    }

    @Nullable
    public final String component18() {
        return this.email;
    }

    @Nullable
    public final Long component19() {
        return this.mobile;
    }

    @Nullable
    public final String component2() {
        return this.pass_no;
    }

    @Nullable
    public final String component20() {
        return this.start_date;
    }

    @Nullable
    public final String component21() {
        return this.end_date;
    }

    @Nullable
    public final String component3() {
        return this.city;
    }

    @Nullable
    public final CurrentLocation component4() {
        return this.current_location;
    }

    @Nullable
    public final String component5() {
        return this.customer_id;
    }

    @Nullable
    public final String component6() {
        return this.dob;
    }

    @Nullable
    public final List<Object> component7() {
        return this.documents;
    }

    @Nullable
    public final String component8() {
        return this.first_name;
    }

    @Nullable
    public final String component9() {
        return this.gender;
    }

    @NotNull
    public final BookPassRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable CurrentLocation currentLocation, @Nullable String str4, @Nullable String str5, @Nullable List<? extends Object> list, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Double d, @Nullable String str9, @Nullable Double d2, @Nullable String str10, @Nullable Double d3, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable Long l, @Nullable String str14, @Nullable String str15) {
        return new BookPassRequest(str, str2, str3, currentLocation, str4, str5, list, str6, str7, str8, d, str9, d2, str10, d3, str11, str12, str13, l, str14, str15);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BookPassRequest)) {
            return false;
        }
        BookPassRequest bookPassRequest = (BookPassRequest) obj;
        return Intrinsics.areEqual(this.client, bookPassRequest.client) && Intrinsics.areEqual(this.pass_no, bookPassRequest.pass_no) && Intrinsics.areEqual(this.city, bookPassRequest.city) && Intrinsics.areEqual(this.current_location, bookPassRequest.current_location) && Intrinsics.areEqual(this.customer_id, bookPassRequest.customer_id) && Intrinsics.areEqual(this.dob, bookPassRequest.dob) && Intrinsics.areEqual(this.documents, bookPassRequest.documents) && Intrinsics.areEqual(this.first_name, bookPassRequest.first_name) && Intrinsics.areEqual(this.gender, bookPassRequest.gender) && Intrinsics.areEqual(this.last_name, bookPassRequest.last_name) && Intrinsics.areEqual(this.pass_gst, bookPassRequest.pass_gst) && Intrinsics.areEqual(this.pass_name, bookPassRequest.pass_name) && Intrinsics.areEqual(this.pass_price, bookPassRequest.pass_price) && Intrinsics.areEqual(this.pass_service, bookPassRequest.pass_service) && Intrinsics.areEqual(this.pass_toll, bookPassRequest.pass_toll) && Intrinsics.areEqual(this.pass_type, bookPassRequest.pass_type) && Intrinsics.areEqual(this.pass_type_label, bookPassRequest.pass_type_label) && Intrinsics.areEqual(this.email, bookPassRequest.email) && Intrinsics.areEqual(this.mobile, bookPassRequest.mobile) && Intrinsics.areEqual(this.start_date, bookPassRequest.start_date) && Intrinsics.areEqual(this.end_date, bookPassRequest.end_date);
    }

    public int hashCode() {
        String str = this.client;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.pass_no;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.city;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CurrentLocation currentLocation = this.current_location;
        int iHashCode4 = (iHashCode3 + (currentLocation == null ? 0 : currentLocation.hashCode())) * 31;
        String str4 = this.customer_id;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.dob;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<Object> list = this.documents;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        String str6 = this.first_name;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.gender;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.last_name;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Double d = this.pass_gst;
        int iHashCode11 = (iHashCode10 + (d == null ? 0 : d.hashCode())) * 31;
        String str9 = this.pass_name;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Double d2 = this.pass_price;
        int iHashCode13 = (iHashCode12 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str10 = this.pass_service;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Double d3 = this.pass_toll;
        int iHashCode15 = (iHashCode14 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str11 = this.pass_type;
        int iHashCode16 = (iHashCode15 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.pass_type_label;
        int iHashCode17 = (iHashCode16 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.email;
        int iHashCode18 = (iHashCode17 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Long l = this.mobile;
        int iHashCode19 = (iHashCode18 + (l == null ? 0 : l.hashCode())) * 31;
        String str14 = this.start_date;
        int iHashCode20 = (iHashCode19 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.end_date;
        return iHashCode20 + (str15 != null ? str15.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BookPassRequest(client=" + this.client + ", pass_no=" + this.pass_no + ", city=" + this.city + ", current_location=" + this.current_location + ", customer_id=" + this.customer_id + ", dob=" + this.dob + ", documents=" + this.documents + ", first_name=" + this.first_name + ", gender=" + this.gender + ", last_name=" + this.last_name + ", pass_gst=" + this.pass_gst + ", pass_name=" + this.pass_name + ", pass_price=" + this.pass_price + ", pass_service=" + this.pass_service + ", pass_toll=" + this.pass_toll + ", pass_type=" + this.pass_type + ", pass_type_label=" + this.pass_type_label + ", email=" + this.email + ", mobile=" + this.mobile + ", start_date=" + this.start_date + ", end_date=" + this.end_date + ")";
    }

    public BookPassRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable CurrentLocation currentLocation, @Nullable String str4, @Nullable String str5, @Nullable List<? extends Object> list, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Double d, @Nullable String str9, @Nullable Double d2, @Nullable String str10, @Nullable Double d3, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable Long l, @Nullable String str14, @Nullable String str15) {
        this.client = str;
        this.pass_no = str2;
        this.city = str3;
        this.current_location = currentLocation;
        this.customer_id = str4;
        this.dob = str5;
        this.documents = list;
        this.first_name = str6;
        this.gender = str7;
        this.last_name = str8;
        this.pass_gst = d;
        this.pass_name = str9;
        this.pass_price = d2;
        this.pass_service = str10;
        this.pass_toll = d3;
        this.pass_type = str11;
        this.pass_type_label = str12;
        this.email = str13;
        this.mobile = l;
        this.start_date = str14;
        this.end_date = str15;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getPass_no() {
        return this.pass_no;
    }

    @Nullable
    public final String getCity() {
        return this.city;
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
    public final String getFirst_name() {
        return this.first_name;
    }

    @Nullable
    public final String getGender() {
        return this.gender;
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
    public final String getEmail() {
        return this.email;
    }

    @Nullable
    public final Long getMobile() {
        return this.mobile;
    }

    @Nullable
    public final String getStart_date() {
        return this.start_date;
    }

    @Nullable
    public final String getEnd_date() {
        return this.end_date;
    }

    /* JADX INFO: compiled from: BookPassRequest.kt */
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

    /* JADX INFO: compiled from: BookPassRequest.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class PassWalletRequest {
        public static final int $stable = 0;

        @Nullable
        private final String client;

        @Nullable
        private final String coupon_code;

        @Nullable
        private final String customer_id;

        @Nullable
        private final String pass_no;

        public static /* synthetic */ PassWalletRequest copy$default(PassWalletRequest passWalletRequest, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = passWalletRequest.customer_id;
            }
            if ((i & 2) != 0) {
                str2 = passWalletRequest.pass_no;
            }
            if ((i & 4) != 0) {
                str3 = passWalletRequest.client;
            }
            if ((i & 8) != 0) {
                str4 = passWalletRequest.coupon_code;
            }
            return passWalletRequest.copy(str, str2, str3, str4);
        }

        @Nullable
        public final String component1() {
            return this.customer_id;
        }

        @Nullable
        public final String component2() {
            return this.pass_no;
        }

        @Nullable
        public final String component3() {
            return this.client;
        }

        @Nullable
        public final String component4() {
            return this.coupon_code;
        }

        @NotNull
        public final PassWalletRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            return new PassWalletRequest(str, str2, str3, str4);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PassWalletRequest)) {
                return false;
            }
            PassWalletRequest passWalletRequest = (PassWalletRequest) obj;
            return Intrinsics.areEqual(this.customer_id, passWalletRequest.customer_id) && Intrinsics.areEqual(this.pass_no, passWalletRequest.pass_no) && Intrinsics.areEqual(this.client, passWalletRequest.client) && Intrinsics.areEqual(this.coupon_code, passWalletRequest.coupon_code);
        }

        public int hashCode() {
            String str = this.customer_id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.pass_no;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.client;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.coupon_code;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "PassWalletRequest(customer_id=" + this.customer_id + ", pass_no=" + this.pass_no + ", client=" + this.client + ", coupon_code=" + this.coupon_code + ")";
        }

        public PassWalletRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            this.customer_id = str;
            this.pass_no = str2;
            this.client = str3;
            this.coupon_code = str4;
        }

        @Nullable
        public final String getCustomer_id() {
            return this.customer_id;
        }

        @Nullable
        public final String getPass_no() {
            return this.pass_no;
        }

        @Nullable
        public final String getClient() {
            return this.client;
        }

        @Nullable
        public final String getCoupon_code() {
            return this.coupon_code;
        }
    }
}
