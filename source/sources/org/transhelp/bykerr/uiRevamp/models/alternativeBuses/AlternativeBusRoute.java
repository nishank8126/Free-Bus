package org.transhelp.bykerr.uiRevamp.models.alternativeBuses;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: AlternativeBusRoute.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AlternativeBusRoute {
    public static final int $stable = 0;

    @Nullable
    private final String busType;

    @Nullable
    private final Double distance;

    @Nullable
    private final String endStopName;

    @Nullable
    private final Double fare;

    @Nullable
    private final Integer noOfStop;

    @Nullable
    private final Integer routeId;

    @Nullable
    private final String routeName;

    @Nullable
    private final String routeNumber;

    @Nullable
    private final String startTime;

    public static /* synthetic */ AlternativeBusRoute copy$default(AlternativeBusRoute alternativeBusRoute, String str, Double d, Double d2, Integer num, Integer num2, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = alternativeBusRoute.busType;
        }
        if ((i & 2) != 0) {
            d = alternativeBusRoute.distance;
        }
        if ((i & 4) != 0) {
            d2 = alternativeBusRoute.fare;
        }
        if ((i & 8) != 0) {
            num = alternativeBusRoute.noOfStop;
        }
        if ((i & 16) != 0) {
            num2 = alternativeBusRoute.routeId;
        }
        if ((i & 32) != 0) {
            str2 = alternativeBusRoute.routeName;
        }
        if ((i & 64) != 0) {
            str3 = alternativeBusRoute.routeNumber;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str4 = alternativeBusRoute.startTime;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str5 = alternativeBusRoute.endStopName;
        }
        String str6 = str4;
        String str7 = str5;
        String str8 = str2;
        String str9 = str3;
        Integer num3 = num2;
        Double d3 = d2;
        return alternativeBusRoute.copy(str, d, d3, num, num3, str8, str9, str6, str7);
    }

    @Nullable
    public final String component1() {
        return this.busType;
    }

    @Nullable
    public final Double component2() {
        return this.distance;
    }

    @Nullable
    public final Double component3() {
        return this.fare;
    }

    @Nullable
    public final Integer component4() {
        return this.noOfStop;
    }

    @Nullable
    public final Integer component5() {
        return this.routeId;
    }

    @Nullable
    public final String component6() {
        return this.routeName;
    }

    @Nullable
    public final String component7() {
        return this.routeNumber;
    }

    @Nullable
    public final String component8() {
        return this.startTime;
    }

    @Nullable
    public final String component9() {
        return this.endStopName;
    }

    @NotNull
    public final AlternativeBusRoute copy(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new AlternativeBusRoute(str, d, d2, num, num2, str2, str3, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlternativeBusRoute)) {
            return false;
        }
        AlternativeBusRoute alternativeBusRoute = (AlternativeBusRoute) obj;
        return Intrinsics.areEqual(this.busType, alternativeBusRoute.busType) && Intrinsics.areEqual(this.distance, alternativeBusRoute.distance) && Intrinsics.areEqual(this.fare, alternativeBusRoute.fare) && Intrinsics.areEqual(this.noOfStop, alternativeBusRoute.noOfStop) && Intrinsics.areEqual(this.routeId, alternativeBusRoute.routeId) && Intrinsics.areEqual(this.routeName, alternativeBusRoute.routeName) && Intrinsics.areEqual(this.routeNumber, alternativeBusRoute.routeNumber) && Intrinsics.areEqual(this.startTime, alternativeBusRoute.startTime) && Intrinsics.areEqual(this.endStopName, alternativeBusRoute.endStopName);
    }

    public int hashCode() {
        String str = this.busType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.distance;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.fare;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Integer num = this.noOfStop;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.routeId;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.routeName;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.routeNumber;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.startTime;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.endStopName;
        return iHashCode8 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AlternativeBusRoute(busType=" + this.busType + ", distance=" + this.distance + ", fare=" + this.fare + ", noOfStop=" + this.noOfStop + ", routeId=" + this.routeId + ", routeName=" + this.routeName + ", routeNumber=" + this.routeNumber + ", startTime=" + this.startTime + ", endStopName=" + this.endStopName + ")";
    }

    public AlternativeBusRoute(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.busType = str;
        this.distance = d;
        this.fare = d2;
        this.noOfStop = num;
        this.routeId = num2;
        this.routeName = str2;
        this.routeNumber = str3;
        this.startTime = str4;
        this.endStopName = str5;
    }

    @Nullable
    public final String getBusType() {
        return this.busType;
    }

    @Nullable
    public final Double getDistance() {
        return this.distance;
    }

    @Nullable
    public final Double getFare() {
        return this.fare;
    }

    @Nullable
    public final Integer getNoOfStop() {
        return this.noOfStop;
    }

    @Nullable
    public final Integer getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final String getRouteName() {
        return this.routeName;
    }

    @Nullable
    public final String getRouteNumber() {
        return this.routeNumber;
    }

    @Nullable
    public final String getStartTime() {
        return this.startTime;
    }

    @Nullable
    public final String getEndStopName() {
        return this.endStopName;
    }
}
