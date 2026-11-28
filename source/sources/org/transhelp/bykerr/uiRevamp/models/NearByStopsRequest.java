package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: NearByStopsRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class NearByStopsRequest {
    public static final int $stable = 8;

    @Nullable
    private Double sourceLat;

    @Nullable
    private Double sourceLong;

    public static /* synthetic */ NearByStopsRequest copy$default(NearByStopsRequest nearByStopsRequest, Double d, Double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = nearByStopsRequest.sourceLat;
        }
        if ((i & 2) != 0) {
            d2 = nearByStopsRequest.sourceLong;
        }
        return nearByStopsRequest.copy(d, d2);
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
    public final NearByStopsRequest copy(@Nullable Double d, @Nullable Double d2) {
        return new NearByStopsRequest(d, d2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearByStopsRequest)) {
            return false;
        }
        NearByStopsRequest nearByStopsRequest = (NearByStopsRequest) obj;
        return Intrinsics.areEqual(this.sourceLat, nearByStopsRequest.sourceLat) && Intrinsics.areEqual(this.sourceLong, nearByStopsRequest.sourceLong);
    }

    public int hashCode() {
        Double d = this.sourceLat;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.sourceLong;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "NearByStopsRequest(sourceLat=" + this.sourceLat + ", sourceLong=" + this.sourceLong + ")";
    }

    public NearByStopsRequest(@Nullable Double d, @Nullable Double d2) {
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
}
