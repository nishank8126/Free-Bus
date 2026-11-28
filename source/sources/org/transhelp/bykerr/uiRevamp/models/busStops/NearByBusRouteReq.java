package org.transhelp.bykerr.uiRevamp.models.busStops;

import androidx.annotation.Keep;
import androidx.collection.DoubleList$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: NearByBusRouteReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class NearByBusRouteReq {
    public static final int $stable = 0;
    private final int limit;
    private final int page;
    private final double sourceLat;
    private final double sourceLong;

    public static /* synthetic */ NearByBusRouteReq copy$default(NearByBusRouteReq nearByBusRouteReq, int i, int i2, double d, double d2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = nearByBusRouteReq.limit;
        }
        if ((i3 & 2) != 0) {
            i2 = nearByBusRouteReq.page;
        }
        if ((i3 & 4) != 0) {
            d = nearByBusRouteReq.sourceLat;
        }
        if ((i3 & 8) != 0) {
            d2 = nearByBusRouteReq.sourceLong;
        }
        double d3 = d2;
        return nearByBusRouteReq.copy(i, i2, d, d3);
    }

    public final int component1() {
        return this.limit;
    }

    public final int component2() {
        return this.page;
    }

    public final double component3() {
        return this.sourceLat;
    }

    public final double component4() {
        return this.sourceLong;
    }

    @NotNull
    public final NearByBusRouteReq copy(int i, int i2, double d, double d2) {
        return new NearByBusRouteReq(i, i2, d, d2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearByBusRouteReq)) {
            return false;
        }
        NearByBusRouteReq nearByBusRouteReq = (NearByBusRouteReq) obj;
        return this.limit == nearByBusRouteReq.limit && this.page == nearByBusRouteReq.page && Double.compare(this.sourceLat, nearByBusRouteReq.sourceLat) == 0 && Double.compare(this.sourceLong, nearByBusRouteReq.sourceLong) == 0;
    }

    public int hashCode() {
        return (((((this.limit * 31) + this.page) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.sourceLat)) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.sourceLong);
    }

    @NotNull
    public String toString() {
        return "NearByBusRouteReq(limit=" + this.limit + ", page=" + this.page + ", sourceLat=" + this.sourceLat + ", sourceLong=" + this.sourceLong + ")";
    }

    public NearByBusRouteReq(int i, int i2, double d, double d2) {
        this.limit = i;
        this.page = i2;
        this.sourceLat = d;
        this.sourceLong = d2;
    }

    public final int getLimit() {
        return this.limit;
    }

    public final int getPage() {
        return this.page;
    }

    public final double getSourceLat() {
        return this.sourceLat;
    }

    public final double getSourceLong() {
        return this.sourceLong;
    }
}
