package org.transhelp.bykerr.uiRevamp.models.tracking;

import androidx.annotation.Keep;
import androidx.collection.DoubleList$$ExternalSyntheticBackport0;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.gson.annotations.SerializedName;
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
/* JADX INFO: compiled from: Vehicle.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Vehicle {
    public static final int $stable = 0;

    @NotNull
    private final String header;

    @SerializedName("is_running")
    private final boolean isRunning;
    private final double latitude;
    private final double longitude;

    @SerializedName("route_id")
    @NotNull
    private final String routeId;

    @SerializedName("route_number")
    @NotNull
    private final String routeNumber;

    @SerializedName("serial_no")
    @NotNull
    private final String serialNo;

    @NotNull
    private final String speed;

    @NotNull
    private final String title;

    @NotNull
    private final String updated;

    public static /* synthetic */ Vehicle copy$default(Vehicle vehicle, String str, String str2, String str3, boolean z, double d, double d2, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vehicle.serialNo;
        }
        if ((i & 2) != 0) {
            str2 = vehicle.routeNumber;
        }
        if ((i & 4) != 0) {
            str3 = vehicle.header;
        }
        if ((i & 8) != 0) {
            z = vehicle.isRunning;
        }
        if ((i & 16) != 0) {
            d = vehicle.latitude;
        }
        if ((i & 32) != 0) {
            d2 = vehicle.longitude;
        }
        if ((i & 64) != 0) {
            str4 = vehicle.routeId;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str5 = vehicle.speed;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str6 = vehicle.updated;
        }
        if ((i & 512) != 0) {
            str7 = vehicle.title;
        }
        double d3 = d2;
        double d4 = d;
        String str8 = str3;
        boolean z2 = z;
        return vehicle.copy(str, str2, str8, z2, d4, d3, str4, str5, str6, str7);
    }

    @NotNull
    public final String component1() {
        return this.serialNo;
    }

    @NotNull
    public final String component10() {
        return this.title;
    }

    @NotNull
    public final String component2() {
        return this.routeNumber;
    }

    @NotNull
    public final String component3() {
        return this.header;
    }

    public final boolean component4() {
        return this.isRunning;
    }

    public final double component5() {
        return this.latitude;
    }

    public final double component6() {
        return this.longitude;
    }

    @NotNull
    public final String component7() {
        return this.routeId;
    }

    @NotNull
    public final String component8() {
        return this.speed;
    }

    @NotNull
    public final String component9() {
        return this.updated;
    }

    @NotNull
    public final Vehicle copy(@NotNull String serialNo, @NotNull String routeNumber, @NotNull String header, boolean z, double d, double d2, @NotNull String routeId, @NotNull String speed, @NotNull String updated, @NotNull String title) {
        Intrinsics.checkNotNullParameter(serialNo, "serialNo");
        Intrinsics.checkNotNullParameter(routeNumber, "routeNumber");
        Intrinsics.checkNotNullParameter(header, "header");
        Intrinsics.checkNotNullParameter(routeId, "routeId");
        Intrinsics.checkNotNullParameter(speed, "speed");
        Intrinsics.checkNotNullParameter(updated, "updated");
        Intrinsics.checkNotNullParameter(title, "title");
        return new Vehicle(serialNo, routeNumber, header, z, d, d2, routeId, speed, updated, title);
    }

    @NotNull
    public String toString() {
        return "Vehicle(serialNo=" + this.serialNo + ", routeNumber=" + this.routeNumber + ", header=" + this.header + ", isRunning=" + this.isRunning + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", routeId=" + this.routeId + ", speed=" + this.speed + ", updated=" + this.updated + ", title=" + this.title + ")";
    }

    public Vehicle(@NotNull String serialNo, @NotNull String routeNumber, @NotNull String header, boolean z, double d, double d2, @NotNull String routeId, @NotNull String speed, @NotNull String updated, @NotNull String title) {
        Intrinsics.checkNotNullParameter(serialNo, "serialNo");
        Intrinsics.checkNotNullParameter(routeNumber, "routeNumber");
        Intrinsics.checkNotNullParameter(header, "header");
        Intrinsics.checkNotNullParameter(routeId, "routeId");
        Intrinsics.checkNotNullParameter(speed, "speed");
        Intrinsics.checkNotNullParameter(updated, "updated");
        Intrinsics.checkNotNullParameter(title, "title");
        this.serialNo = serialNo;
        this.routeNumber = routeNumber;
        this.header = header;
        this.isRunning = z;
        this.latitude = d;
        this.longitude = d2;
        this.routeId = routeId;
        this.speed = speed;
        this.updated = updated;
        this.title = title;
    }

    @NotNull
    public final String getSerialNo() {
        return this.serialNo;
    }

    @NotNull
    public final String getRouteNumber() {
        return this.routeNumber;
    }

    @NotNull
    public final String getHeader() {
        return this.header;
    }

    public final boolean isRunning() {
        return this.isRunning;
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
    public final String getUpdated() {
        return this.updated;
    }

    @NotNull
    public final String getTitle() {
        return this.title;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Vehicle) && Intrinsics.areEqual(this.serialNo, ((Vehicle) obj).serialNo);
    }

    public int hashCode() {
        return (((((((((((((((this.serialNo.hashCode() * 31) + this.header.hashCode()) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isRunning)) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.latitude)) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.longitude)) * 31) + this.routeId.hashCode()) * 31) + this.speed.hashCode()) * 31) + this.updated.hashCode()) * 31) + this.title.hashCode();
    }
}
