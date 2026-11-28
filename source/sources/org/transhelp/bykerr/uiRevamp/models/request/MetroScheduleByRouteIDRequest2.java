package org.transhelp.bykerr.uiRevamp.models.request;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: MetroScheduleByRouteIDRequest2.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroScheduleByRouteIDRequest2 {
    public static final int $stable = 0;

    @Nullable
    private final String departureTime;

    @Nullable
    private final String direction;

    @Nullable
    private final Integer endStopId;

    @Nullable
    private final String routeId;

    @Nullable
    private final Integer startStopId;

    public static /* synthetic */ MetroScheduleByRouteIDRequest2 copy$default(MetroScheduleByRouteIDRequest2 metroScheduleByRouteIDRequest2, String str, Integer num, Integer num2, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = metroScheduleByRouteIDRequest2.routeId;
        }
        if ((i & 2) != 0) {
            num = metroScheduleByRouteIDRequest2.startStopId;
        }
        if ((i & 4) != 0) {
            num2 = metroScheduleByRouteIDRequest2.endStopId;
        }
        if ((i & 8) != 0) {
            str2 = metroScheduleByRouteIDRequest2.direction;
        }
        if ((i & 16) != 0) {
            str3 = metroScheduleByRouteIDRequest2.departureTime;
        }
        String str4 = str3;
        Integer num3 = num2;
        return metroScheduleByRouteIDRequest2.copy(str, num, num3, str2, str4);
    }

    @Nullable
    public final String component1() {
        return this.routeId;
    }

    @Nullable
    public final Integer component2() {
        return this.startStopId;
    }

    @Nullable
    public final Integer component3() {
        return this.endStopId;
    }

    @Nullable
    public final String component4() {
        return this.direction;
    }

    @Nullable
    public final String component5() {
        return this.departureTime;
    }

    @NotNull
    public final MetroScheduleByRouteIDRequest2 copy(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3) {
        return new MetroScheduleByRouteIDRequest2(str, num, num2, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroScheduleByRouteIDRequest2)) {
            return false;
        }
        MetroScheduleByRouteIDRequest2 metroScheduleByRouteIDRequest2 = (MetroScheduleByRouteIDRequest2) obj;
        return Intrinsics.areEqual(this.routeId, metroScheduleByRouteIDRequest2.routeId) && Intrinsics.areEqual(this.startStopId, metroScheduleByRouteIDRequest2.startStopId) && Intrinsics.areEqual(this.endStopId, metroScheduleByRouteIDRequest2.endStopId) && Intrinsics.areEqual(this.direction, metroScheduleByRouteIDRequest2.direction) && Intrinsics.areEqual(this.departureTime, metroScheduleByRouteIDRequest2.departureTime);
    }

    public int hashCode() {
        String str = this.routeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.startStopId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.endStopId;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.direction;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.departureTime;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroScheduleByRouteIDRequest2(routeId=" + this.routeId + ", startStopId=" + this.startStopId + ", endStopId=" + this.endStopId + ", direction=" + this.direction + ", departureTime=" + this.departureTime + ")";
    }

    public MetroScheduleByRouteIDRequest2(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3) {
        this.routeId = str;
        this.startStopId = num;
        this.endStopId = num2;
        this.direction = str2;
        this.departureTime = str3;
    }

    @Nullable
    public final String getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final Integer getStartStopId() {
        return this.startStopId;
    }

    @Nullable
    public final Integer getEndStopId() {
        return this.endStopId;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final String getDepartureTime() {
        return this.departureTime;
    }
}
