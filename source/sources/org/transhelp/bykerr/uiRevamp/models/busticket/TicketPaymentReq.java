package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: TicketPaymentReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class TicketPaymentReq {
    public static final int $stable = 0;

    @Nullable
    private final Boolean activate_ticket;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final String customer_id;

    @Nullable
    private final String order_id;

    @Nullable
    private final String payment_id;

    @Nullable
    private final String ticket_no;

    @Nullable
    private final String tripNo;

    public static /* synthetic */ TicketPaymentReq copy$default(TicketPaymentReq ticketPaymentReq, String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ticketPaymentReq.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = ticketPaymentReq.payment_id;
        }
        if ((i & 4) != 0) {
            str3 = ticketPaymentReq.ticket_no;
        }
        if ((i & 8) != 0) {
            str4 = ticketPaymentReq.order_id;
        }
        if ((i & 16) != 0) {
            str5 = ticketPaymentReq.client;
        }
        if ((i & 32) != 0) {
            str6 = ticketPaymentReq.city;
        }
        if ((i & 64) != 0) {
            str7 = ticketPaymentReq.tripNo;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            bool = ticketPaymentReq.activate_ticket;
        }
        String str8 = str7;
        Boolean bool2 = bool;
        String str9 = str5;
        String str10 = str6;
        return ticketPaymentReq.copy(str, str2, str3, str4, str9, str10, str8, bool2);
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
        return this.ticket_no;
    }

    @Nullable
    public final String component4() {
        return this.order_id;
    }

    @Nullable
    public final String component5() {
        return this.client;
    }

    @Nullable
    public final String component6() {
        return this.city;
    }

    @Nullable
    public final String component7() {
        return this.tripNo;
    }

    @Nullable
    public final Boolean component8() {
        return this.activate_ticket;
    }

    @NotNull
    public final TicketPaymentReq copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable Boolean bool) {
        return new TicketPaymentReq(str, str2, str3, str4, str5, str6, str7, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TicketPaymentReq)) {
            return false;
        }
        TicketPaymentReq ticketPaymentReq = (TicketPaymentReq) obj;
        return Intrinsics.areEqual(this.customer_id, ticketPaymentReq.customer_id) && Intrinsics.areEqual(this.payment_id, ticketPaymentReq.payment_id) && Intrinsics.areEqual(this.ticket_no, ticketPaymentReq.ticket_no) && Intrinsics.areEqual(this.order_id, ticketPaymentReq.order_id) && Intrinsics.areEqual(this.client, ticketPaymentReq.client) && Intrinsics.areEqual(this.city, ticketPaymentReq.city) && Intrinsics.areEqual(this.tripNo, ticketPaymentReq.tripNo) && Intrinsics.areEqual(this.activate_ticket, ticketPaymentReq.activate_ticket);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.payment_id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ticket_no;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.order_id;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.client;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.city;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.tripNo;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.activate_ticket;
        return iHashCode7 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "TicketPaymentReq(customer_id=" + this.customer_id + ", payment_id=" + this.payment_id + ", ticket_no=" + this.ticket_no + ", order_id=" + this.order_id + ", client=" + this.client + ", city=" + this.city + ", tripNo=" + this.tripNo + ", activate_ticket=" + this.activate_ticket + ")";
    }

    public TicketPaymentReq(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable Boolean bool) {
        this.customer_id = str;
        this.payment_id = str2;
        this.ticket_no = str3;
        this.order_id = str4;
        this.client = str5;
        this.city = str6;
        this.tripNo = str7;
        this.activate_ticket = bool;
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
    public final String getTicket_no() {
        return this.ticket_no;
    }

    @Nullable
    public final String getOrder_id() {
        return this.order_id;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final String getTripNo() {
        return this.tripNo;
    }

    @Nullable
    public final Boolean getActivate_ticket() {
        return this.activate_ticket;
    }
}
