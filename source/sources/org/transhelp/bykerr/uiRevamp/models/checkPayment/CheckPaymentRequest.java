package org.transhelp.bykerr.uiRevamp.models.checkPayment;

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
/* JADX INFO: compiled from: CheckPaymentRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CheckPaymentRequest {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final String customer_id;

    @Nullable
    private final String order_id;

    @Nullable
    private final String pass_no;

    public static /* synthetic */ CheckPaymentRequest copy$default(CheckPaymentRequest checkPaymentRequest, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = checkPaymentRequest.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = checkPaymentRequest.order_id;
        }
        if ((i & 4) != 0) {
            str3 = checkPaymentRequest.pass_no;
        }
        if ((i & 8) != 0) {
            str4 = checkPaymentRequest.client;
        }
        return checkPaymentRequest.copy(str, str2, str3, str4);
    }

    @Nullable
    public final String component1() {
        return this.customer_id;
    }

    @Nullable
    public final String component2() {
        return this.order_id;
    }

    @Nullable
    public final String component3() {
        return this.pass_no;
    }

    @Nullable
    public final String component4() {
        return this.client;
    }

    @NotNull
    public final CheckPaymentRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        return new CheckPaymentRequest(str, str2, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckPaymentRequest)) {
            return false;
        }
        CheckPaymentRequest checkPaymentRequest = (CheckPaymentRequest) obj;
        return Intrinsics.areEqual(this.customer_id, checkPaymentRequest.customer_id) && Intrinsics.areEqual(this.order_id, checkPaymentRequest.order_id) && Intrinsics.areEqual(this.pass_no, checkPaymentRequest.pass_no) && Intrinsics.areEqual(this.client, checkPaymentRequest.client);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.order_id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.pass_no;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.client;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CheckPaymentRequest(customer_id=" + this.customer_id + ", order_id=" + this.order_id + ", pass_no=" + this.pass_no + ", client=" + this.client + ")";
    }

    public CheckPaymentRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        this.customer_id = str;
        this.order_id = str2;
        this.pass_no = str3;
        this.client = str4;
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final String getOrder_id() {
        return this.order_id;
    }

    @Nullable
    public final String getPass_no() {
        return this.pass_no;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
