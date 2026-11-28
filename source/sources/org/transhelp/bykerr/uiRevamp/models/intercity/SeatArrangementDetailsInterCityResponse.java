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
/* JADX INFO: compiled from: SeatArrangementDetailsInterCityResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SeatArrangementDetailsInterCityResponse {
    public static final int $stable = 8;

    @Nullable
    private final SeatArrangementDetailsInterCityObj response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ SeatArrangementDetailsInterCityResponse copy$default(SeatArrangementDetailsInterCityResponse seatArrangementDetailsInterCityResponse, SeatArrangementDetailsInterCityObj seatArrangementDetailsInterCityObj, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            seatArrangementDetailsInterCityObj = seatArrangementDetailsInterCityResponse.response;
        }
        if ((i & 2) != 0) {
            bool = seatArrangementDetailsInterCityResponse.status;
        }
        return seatArrangementDetailsInterCityResponse.copy(seatArrangementDetailsInterCityObj, bool);
    }

    @Nullable
    public final SeatArrangementDetailsInterCityObj component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @NotNull
    public final SeatArrangementDetailsInterCityResponse copy(@Nullable SeatArrangementDetailsInterCityObj seatArrangementDetailsInterCityObj, @Nullable Boolean bool) {
        return new SeatArrangementDetailsInterCityResponse(seatArrangementDetailsInterCityObj, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeatArrangementDetailsInterCityResponse)) {
            return false;
        }
        SeatArrangementDetailsInterCityResponse seatArrangementDetailsInterCityResponse = (SeatArrangementDetailsInterCityResponse) obj;
        return Intrinsics.areEqual(this.response, seatArrangementDetailsInterCityResponse.response) && Intrinsics.areEqual(this.status, seatArrangementDetailsInterCityResponse.status);
    }

    public int hashCode() {
        SeatArrangementDetailsInterCityObj seatArrangementDetailsInterCityObj = this.response;
        int iHashCode = (seatArrangementDetailsInterCityObj == null ? 0 : seatArrangementDetailsInterCityObj.hashCode()) * 31;
        Boolean bool = this.status;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SeatArrangementDetailsInterCityResponse(response=" + this.response + ", status=" + this.status + ")";
    }

    public SeatArrangementDetailsInterCityResponse(@Nullable SeatArrangementDetailsInterCityObj seatArrangementDetailsInterCityObj, @Nullable Boolean bool) {
        this.response = seatArrangementDetailsInterCityObj;
        this.status = bool;
    }

    @Nullable
    public final SeatArrangementDetailsInterCityObj getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }
}
