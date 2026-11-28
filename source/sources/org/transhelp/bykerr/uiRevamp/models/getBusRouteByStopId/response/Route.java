package org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response;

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
/* JADX INFO: compiled from: BusRouteByIdResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class Route {
    public static final int $stable = 0;

    @Nullable
    private final String busType;

    @Nullable
    private final String endStopName;

    @Nullable
    private final String routeDirection;

    @Nullable
    private final Integer routeId;

    @Nullable
    private final String routeName;

    @Nullable
    private final String staTime;

    @Nullable
    private final String startStopName;

    @Nullable
    private final String throughStopName;

    public static /* synthetic */ Route copy$default(Route route, String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = route.busType;
        }
        if ((i & 2) != 0) {
            str2 = route.endStopName;
        }
        if ((i & 4) != 0) {
            num = route.routeId;
        }
        if ((i & 8) != 0) {
            str3 = route.routeName;
        }
        if ((i & 16) != 0) {
            str4 = route.staTime;
        }
        if ((i & 32) != 0) {
            str5 = route.startStopName;
        }
        if ((i & 64) != 0) {
            str6 = route.throughStopName;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str7 = route.routeDirection;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        return route.copy(str, str2, num, str3, str10, str11, str8, str9);
    }

    @Nullable
    public final String component1() {
        return this.busType;
    }

    @Nullable
    public final String component2() {
        return this.endStopName;
    }

    @Nullable
    public final Integer component3() {
        return this.routeId;
    }

    @Nullable
    public final String component4() {
        return this.routeName;
    }

    @Nullable
    public final String component5() {
        return this.staTime;
    }

    @Nullable
    public final String component6() {
        return this.startStopName;
    }

    @Nullable
    public final String component7() {
        return this.throughStopName;
    }

    @Nullable
    public final String component8() {
        return this.routeDirection;
    }

    @NotNull
    public final Route copy(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7) {
        return new Route(str, str2, num, str3, str4, str5, str6, str7);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Route)) {
            return false;
        }
        Route route = (Route) obj;
        return Intrinsics.areEqual(this.busType, route.busType) && Intrinsics.areEqual(this.endStopName, route.endStopName) && Intrinsics.areEqual(this.routeId, route.routeId) && Intrinsics.areEqual(this.routeName, route.routeName) && Intrinsics.areEqual(this.staTime, route.staTime) && Intrinsics.areEqual(this.startStopName, route.startStopName) && Intrinsics.areEqual(this.throughStopName, route.throughStopName) && Intrinsics.areEqual(this.routeDirection, route.routeDirection);
    }

    public int hashCode() {
        String str = this.busType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.endStopName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.routeId;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.routeName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.staTime;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.startStopName;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.throughStopName;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.routeDirection;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Route(busType=" + this.busType + ", endStopName=" + this.endStopName + ", routeId=" + this.routeId + ", routeName=" + this.routeName + ", staTime=" + this.staTime + ", startStopName=" + this.startStopName + ", throughStopName=" + this.throughStopName + ", routeDirection=" + this.routeDirection + ")";
    }

    public Route(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7) {
        this.busType = str;
        this.endStopName = str2;
        this.routeId = num;
        this.routeName = str3;
        this.staTime = str4;
        this.startStopName = str5;
        this.throughStopName = str6;
        this.routeDirection = str7;
    }

    @Nullable
    public final String getBusType() {
        return this.busType;
    }

    @Nullable
    public final String getEndStopName() {
        return this.endStopName;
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
    public final String getStaTime() {
        return this.staTime;
    }

    @Nullable
    public final String getStartStopName() {
        return this.startStopName;
    }

    @Nullable
    public final String getThroughStopName() {
        return this.throughStopName;
    }

    @Nullable
    public final String getRouteDirection() {
        return this.routeDirection;
    }
}
