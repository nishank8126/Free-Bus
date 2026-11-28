package org.transhelp.bykerr.uiRevamp.models.request;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.maps.model.LatLng;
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
/* JADX INFO: compiled from: NearByBusStationRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class NearByBusStationRequest {
    public static final int $stable = 8;

    @Nullable
    private Double sourceLat;

    @Nullable
    private Double sourceLong;

    public static /* synthetic */ NearByBusStationRequest copy$default(NearByBusStationRequest nearByBusStationRequest, Double d, Double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = nearByBusStationRequest.sourceLat;
        }
        if ((i & 2) != 0) {
            d2 = nearByBusStationRequest.sourceLong;
        }
        return nearByBusStationRequest.copy(d, d2);
    }

    @Nullable
    public final Double component1() {
        return this.sourceLat;
    }

    @Nullable
    public final Double component2() {
        return this.sourceLong;
    }

    @NotNull
    public final NearByBusStationRequest copy(@Nullable Double d, @Nullable Double d2) {
        return new NearByBusStationRequest(d, d2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearByBusStationRequest)) {
            return false;
        }
        NearByBusStationRequest nearByBusStationRequest = (NearByBusStationRequest) obj;
        return Intrinsics.areEqual(this.sourceLat, nearByBusStationRequest.sourceLat) && Intrinsics.areEqual(this.sourceLong, nearByBusStationRequest.sourceLong);
    }

    public int hashCode() {
        Double d = this.sourceLat;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.sourceLong;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "NearByBusStationRequest(sourceLat=" + this.sourceLat + ", sourceLong=" + this.sourceLong + ")";
    }

    public NearByBusStationRequest(@Nullable Double d, @Nullable Double d2) {
        this.sourceLat = d;
        this.sourceLong = d2;
    }

    @Nullable
    public final Double getSourceLat() {
        return this.sourceLat;
    }

    public final void setSourceLat(@Nullable Double d) {
        this.sourceLat = d;
    }

    @Nullable
    public final Double getSourceLong() {
        return this.sourceLong;
    }

    public final void setSourceLong(@Nullable Double d) {
        this.sourceLong = d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NearByBusStationRequest(@NotNull LatLng latLng) {
        this(Double.valueOf(latLng.latitude), Double.valueOf(latLng.longitude));
        Intrinsics.checkNotNullParameter(latLng, "latLng");
    }
}
