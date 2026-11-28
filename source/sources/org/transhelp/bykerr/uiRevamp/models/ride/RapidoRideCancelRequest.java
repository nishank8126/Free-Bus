package org.transhelp.bykerr.uiRevamp.models.ride;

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
/* JADX INFO: compiled from: RapidoRideCancelRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RapidoRideCancelRequest {
    public static final int $stable = 0;

    @NotNull
    private final String cancelReason;

    @NotNull
    private final String orderId;

    public static /* synthetic */ RapidoRideCancelRequest copy$default(RapidoRideCancelRequest rapidoRideCancelRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = rapidoRideCancelRequest.cancelReason;
        }
        if ((i & 2) != 0) {
            str2 = rapidoRideCancelRequest.orderId;
        }
        return rapidoRideCancelRequest.copy(str, str2);
    }

    @NotNull
    public final String component1() {
        return this.cancelReason;
    }

    @NotNull
    public final String component2() {
        return this.orderId;
    }

    @NotNull
    public final RapidoRideCancelRequest copy(@NotNull String cancelReason, @NotNull String orderId) {
        Intrinsics.checkNotNullParameter(cancelReason, "cancelReason");
        Intrinsics.checkNotNullParameter(orderId, "orderId");
        return new RapidoRideCancelRequest(cancelReason, orderId);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RapidoRideCancelRequest)) {
            return false;
        }
        RapidoRideCancelRequest rapidoRideCancelRequest = (RapidoRideCancelRequest) obj;
        return Intrinsics.areEqual(this.cancelReason, rapidoRideCancelRequest.cancelReason) && Intrinsics.areEqual(this.orderId, rapidoRideCancelRequest.orderId);
    }

    public int hashCode() {
        return (this.cancelReason.hashCode() * 31) + this.orderId.hashCode();
    }

    @NotNull
    public String toString() {
        return "RapidoRideCancelRequest(cancelReason=" + this.cancelReason + ", orderId=" + this.orderId + ")";
    }

    public RapidoRideCancelRequest(@NotNull String cancelReason, @NotNull String orderId) {
        Intrinsics.checkNotNullParameter(cancelReason, "cancelReason");
        Intrinsics.checkNotNullParameter(orderId, "orderId");
        this.cancelReason = cancelReason;
        this.orderId = orderId;
    }

    @NotNull
    public final String getCancelReason() {
        return this.cancelReason;
    }

    @NotNull
    public final String getOrderId() {
        return this.orderId;
    }
}
