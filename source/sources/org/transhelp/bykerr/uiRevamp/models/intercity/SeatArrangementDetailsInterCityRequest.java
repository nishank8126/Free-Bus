package org.transhelp.bykerr.uiRevamp.models.intercity;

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
/* JADX INFO: compiled from: SeatArrangementDetailsInterCityRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SeatArrangementDetailsInterCityRequest {
    public static final int $stable = 0;

    @NotNull
    private final String referenceNumber;

    public static /* synthetic */ SeatArrangementDetailsInterCityRequest copy$default(SeatArrangementDetailsInterCityRequest seatArrangementDetailsInterCityRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = seatArrangementDetailsInterCityRequest.referenceNumber;
        }
        return seatArrangementDetailsInterCityRequest.copy(str);
    }

    @NotNull
    public final String component1() {
        return this.referenceNumber;
    }

    @NotNull
    public final SeatArrangementDetailsInterCityRequest copy(@NotNull String referenceNumber) {
        Intrinsics.checkNotNullParameter(referenceNumber, "referenceNumber");
        return new SeatArrangementDetailsInterCityRequest(referenceNumber);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeatArrangementDetailsInterCityRequest) && Intrinsics.areEqual(this.referenceNumber, ((SeatArrangementDetailsInterCityRequest) obj).referenceNumber);
    }

    public int hashCode() {
        return this.referenceNumber.hashCode();
    }

    @NotNull
    public String toString() {
        return "SeatArrangementDetailsInterCityRequest(referenceNumber=" + this.referenceNumber + ")";
    }

    public SeatArrangementDetailsInterCityRequest(@NotNull String referenceNumber) {
        Intrinsics.checkNotNullParameter(referenceNumber, "referenceNumber");
        this.referenceNumber = referenceNumber;
    }

    @NotNull
    public final String getReferenceNumber() {
        return this.referenceNumber;
    }
}
