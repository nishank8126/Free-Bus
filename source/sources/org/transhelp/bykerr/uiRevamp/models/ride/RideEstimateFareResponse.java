package org.transhelp.bykerr.uiRevamp.models.ride;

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
/* JADX INFO: compiled from: RideEstimateFareResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RideEstimateFareResponse {
    public static final int $stable = 8;

    @Nullable
    private final String client_logo;

    @Nullable
    private final List<FareDetail> fareDetail;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RideEstimateFareResponse copy$default(RideEstimateFareResponse rideEstimateFareResponse, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = rideEstimateFareResponse.client_logo;
        }
        if ((i & 2) != 0) {
            list = rideEstimateFareResponse.fareDetail;
        }
        return rideEstimateFareResponse.copy(str, list);
    }

    @Nullable
    public final String component1() {
        return this.client_logo;
    }

    @Nullable
    public final List<FareDetail> component2() {
        return this.fareDetail;
    }

    @NotNull
    public final RideEstimateFareResponse copy(@Nullable String str, @Nullable List<FareDetail> list) {
        return new RideEstimateFareResponse(str, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RideEstimateFareResponse)) {
            return false;
        }
        RideEstimateFareResponse rideEstimateFareResponse = (RideEstimateFareResponse) obj;
        return Intrinsics.areEqual(this.client_logo, rideEstimateFareResponse.client_logo) && Intrinsics.areEqual(this.fareDetail, rideEstimateFareResponse.fareDetail);
    }

    public int hashCode() {
        String str = this.client_logo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<FareDetail> list = this.fareDetail;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RideEstimateFareResponse(client_logo=" + this.client_logo + ", fareDetail=" + this.fareDetail + ")";
    }

    public RideEstimateFareResponse(@Nullable String str, @Nullable List<FareDetail> list) {
        this.client_logo = str;
        this.fareDetail = list;
    }

    @Nullable
    public final String getClient_logo() {
        return this.client_logo;
    }

    @Nullable
    public final List<FareDetail> getFareDetail() {
        return this.fareDetail;
    }
}
