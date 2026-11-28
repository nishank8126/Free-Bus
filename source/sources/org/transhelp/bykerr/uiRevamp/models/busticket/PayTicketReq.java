package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: PayTicketReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PayTicketReq {
    public static final int $stable = 0;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final String coupon_code;

    @NotNull
    private final String ticket_no;

    public static /* synthetic */ PayTicketReq copy$default(PayTicketReq payTicketReq, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = payTicketReq.ticket_no;
        }
        if ((i & 2) != 0) {
            str2 = payTicketReq.client;
        }
        if ((i & 4) != 0) {
            str3 = payTicketReq.coupon_code;
        }
        if ((i & 8) != 0) {
            str4 = payTicketReq.city;
        }
        return payTicketReq.copy(str, str2, str3, str4);
    }

    @NotNull
    public final String component1() {
        return this.ticket_no;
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
        return this.city;
    }

    @NotNull
    public final PayTicketReq copy(@NotNull String ticket_no, @Nullable String str, @Nullable String str2, @Nullable String str3) {
        Intrinsics.checkNotNullParameter(ticket_no, "ticket_no");
        return new PayTicketReq(ticket_no, str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PayTicketReq)) {
            return false;
        }
        PayTicketReq payTicketReq = (PayTicketReq) obj;
        return Intrinsics.areEqual(this.ticket_no, payTicketReq.ticket_no) && Intrinsics.areEqual(this.client, payTicketReq.client) && Intrinsics.areEqual(this.coupon_code, payTicketReq.coupon_code) && Intrinsics.areEqual(this.city, payTicketReq.city);
    }

    public int hashCode() {
        int iHashCode = this.ticket_no.hashCode() * 31;
        String str = this.client;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.coupon_code;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.city;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PayTicketReq(ticket_no=" + this.ticket_no + ", client=" + this.client + ", coupon_code=" + this.coupon_code + ", city=" + this.city + ")";
    }

    public PayTicketReq(@NotNull String ticket_no, @Nullable String str, @Nullable String str2, @Nullable String str3) {
        Intrinsics.checkNotNullParameter(ticket_no, "ticket_no");
        this.ticket_no = ticket_no;
        this.client = str;
        this.coupon_code = str2;
        this.city = str3;
    }

    public /* synthetic */ PayTicketReq(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4);
    }

    @NotNull
    public final String getTicket_no() {
        return this.ticket_no;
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
    public final String getCity() {
        return this.city;
    }
}
