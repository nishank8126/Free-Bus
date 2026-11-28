package org.transhelp.bykerr.uiRevamp.models.onedelhi;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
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
/* JADX INFO: compiled from: GetBusNoQrDataResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetBusNoQrDataResponse {
    public static final int $stable = 0;

    @NotNull
    private final ResponseQR response;
    private final boolean status;

    public static /* synthetic */ GetBusNoQrDataResponse copy$default(GetBusNoQrDataResponse getBusNoQrDataResponse, ResponseQR responseQR, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            responseQR = getBusNoQrDataResponse.response;
        }
        if ((i & 2) != 0) {
            z = getBusNoQrDataResponse.status;
        }
        return getBusNoQrDataResponse.copy(responseQR, z);
    }

    @NotNull
    public final ResponseQR component1() {
        return this.response;
    }

    public final boolean component2() {
        return this.status;
    }

    @NotNull
    public final GetBusNoQrDataResponse copy(@NotNull ResponseQR response, boolean z) {
        Intrinsics.checkNotNullParameter(response, "response");
        return new GetBusNoQrDataResponse(response, z);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetBusNoQrDataResponse)) {
            return false;
        }
        GetBusNoQrDataResponse getBusNoQrDataResponse = (GetBusNoQrDataResponse) obj;
        return Intrinsics.areEqual(this.response, getBusNoQrDataResponse.response) && this.status == getBusNoQrDataResponse.status;
    }

    public int hashCode() {
        return (this.response.hashCode() * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.status);
    }

    @NotNull
    public String toString() {
        return "GetBusNoQrDataResponse(response=" + this.response + ", status=" + this.status + ")";
    }

    public GetBusNoQrDataResponse(@NotNull ResponseQR response, boolean z) {
        Intrinsics.checkNotNullParameter(response, "response");
        this.response = response;
        this.status = z;
    }

    @NotNull
    public final ResponseQR getResponse() {
        return this.response;
    }

    public final boolean getStatus() {
        return this.status;
    }
}
