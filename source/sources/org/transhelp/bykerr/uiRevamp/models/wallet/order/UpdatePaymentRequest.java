package org.transhelp.bykerr.uiRevamp.models.wallet.order;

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
/* JADX INFO: compiled from: UpdatePaymentRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class UpdatePaymentRequest {
    public static final int $stable = 0;

    @NotNull
    private final String paymentId;

    public static /* synthetic */ UpdatePaymentRequest copy$default(UpdatePaymentRequest updatePaymentRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = updatePaymentRequest.paymentId;
        }
        return updatePaymentRequest.copy(str);
    }

    @NotNull
    public final String component1() {
        return this.paymentId;
    }

    @NotNull
    public final UpdatePaymentRequest copy(@NotNull String paymentId) {
        Intrinsics.checkNotNullParameter(paymentId, "paymentId");
        return new UpdatePaymentRequest(paymentId);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UpdatePaymentRequest) && Intrinsics.areEqual(this.paymentId, ((UpdatePaymentRequest) obj).paymentId);
    }

    public int hashCode() {
        return this.paymentId.hashCode();
    }

    @NotNull
    public String toString() {
        return "UpdatePaymentRequest(paymentId=" + this.paymentId + ")";
    }

    public UpdatePaymentRequest(@NotNull String paymentId) {
        Intrinsics.checkNotNullParameter(paymentId, "paymentId");
        this.paymentId = paymentId;
    }

    @NotNull
    public final String getPaymentId() {
        return this.paymentId;
    }
}
