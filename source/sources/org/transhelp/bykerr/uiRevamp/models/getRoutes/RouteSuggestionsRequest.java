package org.transhelp.bykerr.uiRevamp.models.getRoutes;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: RouteSuggestionsRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RouteSuggestionsRequest {
    public static final int $stable = 0;

    @Nullable
    private final Long departureTime;

    @Nullable
    private final Double destinationLat;

    @Nullable
    private final Double destinationLong;

    @Nullable
    private final Double sourceLat;

    @Nullable
    private final Double sourceLong;

    public static /* synthetic */ RouteSuggestionsRequest copy$default(RouteSuggestionsRequest routeSuggestionsRequest, Long l, Double d, Double d2, Double d3, Double d4, int i, Object obj) {
        if ((i & 1) != 0) {
            l = routeSuggestionsRequest.departureTime;
        }
        if ((i & 2) != 0) {
            d = routeSuggestionsRequest.destinationLat;
        }
        if ((i & 4) != 0) {
            d2 = routeSuggestionsRequest.destinationLong;
        }
        if ((i & 8) != 0) {
            d3 = routeSuggestionsRequest.sourceLat;
        }
        if ((i & 16) != 0) {
            d4 = routeSuggestionsRequest.sourceLong;
        }
        Double d5 = d4;
        Double d6 = d2;
        return routeSuggestionsRequest.copy(l, d, d6, d3, d5);
    }

    @Nullable
    public final Long component1() {
        return this.departureTime;
    }

    @Nullable
    public final Double component2() {
        return this.destinationLat;
    }

    @Nullable
    public final Double component3() {
        return this.destinationLong;
    }

    @Nullable
    public final Double component4() {
        return this.sourceLat;
    }

    @Nullable
    public final Double component5() {
        return this.sourceLong;
    }

    @NotNull
    public final RouteSuggestionsRequest copy(@Nullable Long l, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4) {
        return new RouteSuggestionsRequest(l, d, d2, d3, d4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RouteSuggestionsRequest)) {
            return false;
        }
        RouteSuggestionsRequest routeSuggestionsRequest = (RouteSuggestionsRequest) obj;
        return Intrinsics.areEqual(this.departureTime, routeSuggestionsRequest.departureTime) && Intrinsics.areEqual(this.destinationLat, routeSuggestionsRequest.destinationLat) && Intrinsics.areEqual(this.destinationLong, routeSuggestionsRequest.destinationLong) && Intrinsics.areEqual(this.sourceLat, routeSuggestionsRequest.sourceLat) && Intrinsics.areEqual(this.sourceLong, routeSuggestionsRequest.sourceLong);
    }

    public int hashCode() {
        Long l = this.departureTime;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Double d = this.destinationLat;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.destinationLong;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.sourceLat;
        int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.sourceLong;
        return iHashCode4 + (d4 != null ? d4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RouteSuggestionsRequest(departureTime=" + this.departureTime + ", destinationLat=" + this.destinationLat + ", destinationLong=" + this.destinationLong + ", sourceLat=" + this.sourceLat + ", sourceLong=" + this.sourceLong + ")";
    }

    public RouteSuggestionsRequest(@Nullable Long l, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4) {
        this.departureTime = l;
        this.destinationLat = d;
        this.destinationLong = d2;
        this.sourceLat = d3;
        this.sourceLong = d4;
    }

    @Nullable
    public final Long getDepartureTime() {
        return this.departureTime;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ RouteSuggestionsRequest(Long l, Double d, Double d2, Double d3, Double d4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Double dValueOf = Double.valueOf(0.0d);
        this(l, (i & 2) != 0 ? dValueOf : d, (i & 4) != 0 ? dValueOf : d2, (i & 8) != 0 ? dValueOf : d3, (i & 16) != 0 ? dValueOf : d4);
    }

    @Nullable
    public final Double getDestinationLat() {
        return this.destinationLat;
    }

    @Nullable
    public final Double getDestinationLong() {
        return this.destinationLong;
    }

    @Nullable
    public final Double getSourceLat() {
        return this.sourceLat;
    }

    @Nullable
    public final Double getSourceLong() {
        return this.sourceLong;
    }
}
