package org.transhelp.bykerr.uiRevamp.models.trips.addTrip.request;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: AddTripReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AddTripReq {
    public static final int $stable = 8;

    @Nullable
    private final String calorie;

    @Nullable
    private final String carbon;

    @Nullable
    private final String city;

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

    @Nullable
    private final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> routes;

    @Nullable
    private final List<Double> source;

    @Nullable
    private final String sourceAddress;

    @Nullable
    private final String tripDate;

    @Nullable
    private final String tripTime;

    @Nullable
    public final String component1() {
        return this.city;
    }

    @Nullable
    public final String component10() {
        return this.sourceAddress;
    }

    @Nullable
    public final String component11() {
        return this.tripDate;
    }

    @Nullable
    public final String component12() {
        return this.tripTime;
    }

    @Nullable
    public final String component13() {
        return this.carbon;
    }

    @Nullable
    public final String component14() {
        return this.calorie;
    }

    @Nullable
    public final String component2() {
        return this.customer_id;
    }

    @Nullable
    public final List<Double> component3() {
        return this.destination;
    }

    @Nullable
    public final String component4() {
        return this.destinationAddress;
    }

    @Nullable
    public final Double component5() {
        return this.distance;
    }

    @Nullable
    public final String component6() {
        return this.duration;
    }

    @Nullable
    public final Double component7() {
        return this.fare;
    }

    @Nullable
    public final List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> component8() {
        return this.routes;
    }

    @Nullable
    public final List<Double> component9() {
        return this.source;
    }

    @NotNull
    public final AddTripReq copy(@Nullable String str, @Nullable String str2, @Nullable List<Double> list, @Nullable String str3, @Nullable Double d, @Nullable String str4, @Nullable Double d2, @Nullable List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2, @Nullable List<Double> list3, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9) {
        return new AddTripReq(str, str2, list, str3, d, str4, d2, list2, list3, str5, str6, str7, str8, str9);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddTripReq)) {
            return false;
        }
        AddTripReq addTripReq = (AddTripReq) obj;
        return Intrinsics.areEqual(this.city, addTripReq.city) && Intrinsics.areEqual(this.customer_id, addTripReq.customer_id) && Intrinsics.areEqual(this.destination, addTripReq.destination) && Intrinsics.areEqual(this.destinationAddress, addTripReq.destinationAddress) && Intrinsics.areEqual(this.distance, addTripReq.distance) && Intrinsics.areEqual(this.duration, addTripReq.duration) && Intrinsics.areEqual(this.fare, addTripReq.fare) && Intrinsics.areEqual(this.routes, addTripReq.routes) && Intrinsics.areEqual(this.source, addTripReq.source) && Intrinsics.areEqual(this.sourceAddress, addTripReq.sourceAddress) && Intrinsics.areEqual(this.tripDate, addTripReq.tripDate) && Intrinsics.areEqual(this.tripTime, addTripReq.tripTime) && Intrinsics.areEqual(this.carbon, addTripReq.carbon) && Intrinsics.areEqual(this.calorie, addTripReq.calorie);
    }

    public int hashCode() {
        String str = this.city;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.customer_id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Double> list = this.destination;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.destinationAddress;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.distance;
        int iHashCode5 = (iHashCode4 + (d == null ? 0 : d.hashCode())) * 31;
        String str4 = this.duration;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Double d2 = this.fare;
        int iHashCode7 = (iHashCode6 + (d2 == null ? 0 : d2.hashCode())) * 31;
        List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2 = this.routes;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Double> list3 = this.source;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str5 = this.sourceAddress;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.tripDate;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.tripTime;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.carbon;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.calorie;
        return iHashCode13 + (str9 != null ? str9.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AddTripReq(city=" + this.city + ", customer_id=" + this.customer_id + ", destination=" + this.destination + ", destinationAddress=" + this.destinationAddress + ", distance=" + this.distance + ", duration=" + this.duration + ", fare=" + this.fare + ", routes=" + this.routes + ", source=" + this.source + ", sourceAddress=" + this.sourceAddress + ", tripDate=" + this.tripDate + ", tripTime=" + this.tripTime + ", carbon=" + this.carbon + ", calorie=" + this.calorie + ")";
    }

    public AddTripReq(@Nullable String str, @Nullable String str2, @Nullable List<Double> list, @Nullable String str3, @Nullable Double d, @Nullable String str4, @Nullable Double d2, @Nullable List<org.transhelp.bykerr.uiRevamp.models.getRoutes.Route> list2, @Nullable List<Double> list3, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9) {
        this.city = str;
        this.customer_id = str2;
        this.destination = list;
        this.destinationAddress = str3;
        this.distance = d;
        this.duration = str4;
        this.fare = d2;
        this.routes = list2;
        this.source = list3;
        this.sourceAddress = str5;
        this.tripDate = str6;
        this.tripTime = str7;
        this.carbon = str8;
        this.calorie = str9;
    }

    @Nullable
    public final String getCity() {
        return this.city;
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

    @Nullable
    public final String getTripDate() {
        return this.tripDate;
    }

    @Nullable
    public final String getTripTime() {
        return this.tripTime;
    }

    @Nullable
    public final String getCarbon() {
        return this.carbon;
    }

    @Nullable
    public final String getCalorie() {
        return this.calorie;
    }
}
