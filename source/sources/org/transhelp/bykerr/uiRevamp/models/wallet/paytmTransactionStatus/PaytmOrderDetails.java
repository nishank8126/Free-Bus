package org.transhelp.bykerr.uiRevamp.models.wallet.paytmTransactionStatus;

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
/* JADX INFO: compiled from: PaytmOrderDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PaytmOrderDetails {
    public static final int $stable = 0;

    @Nullable
    private final String orderId;

    public static /* synthetic */ PaytmOrderDetails copy$default(PaytmOrderDetails paytmOrderDetails, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = paytmOrderDetails.orderId;
        }
        return paytmOrderDetails.copy(str);
    }

    @Nullable
    public final String component1() {
        return this.orderId;
    }

    @NotNull
    public final PaytmOrderDetails copy(@Nullable String str) {
        return new PaytmOrderDetails(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PaytmOrderDetails) && Intrinsics.areEqual(this.orderId, ((PaytmOrderDetails) obj).orderId);
    }

    public int hashCode() {
        String str = this.orderId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NotNull
    public String toString() {
        return "PaytmOrderDetails(orderId=" + this.orderId + ")";
    }

    public PaytmOrderDetails(@Nullable String str) {
        this.orderId = str;
    }

    @Nullable
    public final String getOrderId() {
        return this.orderId;
    }
}
