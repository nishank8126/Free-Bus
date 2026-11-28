package org.transhelp.bykerr.uiRevamp.models.local;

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
/* JADX INFO: compiled from: DownStation.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DownStation {
    public static final int $stable = 0;

    @Nullable
    private final String stationId;

    @Nullable
    private final Double stationLat;

    @Nullable
    private final Double stationLong;

    @Nullable
    private final String stationName;

    public DownStation() {
        this(null, null, null, null, 15, null);
    }

    public static /* synthetic */ DownStation copy$default(DownStation downStation, String str, Double d, Double d2, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = downStation.stationName;
        }
        if ((i & 2) != 0) {
            d = downStation.stationLong;
        }
        if ((i & 4) != 0) {
            d2 = downStation.stationLat;
        }
        if ((i & 8) != 0) {
            str2 = downStation.stationId;
        }
        return downStation.copy(str, d, d2, str2);
    }

    @Nullable
    public final String component1() {
        return this.stationName;
    }

    @Nullable
    public final Double component2() {
        return this.stationLong;
    }

    @Nullable
    public final Double component3() {
        return this.stationLat;
    }

    @Nullable
    public final String component4() {
        return this.stationId;
    }

    @NotNull
    public final DownStation copy(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2) {
        return new DownStation(str, d, d2, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownStation)) {
            return false;
        }
        DownStation downStation = (DownStation) obj;
        return Intrinsics.areEqual(this.stationName, downStation.stationName) && Intrinsics.areEqual(this.stationLong, downStation.stationLong) && Intrinsics.areEqual(this.stationLat, downStation.stationLat) && Intrinsics.areEqual(this.stationId, downStation.stationId);
    }

    public int hashCode() {
        String str = this.stationName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.stationLong;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.stationLat;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str2 = this.stationId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "DownStation(stationName=" + this.stationName + ", stationLong=" + this.stationLong + ", stationLat=" + this.stationLat + ", stationId=" + this.stationId + ")";
    }

    public DownStation(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2) {
        this.stationName = str;
        this.stationLong = d;
        this.stationLat = d2;
        this.stationId = str2;
    }

    @Nullable
    public final String getStationName() {
        return this.stationName;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ DownStation(String str, Double d, Double d2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Double dValueOf = Double.valueOf(0.0d);
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? dValueOf : d, (i & 4) != 0 ? dValueOf : d2, (i & 8) != 0 ? "0" : str2);
    }

    @Nullable
    public final Double getStationLong() {
        return this.stationLong;
    }

    @Nullable
    public final Double getStationLat() {
        return this.stationLat;
    }

    @Nullable
    public final String getStationId() {
        return this.stationId;
    }
}
