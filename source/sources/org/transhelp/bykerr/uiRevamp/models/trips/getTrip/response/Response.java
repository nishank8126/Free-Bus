package org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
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
    */
/* JADX INFO: compiled from: Response.kt */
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
    private final String city;

    @NotNull
    private final List<String> client_logo;

    @Nullable
    private final String created_at;

    @Nullable
    private final String customer_id;

    @Nullable
    private final List<Double> destination;

    @Nullable
    private final String destinationAddress;

    @Nullable
    private final Double distance;

    @Nullable
    private final String duration;

    @Nullable
    private final Double fare;
    private final boolean isBooking;
    private final boolean isDirectRide;

    @Nullable
    private final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> routes;

    @Nullable
    private final List<Double> source;

    @Nullable
    private final String sourceAddress;

    @Nullable
    private final String status;

    @Nullable
    private final Double totalCarbon;

    @Nullable
    private final String tripDate;

    @Nullable
    private final String tripNo;

    @Nullable
    private final String tripTime;

    @Nullable
    private final String updated_at;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Response copy$default(Response response, Integer num, String str, String str2, String str3, String str4, List list, String str5, Double d, String str6, Double d2, List list2, List list3, String str7, List list4, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2, Double d3, int i, Object obj) {
        Double d4;
        boolean z3;
        Integer num2 = (i & 1) != 0 ? response.__v : num;
        String str13 = (i & 2) != 0 ? response._id : str;
        String str14 = (i & 4) != 0 ? response.city : str2;
        String str15 = (i & 8) != 0 ? response.created_at : str3;
        String str16 = (i & 16) != 0 ? response.customer_id : str4;
        List list5 = (i & 32) != 0 ? response.destination : list;
        String str17 = (i & 64) != 0 ? response.destinationAddress : str5;
        Double d5 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.distance : d;
        String str18 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.duration : str6;
        Double d6 = (i & 512) != 0 ? response.fare : d2;
        List list6 = (i & 1024) != 0 ? response.routes : list2;
        List list7 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.source : list3;
        String str19 = (i & 4096) != 0 ? response.sourceAddress : str7;
        List list8 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? response.client_logo : list4;
        Integer num3 = num2;
        String str20 = (i & 16384) != 0 ? response.status : str8;
        String str21 = (i & 32768) != 0 ? response.tripDate : str9;
        String str22 = (i & 65536) != 0 ? response.tripNo : str10;
        String str23 = (i & 131072) != 0 ? response.tripTime : str11;
        String str24 = (i & 262144) != 0 ? response.updated_at : str12;
        boolean z4 = (i & 524288) != 0 ? response.isDirectRide : z;
        boolean z5 = (i & 1048576) != 0 ? response.isBooking : z2;
        if ((i & 2097152) != 0) {
            z3 = z5;
            d4 = response.totalCarbon;
        } else {
            d4 = d3;
            z3 = z5;
        }
        return response.copy(num3, str13, str14, str15, str16, list5, str17, d5, str18, d6, list6, list7, str19, list8, str20, str21, str22, str23, str24, z4, z3, d4);
    }

    @Nullable
    public final Integer component1() {
        return this.__v;
    }

    @Nullable
    public final Double component10() {
        return this.fare;
    }

    @Nullable
    public final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> component11() {
        return this.routes;
    }

    @Nullable
    public final List<Double> component12() {
        return this.source;
    }

    @Nullable
    public final String component13() {
        return this.sourceAddress;
    }

    @NotNull
    public final List<String> component14() {
        return this.client_logo;
    }

    @Nullable
    public final String component15() {
        return this.status;
    }

    @Nullable
    public final String component16() {
        return this.tripDate;
    }

    @Nullable
    public final String component17() {
        return this.tripNo;
    }

    @Nullable
    public final String component18() {
        return this.tripTime;
    }

    @Nullable
    public final String component19() {
        return this.updated_at;
    }

    @Nullable
    public final String component2() {
        return this._id;
    }

    public final boolean component20() {
        return this.isDirectRide;
    }

    public final boolean component21() {
        return this.isBooking;
    }

    @Nullable
    public final Double component22() {
        return this.totalCarbon;
    }

    @Nullable
    public final String component3() {
        return this.city;
    }

    @Nullable
    public final String component4() {
        return this.created_at;
    }

    @Nullable
    public final String component5() {
        return this.customer_id;
    }

    @Nullable
    public final List<Double> component6() {
        return this.destination;
    }

    @Nullable
    public final String component7() {
        return this.destinationAddress;
    }

    @Nullable
    public final Double component8() {
        return this.distance;
    }

    @Nullable
    public final String component9() {
        return this.duration;
    }

    @NotNull
    public final Response copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable List<Double> list, @Nullable String str5, @Nullable Double d, @Nullable String str6, @Nullable Double d2, @Nullable List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2, @Nullable List<Double> list3, @Nullable String str7, @NotNull List<String> client_logo, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, boolean z, boolean z2, @Nullable Double d3) {
        Intrinsics.checkNotNullParameter(client_logo, "client_logo");
        return new Response(num, str, str2, str3, str4, list, str5, d, str6, d2, list2, list3, str7, client_logo, str8, str9, str10, str11, str12, z, z2, d3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return Intrinsics.areEqual(this.__v, response.__v) && Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.destination, response.destination) && Intrinsics.areEqual(this.destinationAddress, response.destinationAddress) && Intrinsics.areEqual(this.distance, response.distance) && Intrinsics.areEqual(this.duration, response.duration) && Intrinsics.areEqual(this.fare, response.fare) && Intrinsics.areEqual(this.routes, response.routes) && Intrinsics.areEqual(this.source, response.source) && Intrinsics.areEqual(this.sourceAddress, response.sourceAddress) && Intrinsics.areEqual(this.client_logo, response.client_logo) && Intrinsics.areEqual(this.status, response.status) && Intrinsics.areEqual(this.tripDate, response.tripDate) && Intrinsics.areEqual(this.tripNo, response.tripNo) && Intrinsics.areEqual(this.tripTime, response.tripTime) && Intrinsics.areEqual(this.updated_at, response.updated_at) && this.isDirectRide == response.isDirectRide && this.isBooking == response.isBooking && Intrinsics.areEqual(this.totalCarbon, response.totalCarbon);
    }

    public int hashCode() {
        Integer num = this.__v;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this._id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.city;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.created_at;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.customer_id;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<Double> list = this.destination;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.destinationAddress;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Double d = this.distance;
        int iHashCode8 = (iHashCode7 + (d == null ? 0 : d.hashCode())) * 31;
        String str6 = this.duration;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Double d2 = this.fare;
        int iHashCode10 = (iHashCode9 + (d2 == null ? 0 : d2.hashCode())) * 31;
        List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2 = this.routes;
        int iHashCode11 = (iHashCode10 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Double> list3 = this.source;
        int iHashCode12 = (iHashCode11 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str7 = this.sourceAddress;
        int iHashCode13 = (((iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.client_logo.hashCode()) * 31;
        String str8 = this.status;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.tripDate;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.tripNo;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.tripTime;
        int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.updated_at;
        int iHashCode18 = (((((iHashCode17 + (str12 == null ? 0 : str12.hashCode())) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isDirectRide)) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isBooking)) * 31;
        Double d3 = this.totalCarbon;
        return iHashCode18 + (d3 != null ? d3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Response(__v=" + this.__v + ", _id=" + this._id + ", city=" + this.city + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", destinationAddress=" + this.destinationAddress + ", distance=" + this.distance + ", duration=" + this.duration + ", fare=" + this.fare + ", routes=" + this.routes + ", source=" + this.source + ", sourceAddress=" + this.sourceAddress + ", client_logo=" + this.client_logo + ", status=" + this.status + ", tripDate=" + this.tripDate + ", tripNo=" + this.tripNo + ", tripTime=" + this.tripTime + ", updated_at=" + this.updated_at + ", isDirectRide=" + this.isDirectRide + ", isBooking=" + this.isBooking + ", totalCarbon=" + this.totalCarbon + ")";
    }

    public Response(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable List<Double> list, @Nullable String str5, @Nullable Double d, @Nullable String str6, @Nullable Double d2, @Nullable List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2, @Nullable List<Double> list3, @Nullable String str7, @NotNull List<String> client_logo, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, boolean z, boolean z2, @Nullable Double d3) {
        Intrinsics.checkNotNullParameter(client_logo, "client_logo");
        this.__v = num;
        this._id = str;
        this.city = str2;
        this.created_at = str3;
        this.customer_id = str4;
        this.destination = list;
        this.destinationAddress = str5;
        this.distance = d;
        this.duration = str6;
        this.fare = d2;
        this.routes = list2;
        this.source = list3;
        this.sourceAddress = str7;
        this.client_logo = client_logo;
        this.status = str8;
        this.tripDate = str9;
        this.tripNo = str10;
        this.tripTime = str11;
        this.updated_at = str12;
        this.isDirectRide = z;
        this.isBooking = z2;
        this.totalCarbon = d3;
    }

    public /* synthetic */ Response(Integer num, String str, String str2, String str3, String str4, List list, String str5, Double d, String str6, Double d2, List list2, List list3, String str7, List list4, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2, Double d3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, str, str2, str3, str4, list, str5, d, str6, d2, list2, list3, str7, list4, str8, str9, str10, str11, str12, z, z2, (i & 2097152) != 0 ? null : d3);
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
    public final String getCity() {
        return this.city;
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
    public final List<Double> getDestination() {
        return this.destination;
    }

    @Nullable
    public final String getDestinationAddress() {
        return this.destinationAddress;
    }

    @Nullable
    public final Double getDistance() {
        return this.distance;
    }

    @Nullable
    public final String getDuration() {
        return this.duration;
    }

    @Nullable
    public final Double getFare() {
        return this.fare;
    }

    @Nullable
    public final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> getRoutes() {
        return this.routes;
    }

    @Nullable
    public final List<Double> getSource() {
        return this.source;
    }

    @Nullable
    public final String getSourceAddress() {
        return this.sourceAddress;
    }

    @NotNull
    public final List<String> getClient_logo() {
        return this.client_logo;
    }

    @Nullable
    public final String getStatus() {
        return this.status;
    }

    @Nullable
    public final String getTripDate() {
        return this.tripDate;
    }

    @Nullable
    public final String getTripNo() {
        return this.tripNo;
    }

    @Nullable
    public final String getTripTime() {
        return this.tripTime;
    }

    @Nullable
    public final String getUpdated_at() {
        return this.updated_at;
    }

    public final boolean isDirectRide() {
        return this.isDirectRide;
    }

    public final boolean isBooking() {
        return this.isBooking;
    }

    @Nullable
    public final Double getTotalCarbon() {
        return this.totalCarbon;
    }
}
