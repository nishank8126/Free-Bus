package org.transhelp.bykerr.uiRevamp.models.ride;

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
    */
/* JADX INFO: compiled from: BookingRideRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BookingRideRequest {
    public static final int $stable = 8;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final FareDetail client_meta_data;

    @Nullable
    private final List<Double> destination;

    @Nullable
    private final String destinationAddress;

    @Nullable
    private final String email;

    @Nullable
    private final String estimateFareId;

    @Nullable
    private final String first_name;

    @Nullable
    private final String gender;

    @Nullable
    private final Boolean isDirectRide;

    @Nullable
    private final String item_id;

    @Nullable
    private final String last_name;

    @Nullable
    private final String mobile;

    @Nullable
    private final String provider_id;

    @Nullable
    private final String serviceType;

    @Nullable
    private final String serviceVehicleCategory;

    @Nullable
    private final List<Double> source;

    @Nullable
    private final String sourceAddress;

    @Nullable
    private final String trip_routeId;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BookingRideRequest copy$default(BookingRideRequest bookingRideRequest, List list, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list2, String str9, String str10, String str11, String str12, Boolean bool, FareDetail fareDetail, String str13, String str14, String str15, int i, Object obj) {
        String str16;
        String str17;
        List list3 = (i & 1) != 0 ? bookingRideRequest.destination : list;
        String str18 = (i & 2) != 0 ? bookingRideRequest.destinationAddress : str;
        String str19 = (i & 4) != 0 ? bookingRideRequest.email : str2;
        String str20 = (i & 8) != 0 ? bookingRideRequest.first_name : str3;
        String str21 = (i & 16) != 0 ? bookingRideRequest.estimateFareId : str4;
        String str22 = (i & 32) != 0 ? bookingRideRequest.gender : str5;
        String str23 = (i & 64) != 0 ? bookingRideRequest.last_name : str6;
        String str24 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? bookingRideRequest.mobile : str7;
        String str25 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? bookingRideRequest.city : str8;
        List list4 = (i & 512) != 0 ? bookingRideRequest.source : list2;
        String str26 = (i & 1024) != 0 ? bookingRideRequest.sourceAddress : str9;
        String str27 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? bookingRideRequest.serviceType : str10;
        String str28 = (i & 4096) != 0 ? bookingRideRequest.serviceVehicleCategory : str11;
        String str29 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? bookingRideRequest.trip_routeId : str12;
        List list5 = list3;
        Boolean bool2 = (i & 16384) != 0 ? bookingRideRequest.isDirectRide : bool;
        FareDetail fareDetail2 = (i & 32768) != 0 ? bookingRideRequest.client_meta_data : fareDetail;
        String str30 = (i & 65536) != 0 ? bookingRideRequest.client : str13;
        String str31 = (i & 131072) != 0 ? bookingRideRequest.item_id : str14;
        if ((i & 262144) != 0) {
            str17 = str31;
            str16 = bookingRideRequest.provider_id;
        } else {
            str16 = str15;
            str17 = str31;
        }
        return bookingRideRequest.copy(list5, str18, str19, str20, str21, str22, str23, str24, str25, list4, str26, str27, str28, str29, bool2, fareDetail2, str30, str17, str16);
    }

    @Nullable
    public final List<Double> component1() {
        return this.destination;
    }

    @Nullable
    public final List<Double> component10() {
        return this.source;
    }

    @Nullable
    public final String component11() {
        return this.sourceAddress;
    }

    @Nullable
    public final String component12() {
        return this.serviceType;
    }

    @Nullable
    public final String component13() {
        return this.serviceVehicleCategory;
    }

    @Nullable
    public final String component14() {
        return this.trip_routeId;
    }

    @Nullable
    public final Boolean component15() {
        return this.isDirectRide;
    }

    @Nullable
    public final FareDetail component16() {
        return this.client_meta_data;
    }

    @Nullable
    public final String component17() {
        return this.client;
    }

    @Nullable
    public final String component18() {
        return this.item_id;
    }

    @Nullable
    public final String component19() {
        return this.provider_id;
    }

    @Nullable
    public final String component2() {
        return this.destinationAddress;
    }

    @Nullable
    public final String component3() {
        return this.email;
    }

    @Nullable
    public final String component4() {
        return this.first_name;
    }

    @Nullable
    public final String component5() {
        return this.estimateFareId;
    }

    @Nullable
    public final String component6() {
        return this.gender;
    }

    @Nullable
    public final String component7() {
        return this.last_name;
    }

    @Nullable
    public final String component8() {
        return this.mobile;
    }

    @Nullable
    public final String component9() {
        return this.city;
    }

    @NotNull
    public final BookingRideRequest copy(@Nullable List<Double> list, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable List<Double> list2, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable Boolean bool, @Nullable FareDetail fareDetail, @Nullable String str13, @Nullable String str14, @Nullable String str15) {
        return new BookingRideRequest(list, str, str2, str3, str4, str5, str6, str7, str8, list2, str9, str10, str11, str12, bool, fareDetail, str13, str14, str15);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BookingRideRequest)) {
            return false;
        }
        BookingRideRequest bookingRideRequest = (BookingRideRequest) obj;
        return Intrinsics.areEqual(this.destination, bookingRideRequest.destination) && Intrinsics.areEqual(this.destinationAddress, bookingRideRequest.destinationAddress) && Intrinsics.areEqual(this.email, bookingRideRequest.email) && Intrinsics.areEqual(this.first_name, bookingRideRequest.first_name) && Intrinsics.areEqual(this.estimateFareId, bookingRideRequest.estimateFareId) && Intrinsics.areEqual(this.gender, bookingRideRequest.gender) && Intrinsics.areEqual(this.last_name, bookingRideRequest.last_name) && Intrinsics.areEqual(this.mobile, bookingRideRequest.mobile) && Intrinsics.areEqual(this.city, bookingRideRequest.city) && Intrinsics.areEqual(this.source, bookingRideRequest.source) && Intrinsics.areEqual(this.sourceAddress, bookingRideRequest.sourceAddress) && Intrinsics.areEqual(this.serviceType, bookingRideRequest.serviceType) && Intrinsics.areEqual(this.serviceVehicleCategory, bookingRideRequest.serviceVehicleCategory) && Intrinsics.areEqual(this.trip_routeId, bookingRideRequest.trip_routeId) && Intrinsics.areEqual(this.isDirectRide, bookingRideRequest.isDirectRide) && Intrinsics.areEqual(this.client_meta_data, bookingRideRequest.client_meta_data) && Intrinsics.areEqual(this.client, bookingRideRequest.client) && Intrinsics.areEqual(this.item_id, bookingRideRequest.item_id) && Intrinsics.areEqual(this.provider_id, bookingRideRequest.provider_id);
    }

    public int hashCode() {
        List<Double> list = this.destination;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.destinationAddress;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.email;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.first_name;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.estimateFareId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.gender;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.last_name;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.mobile;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.city;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        List<Double> list2 = this.source;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str9 = this.sourceAddress;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.serviceType;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.serviceVehicleCategory;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.trip_routeId;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Boolean bool = this.isDirectRide;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        FareDetail fareDetail = this.client_meta_data;
        int iHashCode16 = (iHashCode15 + (fareDetail == null ? 0 : fareDetail.hashCode())) * 31;
        String str13 = this.client;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.item_id;
        int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.provider_id;
        return iHashCode18 + (str15 != null ? str15.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BookingRideRequest(destination=" + this.destination + ", destinationAddress=" + this.destinationAddress + ", email=" + this.email + ", first_name=" + this.first_name + ", estimateFareId=" + this.estimateFareId + ", gender=" + this.gender + ", last_name=" + this.last_name + ", mobile=" + this.mobile + ", city=" + this.city + ", source=" + this.source + ", sourceAddress=" + this.sourceAddress + ", serviceType=" + this.serviceType + ", serviceVehicleCategory=" + this.serviceVehicleCategory + ", trip_routeId=" + this.trip_routeId + ", isDirectRide=" + this.isDirectRide + ", client_meta_data=" + this.client_meta_data + ", client=" + this.client + ", item_id=" + this.item_id + ", provider_id=" + this.provider_id + ")";
    }

    public BookingRideRequest(@Nullable List<Double> list, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable List<Double> list2, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable Boolean bool, @Nullable FareDetail fareDetail, @Nullable String str13, @Nullable String str14, @Nullable String str15) {
        this.destination = list;
        this.destinationAddress = str;
        this.email = str2;
        this.first_name = str3;
        this.estimateFareId = str4;
        this.gender = str5;
        this.last_name = str6;
        this.mobile = str7;
        this.city = str8;
        this.source = list2;
        this.sourceAddress = str9;
        this.serviceType = str10;
        this.serviceVehicleCategory = str11;
        this.trip_routeId = str12;
        this.isDirectRide = bool;
        this.client_meta_data = fareDetail;
        this.client = str13;
        this.item_id = str14;
        this.provider_id = str15;
    }

    @Nullable
    public final List<Double> getDestination() {
        return this.destination;
    }

    @Nullable
    public final String getDestinationAddress() {
        return this.destinationAddress;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }

    @Nullable
    public final String getFirst_name() {
        return this.first_name;
    }

    @Nullable
    public final String getEstimateFareId() {
        return this.estimateFareId;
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
    public final String getMobile() {
        return this.mobile;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final List<Double> getSource() {
        return this.source;
    }

    @Nullable
    public final String getSourceAddress() {
        return this.sourceAddress;
    }

    @Nullable
    public final String getServiceType() {
        return this.serviceType;
    }

    @Nullable
    public final String getServiceVehicleCategory() {
        return this.serviceVehicleCategory;
    }

    @Nullable
    public final String getTrip_routeId() {
        return this.trip_routeId;
    }

    @Nullable
    public final Boolean isDirectRide() {
        return this.isDirectRide;
    }

    @Nullable
    public final FareDetail getClient_meta_data() {
        return this.client_meta_data;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getItem_id() {
        return this.item_id;
    }

    @Nullable
    public final String getProvider_id() {
        return this.provider_id;
    }
}
