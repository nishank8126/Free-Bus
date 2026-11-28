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
/* JADX INFO: compiled from: MetroScheduleByRouteIDRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroScheduleByRouteIDRequest {
    public static final int $stable = 0;

    @Nullable
    private final String departureTime;

    @Nullable
    private final String direction;

    @Nullable
    private final Integer limit;

    @Nullable
    private final String routeId;

    public static /* synthetic */ MetroScheduleByRouteIDRequest copy$default(MetroScheduleByRouteIDRequest metroScheduleByRouteIDRequest, String str, String str2, Integer num, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = metroScheduleByRouteIDRequest.routeId;
        }
        if ((i & 2) != 0) {
            str2 = metroScheduleByRouteIDRequest.direction;
        }
        if ((i & 4) != 0) {
            num = metroScheduleByRouteIDRequest.limit;
        }
        if ((i & 8) != 0) {
            str3 = metroScheduleByRouteIDRequest.departureTime;
        }
        return metroScheduleByRouteIDRequest.copy(str, str2, num, str3);
    }

    @Nullable
    public final String component1() {
        return this.routeId;
    }

    @Nullable
    public final String component2() {
        return this.direction;
    }

    @Nullable
    public final Integer component3() {
        return this.limit;
    }

    @Nullable
    public final String component4() {
        return this.departureTime;
    }

    @NotNull
    public final MetroScheduleByRouteIDRequest copy(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3) {
        return new MetroScheduleByRouteIDRequest(str, str2, num, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroScheduleByRouteIDRequest)) {
            return false;
        }
        MetroScheduleByRouteIDRequest metroScheduleByRouteIDRequest = (MetroScheduleByRouteIDRequest) obj;
        return Intrinsics.areEqual(this.routeId, metroScheduleByRouteIDRequest.routeId) && Intrinsics.areEqual(this.direction, metroScheduleByRouteIDRequest.direction) && Intrinsics.areEqual(this.limit, metroScheduleByRouteIDRequest.limit) && Intrinsics.areEqual(this.departureTime, metroScheduleByRouteIDRequest.departureTime);
    }

    public int hashCode() {
        String str = this.routeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.direction;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.limit;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.departureTime;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroScheduleByRouteIDRequest(routeId=" + this.routeId + ", direction=" + this.direction + ", limit=" + this.limit + ", departureTime=" + this.departureTime + ")";
    }

    public MetroScheduleByRouteIDRequest(@Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable String str3) {
        this.routeId = str;
        this.direction = str2;
        this.limit = num;
        this.departureTime = str3;
    }

    @Nullable
    public final String getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final Integer getLimit() {
        return this.limit;
    }

    @Nullable
    public final String getDepartureTime() {
        return this.departureTime;
    }
}
