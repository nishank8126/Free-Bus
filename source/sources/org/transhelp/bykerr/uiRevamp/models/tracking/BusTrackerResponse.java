package org.transhelp.bykerr.uiRevamp.models.tracking;

import androidx.annotation.Keep;
import androidx.collection.DoubleList$$ExternalSyntheticBackport0;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.gson.annotations.SerializedName;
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
/* JADX INFO: compiled from: BusTrackerResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BusTrackerResponse {
    public static final int $stable = 8;

    @SerializedName("channel")
    @NotNull
    private final String channel;

    @SerializedName("command")
    @NotNull
    private final String command;

    @SerializedName("data")
    @Nullable
    private final List<RouteData> data;

    @SerializedName("error")
    @Nullable
    private final String error;

    @SerializedName(PlaceTypes.ROUTE)
    @NotNull
    private final String route;

    @SerializedName("trails")
    @Nullable
    private final List<RouteTrail> trails;

    @SerializedName("vehicle")
    @Nullable
    private final List<Vehicle> vehicle;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BusTrackerResponse copy$default(BusTrackerResponse busTrackerResponse, String str, String str2, List list, String str3, String str4, List list2, List list3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = busTrackerResponse.channel;
        }
        if ((i & 2) != 0) {
            str2 = busTrackerResponse.command;
        }
        if ((i & 4) != 0) {
            list = busTrackerResponse.data;
        }
        if ((i & 8) != 0) {
            str3 = busTrackerResponse.error;
        }
        if ((i & 16) != 0) {
            str4 = busTrackerResponse.route;
        }
        if ((i & 32) != 0) {
            list2 = busTrackerResponse.vehicle;
        }
        if ((i & 64) != 0) {
            list3 = busTrackerResponse.trails;
        }
        List list4 = list2;
        List list5 = list3;
        String str5 = str4;
        List list6 = list;
        return busTrackerResponse.copy(str, str2, list6, str3, str5, list4, list5);
    }

    @NotNull
    public final String component1() {
        return this.channel;
    }

    @NotNull
    public final String component2() {
        return this.command;
    }

    @Nullable
    public final List<RouteData> component3() {
        return this.data;
    }

    @Nullable
    public final String component4() {
        return this.error;
    }

    @NotNull
    public final String component5() {
        return this.route;
    }

    @Nullable
    public final List<Vehicle> component6() {
        return this.vehicle;
    }

    @Nullable
    public final List<RouteTrail> component7() {
        return this.trails;
    }

    @NotNull
    public final BusTrackerResponse copy(@NotNull String channel, @NotNull String command, @Nullable List<RouteData> list, @Nullable String str, @NotNull String route, @Nullable List<Vehicle> list2, @Nullable List<RouteTrail> list3) {
        Intrinsics.checkNotNullParameter(channel, "channel");
        Intrinsics.checkNotNullParameter(command, "command");
        Intrinsics.checkNotNullParameter(route, "route");
        return new BusTrackerResponse(channel, command, list, str, route, list2, list3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusTrackerResponse)) {
            return false;
        }
        BusTrackerResponse busTrackerResponse = (BusTrackerResponse) obj;
        return Intrinsics.areEqual(this.channel, busTrackerResponse.channel) && Intrinsics.areEqual(this.command, busTrackerResponse.command) && Intrinsics.areEqual(this.data, busTrackerResponse.data) && Intrinsics.areEqual(this.error, busTrackerResponse.error) && Intrinsics.areEqual(this.route, busTrackerResponse.route) && Intrinsics.areEqual(this.vehicle, busTrackerResponse.vehicle) && Intrinsics.areEqual(this.trails, busTrackerResponse.trails);
    }

    public int hashCode() {
        int iHashCode = ((this.channel.hashCode() * 31) + this.command.hashCode()) * 31;
        List<RouteData> list = this.data;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.error;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.route.hashCode()) * 31;
        List<Vehicle> list2 = this.vehicle;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<RouteTrail> list3 = this.trails;
        return iHashCode4 + (list3 != null ? list3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BusTrackerResponse(channel=" + this.channel + ", command=" + this.command + ", data=" + this.data + ", error=" + this.error + ", route=" + this.route + ", vehicle=" + this.vehicle + ", trails=" + this.trails + ")";
    }

    public BusTrackerResponse(@NotNull String channel, @NotNull String command, @Nullable List<RouteData> list, @Nullable String str, @NotNull String route, @Nullable List<Vehicle> list2, @Nullable List<RouteTrail> list3) {
        Intrinsics.checkNotNullParameter(channel, "channel");
        Intrinsics.checkNotNullParameter(command, "command");
        Intrinsics.checkNotNullParameter(route, "route");
        this.channel = channel;
        this.command = command;
        this.data = list;
        this.error = str;
        this.route = route;
        this.vehicle = list2;
        this.trails = list3;
    }

    @NotNull
    public final String getChannel() {
        return this.channel;
    }

    @NotNull
    public final String getCommand() {
        return this.command;
    }

    @Nullable
    public final List<RouteData> getData() {
        return this.data;
    }

    @Nullable
    public final String getError() {
        return this.error;
    }

    @NotNull
    public final String getRoute() {
        return this.route;
    }

    @Nullable
    public final List<Vehicle> getVehicle() {
        return this.vehicle;
    }

    @Nullable
    public final List<RouteTrail> getTrails() {
        return this.trails;
    }

    /* JADX INFO: compiled from: BusTrackerResponse.kt */
    @StabilityInferred
    @Metadata
    public static final class RouteData {
        public static final int $stable = 0;

        @SerializedName("latitude")
        private final double latitude;

        @SerializedName("longitude")
        private final double longitude;

        @SerializedName("stop_name")
        @NotNull
        private final String name;

        @SerializedName("route_id")
        private final int routeId;

        @SerializedName("route_number")
        @NotNull
        private final String routeNumber;

        @SerializedName("route_order")
        private final int routeOrder;
        private final boolean running;

        @SerializedName("stop_id")
        private final int stopId;

        @SerializedName("travel_distance")
        private final int travelDistance;

        @SerializedName("travel_time")
        @NotNull
        private final String travelTime;

        public static /* synthetic */ RouteData copy$default(RouteData routeData, double d, double d2, String str, int i, int i2, String str2, int i3, int i4, String str3, boolean z, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                d = routeData.latitude;
            }
            return routeData.copy(d, (i5 & 2) != 0 ? routeData.longitude : d2, (i5 & 4) != 0 ? routeData.name : str, (i5 & 8) != 0 ? routeData.routeId : i, (i5 & 16) != 0 ? routeData.stopId : i2, (i5 & 32) != 0 ? routeData.routeNumber : str2, (i5 & 64) != 0 ? routeData.routeOrder : i3, (i5 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? routeData.travelDistance : i4, (i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? routeData.travelTime : str3, (i5 & 512) != 0 ? routeData.running : z);
        }

        public final double component1() {
            return this.latitude;
        }

        public final boolean component10() {
            return this.running;
        }

        public final double component2() {
            return this.longitude;
        }

        @NotNull
        public final String component3() {
            return this.name;
        }

        public final int component4() {
            return this.routeId;
        }

        public final int component5() {
            return this.stopId;
        }

        @NotNull
        public final String component6() {
            return this.routeNumber;
        }

        public final int component7() {
            return this.routeOrder;
        }

        public final int component8() {
            return this.travelDistance;
        }

        @NotNull
        public final String component9() {
            return this.travelTime;
        }

        @NotNull
        public final RouteData copy(double d, double d2, @NotNull String name, int i, int i2, @NotNull String routeNumber, int i3, int i4, @NotNull String travelTime, boolean z) {
            Intrinsics.checkNotNullParameter(name, "name");
            Intrinsics.checkNotNullParameter(routeNumber, "routeNumber");
            Intrinsics.checkNotNullParameter(travelTime, "travelTime");
            return new RouteData(d, d2, name, i, i2, routeNumber, i3, i4, travelTime, z);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RouteData)) {
                return false;
            }
            RouteData routeData = (RouteData) obj;
            return Double.compare(this.latitude, routeData.latitude) == 0 && Double.compare(this.longitude, routeData.longitude) == 0 && Intrinsics.areEqual(this.name, routeData.name) && this.routeId == routeData.routeId && this.stopId == routeData.stopId && Intrinsics.areEqual(this.routeNumber, routeData.routeNumber) && this.routeOrder == routeData.routeOrder && this.travelDistance == routeData.travelDistance && Intrinsics.areEqual(this.travelTime, routeData.travelTime) && this.running == routeData.running;
        }

        public int hashCode() {
            return (((((((((((((((((DoubleList$$ExternalSyntheticBackport0.m(this.latitude) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.longitude)) * 31) + this.name.hashCode()) * 31) + this.routeId) * 31) + this.stopId) * 31) + this.routeNumber.hashCode()) * 31) + this.routeOrder) * 31) + this.travelDistance) * 31) + this.travelTime.hashCode()) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.running);
        }

        @NotNull
        public String toString() {
            return "RouteData(latitude=" + this.latitude + ", longitude=" + this.longitude + ", name=" + this.name + ", routeId=" + this.routeId + ", stopId=" + this.stopId + ", routeNumber=" + this.routeNumber + ", routeOrder=" + this.routeOrder + ", travelDistance=" + this.travelDistance + ", travelTime=" + this.travelTime + ", running=" + this.running + ")";
        }

        public RouteData(double d, double d2, @NotNull String name, int i, int i2, @NotNull String routeNumber, int i3, int i4, @NotNull String travelTime, boolean z) {
            Intrinsics.checkNotNullParameter(name, "name");
            Intrinsics.checkNotNullParameter(routeNumber, "routeNumber");
            Intrinsics.checkNotNullParameter(travelTime, "travelTime");
            this.latitude = d;
            this.longitude = d2;
            this.name = name;
            this.routeId = i;
            this.stopId = i2;
            this.routeNumber = routeNumber;
            this.routeOrder = i3;
            this.travelDistance = i4;
            this.travelTime = travelTime;
            this.running = z;
        }

        public /* synthetic */ RouteData(double d, double d2, String str, int i, int i2, String str2, int i3, int i4, String str3, boolean z, int i5, DefaultConstructorMarker defaultConstructorMarker) {
            this(d, d2, str, i, i2, str2, i3, i4, str3, (i5 & 512) != 0 ? false : z);
        }

        public final double getLatitude() {
            return this.latitude;
        }

        public final double getLongitude() {
            return this.longitude;
        }

        @NotNull
        public final String getName() {
            return this.name;
        }

        public final int getRouteId() {
            return this.routeId;
        }

        public final int getStopId() {
            return this.stopId;
        }

        @NotNull
        public final String getRouteNumber() {
            return this.routeNumber;
        }

        public final int getRouteOrder() {
            return this.routeOrder;
        }

        public final int getTravelDistance() {
            return this.travelDistance;
        }

        @NotNull
        public final String getTravelTime() {
            return this.travelTime;
        }

        public final boolean getRunning() {
            return this.running;
        }
    }

    /* JADX INFO: compiled from: BusTrackerResponse.kt */
    @StabilityInferred
    @Metadata
    public static final class RouteTrail {
        public static final int $stable = 0;

        @SerializedName("date")
        @NotNull
        private final String date;

        @SerializedName("lat")
        private final double latitude;

        @SerializedName("long")
        private final double longitude;

        @SerializedName("route_id")
        @NotNull
        private final String routeId;

        @SerializedName("speed")
        @NotNull
        private final String speed;

        @SerializedName("time")
        @NotNull
        private final String travelTime;

        public static /* synthetic */ RouteTrail copy$default(RouteTrail routeTrail, String str, double d, double d2, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = routeTrail.date;
            }
            if ((i & 2) != 0) {
                d = routeTrail.latitude;
            }
            if ((i & 4) != 0) {
                d2 = routeTrail.longitude;
            }
            if ((i & 8) != 0) {
                str2 = routeTrail.routeId;
            }
            if ((i & 16) != 0) {
                str3 = routeTrail.speed;
            }
            if ((i & 32) != 0) {
                str4 = routeTrail.travelTime;
            }
            String str5 = str4;
            String str6 = str2;
            double d3 = d2;
            return routeTrail.copy(str, d, d3, str6, str3, str5);
        }

        @NotNull
        public final String component1() {
            return this.date;
        }

        public final double component2() {
            return this.latitude;
        }

        public final double component3() {
            return this.longitude;
        }

        @NotNull
        public final String component4() {
            return this.routeId;
        }

        @NotNull
        public final String component5() {
            return this.speed;
        }

        @NotNull
        public final String component6() {
            return this.travelTime;
        }

        @NotNull
        public final RouteTrail copy(@NotNull String date, double d, double d2, @NotNull String routeId, @NotNull String speed, @NotNull String travelTime) {
            Intrinsics.checkNotNullParameter(date, "date");
            Intrinsics.checkNotNullParameter(routeId, "routeId");
            Intrinsics.checkNotNullParameter(speed, "speed");
            Intrinsics.checkNotNullParameter(travelTime, "travelTime");
            return new RouteTrail(date, d, d2, routeId, speed, travelTime);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RouteTrail)) {
                return false;
            }
            RouteTrail routeTrail = (RouteTrail) obj;
            return Intrinsics.areEqual(this.date, routeTrail.date) && Double.compare(this.latitude, routeTrail.latitude) == 0 && Double.compare(this.longitude, routeTrail.longitude) == 0 && Intrinsics.areEqual(this.routeId, routeTrail.routeId) && Intrinsics.areEqual(this.speed, routeTrail.speed) && Intrinsics.areEqual(this.travelTime, routeTrail.travelTime);
        }

        public int hashCode() {
            return (((((((((this.date.hashCode() * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.latitude)) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.longitude)) * 31) + this.routeId.hashCode()) * 31) + this.speed.hashCode()) * 31) + this.travelTime.hashCode();
        }

        @NotNull
        public String toString() {
            return "RouteTrail(date=" + this.date + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", routeId=" + this.routeId + ", speed=" + this.speed + ", travelTime=" + this.travelTime + ")";
        }

        public RouteTrail(@NotNull String date, double d, double d2, @NotNull String routeId, @NotNull String speed, @NotNull String travelTime) {
            Intrinsics.checkNotNullParameter(date, "date");
            Intrinsics.checkNotNullParameter(routeId, "routeId");
            Intrinsics.checkNotNullParameter(speed, "speed");
            Intrinsics.checkNotNullParameter(travelTime, "travelTime");
            this.date = date;
            this.latitude = d;
            this.longitude = d2;
            this.routeId = routeId;
            this.speed = speed;
            this.travelTime = travelTime;
        }

        @NotNull
        public final String getDate() {
            return this.date;
        }

        public final double getLatitude() {
            return this.latitude;
        }

        public final double getLongitude() {
            return this.longitude;
        }

        @NotNull
        public final String getRouteId() {
            return this.routeId;
        }

        @NotNull
        public final String getSpeed() {
            return this.speed;
        }

        @NotNull
        public final String getTravelTime() {
            return this.travelTime;
        }
    }
}
