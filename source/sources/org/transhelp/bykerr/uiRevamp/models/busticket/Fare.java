package org.transhelp.bykerr.uiRevamp.models.busticket;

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
/* JADX INFO: compiled from: LastUnbookedTicketRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Fare {
    public static final int $stable = 0;

    @Nullable
    private final Double adultBaseFare;

    @Nullable
    private final String adult_description;

    @Nullable
    private final Double adult_fare;

    @Nullable
    private final String child_description;

    @Nullable
    private final Double child_fare;

    @Nullable
    private final Double tollFare;

    public static /* synthetic */ Fare copy$default(Fare fare, String str, Double d, Double d2, Double d3, String str2, Double d4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fare.adult_description;
        }
        if ((i & 2) != 0) {
            d = fare.adult_fare;
        }
        if ((i & 4) != 0) {
            d2 = fare.adultBaseFare;
        }
        if ((i & 8) != 0) {
            d3 = fare.tollFare;
        }
        if ((i & 16) != 0) {
            str2 = fare.child_description;
        }
        if ((i & 32) != 0) {
            d4 = fare.child_fare;
        }
        String str3 = str2;
        Double d5 = d4;
        return fare.copy(str, d, d2, d3, str3, d5);
    }

    @Nullable
    public final String component1() {
        return this.adult_description;
    }

    @Nullable
    public final Double component2() {
        return this.adult_fare;
    }

    @Nullable
    public final Double component3() {
        return this.adultBaseFare;
    }

    @Nullable
    public final Double component4() {
        return this.tollFare;
    }

    @Nullable
    public final String component5() {
        return this.child_description;
    }

    @Nullable
    public final Double component6() {
        return this.child_fare;
    }

    @NotNull
    public final Fare copy(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable String str2, @Nullable Double d4) {
        return new Fare(str, d, d2, d3, str2, d4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Fare)) {
            return false;
        }
        Fare fare = (Fare) obj;
        return Intrinsics.areEqual(this.adult_description, fare.adult_description) && Intrinsics.areEqual(this.adult_fare, fare.adult_fare) && Intrinsics.areEqual(this.adultBaseFare, fare.adultBaseFare) && Intrinsics.areEqual(this.tollFare, fare.tollFare) && Intrinsics.areEqual(this.child_description, fare.child_description) && Intrinsics.areEqual(this.child_fare, fare.child_fare);
    }

    public int hashCode() {
        String str = this.adult_description;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.adult_fare;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.adultBaseFare;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.tollFare;
        int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str2 = this.child_description;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d4 = this.child_fare;
        return iHashCode5 + (d4 != null ? d4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Fare(adult_description=" + this.adult_description + ", adult_fare=" + this.adult_fare + ", adultBaseFare=" + this.adultBaseFare + ", tollFare=" + this.tollFare + ", child_description=" + this.child_description + ", child_fare=" + this.child_fare + ")";
    }

    public Fare(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable String str2, @Nullable Double d4) {
        this.adult_description = str;
        this.adult_fare = d;
        this.adultBaseFare = d2;
        this.tollFare = d3;
        this.child_description = str2;
        this.child_fare = d4;
    }

    @Nullable
    public final String getAdult_description() {
        return this.adult_description;
    }

    @Nullable
    public final Double getAdult_fare() {
        return this.adult_fare;
    }

    @Nullable
    public final Double getAdultBaseFare() {
        return this.adultBaseFare;
    }

    @Nullable
    public final Double getTollFare() {
        return this.tollFare;
    }

    @Nullable
    public final String getChild_description() {
        return this.child_description;
    }

    @Nullable
    public final Double getChild_fare() {
        return this.child_fare;
    }
}
