package org.transhelp.bykerr.uiRevamp.models.updatePayment;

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
    public static final int $stable = 8;

    @Nullable
    private final String client;

    @Nullable
    private final String customer_id;

    @Nullable
    private String order_id;

    @Nullable
    private String pass_no;

    @Nullable
    private final String payment_id;

    public static /* synthetic */ UpdatePaymentRequest copy$default(UpdatePaymentRequest updatePaymentRequest, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = updatePaymentRequest.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = updatePaymentRequest.payment_id;
        }
        if ((i & 4) != 0) {
            str3 = updatePaymentRequest.pass_no;
        }
        if ((i & 8) != 0) {
            str4 = updatePaymentRequest.order_id;
        }
        if ((i & 16) != 0) {
            str5 = updatePaymentRequest.client;
        }
        String str6 = str5;
        String str7 = str3;
        return updatePaymentRequest.copy(str, str2, str7, str4, str6);
    }

    @Nullable
    public final String component1() {
        return this.customer_id;
    }

    @Nullable
    public final String component2() {
        return this.payment_id;
    }

    @Nullable
    public final String component3() {
        return this.pass_no;
    }

    @Nullable
    public final String component4() {
        return this.order_id;
    }

    @Nullable
    public final String component5() {
        return this.client;
    }

    @NotNull
    public final UpdatePaymentRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new UpdatePaymentRequest(str, str2, str3, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdatePaymentRequest)) {
            return false;
        }
        UpdatePaymentRequest updatePaymentRequest = (UpdatePaymentRequest) obj;
        return Intrinsics.areEqual(this.customer_id, updatePaymentRequest.customer_id) && Intrinsics.areEqual(this.payment_id, updatePaymentRequest.payment_id) && Intrinsics.areEqual(this.pass_no, updatePaymentRequest.pass_no) && Intrinsics.areEqual(this.order_id, updatePaymentRequest.order_id) && Intrinsics.areEqual(this.client, updatePaymentRequest.client);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.payment_id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.pass_no;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.order_id;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.client;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "UpdatePaymentRequest(customer_id=" + this.customer_id + ", payment_id=" + this.payment_id + ", pass_no=" + this.pass_no + ", order_id=" + this.order_id + ", client=" + this.client + ")";
    }

    public UpdatePaymentRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.customer_id = str;
        this.payment_id = str2;
        this.pass_no = str3;
        this.order_id = str4;
        this.client = str5;
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final String getPayment_id() {
        return this.payment_id;
    }

    @Nullable
    public final String getPass_no() {
        return this.pass_no;
    }

    public final void setPass_no(@Nullable String str) {
        this.pass_no = str;
    }

    @Nullable
    public final String getOrder_id() {
        return this.order_id;
    }

    public final void setOrder_id(@Nullable String str) {
        this.order_id = str;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
