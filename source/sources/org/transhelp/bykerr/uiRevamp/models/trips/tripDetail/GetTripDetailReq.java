package org.transhelp.bykerr.uiRevamp.models.trips.tripDetail;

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
/* JADX INFO: compiled from: GetTripDetailReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetTripDetailReq {
    public static final int $stable = 0;

    @NotNull
    private final String tripNo;

    public static /* synthetic */ GetTripDetailReq copy$default(GetTripDetailReq getTripDetailReq, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getTripDetailReq.tripNo;
        }
        return getTripDetailReq.copy(str);
    }

    @NotNull
    public final String component1() {
        return this.tripNo;
    }

    @NotNull
    public final GetTripDetailReq copy(@NotNull String tripNo) {
        Intrinsics.checkNotNullParameter(tripNo, "tripNo");
        return new GetTripDetailReq(tripNo);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetTripDetailReq) && Intrinsics.areEqual(this.tripNo, ((GetTripDetailReq) obj).tripNo);
    }

    public int hashCode() {
        return this.tripNo.hashCode();
    }

    @NotNull
    public String toString() {
        return "GetTripDetailReq(tripNo=" + this.tripNo + ")";
    }

    public GetTripDetailReq(@NotNull String tripNo) {
        Intrinsics.checkNotNullParameter(tripNo, "tripNo");
        this.tripNo = tripNo;
    }

    @NotNull
    public final String getTripNo() {
        return this.tripNo;
    }
}
