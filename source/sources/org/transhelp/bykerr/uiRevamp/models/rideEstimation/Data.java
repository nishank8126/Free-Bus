package org.transhelp.bykerr.uiRevamp.models.rideEstimation;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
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
/* JADX INFO: compiled from: RideEstimateResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Data {
    public static final int $stable = 8;

    @Nullable
    private final String distanceUnit;

    @Nullable
    private final List<Quote> quotes;

    @Nullable
    private final String requestId;

    @Nullable
    private final Double rideDistance;

    @Nullable
    private final Double rideTime;

    @Nullable
    private final String timeUnit;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Data copy$default(Data data, String str, List list, String str2, Double d, Double d2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = data.distanceUnit;
        }
        if ((i & 2) != 0) {
            list = data.quotes;
        }
        if ((i & 4) != 0) {
            str2 = data.requestId;
        }
        if ((i & 8) != 0) {
            d = data.rideDistance;
        }
        if ((i & 16) != 0) {
            d2 = data.rideTime;
        }
        if ((i & 32) != 0) {
            str3 = data.timeUnit;
        }
        Double d3 = d2;
        String str4 = str3;
        return data.copy(str, list, str2, d, d3, str4);
    }

    @Nullable
    public final String component1() {
        return this.distanceUnit;
    }

    @Nullable
    public final List<Quote> component2() {
        return this.quotes;
    }

    @Nullable
    public final String component3() {
        return this.requestId;
    }

    @Nullable
    public final Double component4() {
        return this.rideDistance;
    }

    @Nullable
    public final Double component5() {
        return this.rideTime;
    }

    @Nullable
    public final String component6() {
        return this.timeUnit;
    }

    @NotNull
    public final Data copy(@Nullable String str, @Nullable List<Quote> list, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable String str3) {
        return new Data(str, list, str2, d, d2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Data)) {
            return false;
        }
        Data data = (Data) obj;
        return Intrinsics.areEqual(this.distanceUnit, data.distanceUnit) && Intrinsics.areEqual(this.quotes, data.quotes) && Intrinsics.areEqual(this.requestId, data.requestId) && Intrinsics.areEqual(this.rideDistance, data.rideDistance) && Intrinsics.areEqual(this.rideTime, data.rideTime) && Intrinsics.areEqual(this.timeUnit, data.timeUnit);
    }

    public int hashCode() {
        String str = this.distanceUnit;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Quote> list = this.quotes;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.requestId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.rideDistance;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.rideTime;
        int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str3 = this.timeUnit;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Data(distanceUnit=" + this.distanceUnit + ", quotes=" + this.quotes + ", requestId=" + this.requestId + ", rideDistance=" + this.rideDistance + ", rideTime=" + this.rideTime + ", timeUnit=" + this.timeUnit + ")";
    }

    public Data(@Nullable String str, @Nullable List<Quote> list, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable String str3) {
        this.distanceUnit = str;
        this.quotes = list;
        this.requestId = str2;
        this.rideDistance = d;
        this.rideTime = d2;
        this.timeUnit = str3;
    }

    @Nullable
    public final String getDistanceUnit() {
        return this.distanceUnit;
    }

    @Nullable
    public final List<Quote> getQuotes() {
        return this.quotes;
    }

    @Nullable
    public final String getRequestId() {
        return this.requestId;
    }

    @Nullable
    public final Double getRideDistance() {
        return this.rideDistance;
    }

    @Nullable
    public final Double getRideTime() {
        return this.rideTime;
    }

    @Nullable
    public final String getTimeUnit() {
        return this.timeUnit;
    }
}
