package org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID;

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
/* JADX INFO: compiled from: CreateOrderRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CreateOrderRequest {
    public static final int $stable = 0;

    @Nullable
    private final Long amount;

    @Nullable
    private final String client;

    @Nullable
    private final String coupon_code;

    @Nullable
    private final String pass_no;

    public static /* synthetic */ CreateOrderRequest copy$default(CreateOrderRequest createOrderRequest, Long l, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            l = createOrderRequest.amount;
        }
        if ((i & 2) != 0) {
            str = createOrderRequest.pass_no;
        }
        if ((i & 4) != 0) {
            str2 = createOrderRequest.client;
        }
        if ((i & 8) != 0) {
            str3 = createOrderRequest.coupon_code;
        }
        return createOrderRequest.copy(l, str, str2, str3);
    }

    @Nullable
    public final Long component1() {
        return this.amount;
    }

    @Nullable
    public final String component2() {
        return this.pass_no;
    }

    @Nullable
    public final String component3() {
        return this.client;
    }

    @Nullable
    public final String component4() {
        return this.coupon_code;
    }

    @NotNull
    public final CreateOrderRequest copy(@Nullable Long l, @Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new CreateOrderRequest(l, str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateOrderRequest)) {
            return false;
        }
        CreateOrderRequest createOrderRequest = (CreateOrderRequest) obj;
        return Intrinsics.areEqual(this.amount, createOrderRequest.amount) && Intrinsics.areEqual(this.pass_no, createOrderRequest.pass_no) && Intrinsics.areEqual(this.client, createOrderRequest.client) && Intrinsics.areEqual(this.coupon_code, createOrderRequest.coupon_code);
    }

    public int hashCode() {
        Long l = this.amount;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.pass_no;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.client;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.coupon_code;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CreateOrderRequest(amount=" + this.amount + ", pass_no=" + this.pass_no + ", client=" + this.client + ", coupon_code=" + this.coupon_code + ")";
    }

    public CreateOrderRequest(@Nullable Long l, @Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.amount = l;
        this.pass_no = str;
        this.client = str2;
        this.coupon_code = str3;
    }

    @Nullable
    public final Long getAmount() {
        return this.amount;
    }

    @Nullable
    public final String getPass_no() {
        return this.pass_no;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getCoupon_code() {
        return this.coupon_code;
    }
}
