package org.transhelp.bykerr.uiRevamp.models.couponTicket;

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
/* JADX INFO: compiled from: ApplyTicketCouponRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ApplyTicketCouponRequest {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final String coupon_code;

    @Nullable
    private final String customer_id;

    @Nullable
    private final String ticket_no;

    public static /* synthetic */ ApplyTicketCouponRequest copy$default(ApplyTicketCouponRequest applyTicketCouponRequest, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = applyTicketCouponRequest.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = applyTicketCouponRequest.client;
        }
        if ((i & 4) != 0) {
            str3 = applyTicketCouponRequest.coupon_code;
        }
        if ((i & 8) != 0) {
            str4 = applyTicketCouponRequest.ticket_no;
        }
        return applyTicketCouponRequest.copy(str, str2, str3, str4);
    }

    @Nullable
    public final String component1() {
        return this.customer_id;
    }

    @Nullable
    public final String component2() {
        return this.client;
    }

    @Nullable
    public final String component3() {
        return this.coupon_code;
    }

    @Nullable
    public final String component4() {
        return this.ticket_no;
    }

    @NotNull
    public final ApplyTicketCouponRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        return new ApplyTicketCouponRequest(str, str2, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplyTicketCouponRequest)) {
            return false;
        }
        ApplyTicketCouponRequest applyTicketCouponRequest = (ApplyTicketCouponRequest) obj;
        return Intrinsics.areEqual(this.customer_id, applyTicketCouponRequest.customer_id) && Intrinsics.areEqual(this.client, applyTicketCouponRequest.client) && Intrinsics.areEqual(this.coupon_code, applyTicketCouponRequest.coupon_code) && Intrinsics.areEqual(this.ticket_no, applyTicketCouponRequest.ticket_no);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.client;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.coupon_code;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ticket_no;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ApplyTicketCouponRequest(customer_id=" + this.customer_id + ", client=" + this.client + ", coupon_code=" + this.coupon_code + ", ticket_no=" + this.ticket_no + ")";
    }

    public ApplyTicketCouponRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        this.customer_id = str;
        this.client = str2;
        this.coupon_code = str3;
        this.ticket_no = str4;
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getCoupon_code() {
        return this.coupon_code;
    }

    @Nullable
    public final String getTicket_no() {
        return this.ticket_no;
    }
}
