package org.transhelp.bykerr.uiRevamp.models.redbus;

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
/* JADX INFO: compiled from: SeatArrangementDetailsRequestRedbus.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SeatArrangementDetailsRequestRedbus {
    public static final int $stable = 0;

    @NotNull
    private final String doj;

    @NotNull
    private final String tripID;

    public static /* synthetic */ SeatArrangementDetailsRequestRedbus copy$default(SeatArrangementDetailsRequestRedbus seatArrangementDetailsRequestRedbus, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = seatArrangementDetailsRequestRedbus.tripID;
        }
        if ((i & 2) != 0) {
            str2 = seatArrangementDetailsRequestRedbus.doj;
        }
        return seatArrangementDetailsRequestRedbus.copy(str, str2);
    }

    @NotNull
    public final String component1() {
        return this.tripID;
    }

    @NotNull
    public final String component2() {
        return this.doj;
    }

    @NotNull
    public final SeatArrangementDetailsRequestRedbus copy(@NotNull String tripID, @NotNull String doj) {
        Intrinsics.checkNotNullParameter(tripID, "tripID");
        Intrinsics.checkNotNullParameter(doj, "doj");
        return new SeatArrangementDetailsRequestRedbus(tripID, doj);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeatArrangementDetailsRequestRedbus)) {
            return false;
        }
        SeatArrangementDetailsRequestRedbus seatArrangementDetailsRequestRedbus = (SeatArrangementDetailsRequestRedbus) obj;
        return Intrinsics.areEqual(this.tripID, seatArrangementDetailsRequestRedbus.tripID) && Intrinsics.areEqual(this.doj, seatArrangementDetailsRequestRedbus.doj);
    }

    public int hashCode() {
        return (this.tripID.hashCode() * 31) + this.doj.hashCode();
    }

    @NotNull
    public String toString() {
        return "SeatArrangementDetailsRequestRedbus(tripID=" + this.tripID + ", doj=" + this.doj + ")";
    }

    public SeatArrangementDetailsRequestRedbus(@NotNull String tripID, @NotNull String doj) {
        Intrinsics.checkNotNullParameter(tripID, "tripID");
        Intrinsics.checkNotNullParameter(doj, "doj");
        this.tripID = tripID;
        this.doj = doj;
    }

    @NotNull
    public final String getTripID() {
        return this.tripID;
    }

    @NotNull
    public final String getDoj() {
        return this.doj;
    }
}
