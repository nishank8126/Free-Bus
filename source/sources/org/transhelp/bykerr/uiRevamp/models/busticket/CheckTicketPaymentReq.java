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
/* JADX INFO: compiled from: CheckTicketPaymentReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CheckTicketPaymentReq {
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
    private final String ticket_no;

    public static /* synthetic */ CheckTicketPaymentReq copy$default(CheckTicketPaymentReq checkTicketPaymentReq, String str, String str2, String str3, String str4, String str5, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = checkTicketPaymentReq.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = checkTicketPaymentReq.order_id;
        }
        if ((i & 4) != 0) {
            str3 = checkTicketPaymentReq.ticket_no;
        }
        if ((i & 8) != 0) {
            str4 = checkTicketPaymentReq.client;
        }
        if ((i & 16) != 0) {
            str5 = checkTicketPaymentReq.city;
        }
        if ((i & 32) != 0) {
            bool = checkTicketPaymentReq.activate_ticket;
        }
        String str6 = str5;
        Boolean bool2 = bool;
        return checkTicketPaymentReq.copy(str, str2, str3, str4, str6, bool2);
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
        return this.ticket_no;
    }

    @Nullable
    public final String component4() {
        return this.client;
    }

    @Nullable
    public final String component5() {
        return this.city;
    }

    @Nullable
    public final Boolean component6() {
        return this.activate_ticket;
    }

    @NotNull
    public final CheckTicketPaymentReq copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool) {
        return new CheckTicketPaymentReq(str, str2, str3, str4, str5, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckTicketPaymentReq)) {
            return false;
        }
        CheckTicketPaymentReq checkTicketPaymentReq = (CheckTicketPaymentReq) obj;
        return Intrinsics.areEqual(this.customer_id, checkTicketPaymentReq.customer_id) && Intrinsics.areEqual(this.order_id, checkTicketPaymentReq.order_id) && Intrinsics.areEqual(this.ticket_no, checkTicketPaymentReq.ticket_no) && Intrinsics.areEqual(this.client, checkTicketPaymentReq.client) && Intrinsics.areEqual(this.city, checkTicketPaymentReq.city) && Intrinsics.areEqual(this.activate_ticket, checkTicketPaymentReq.activate_ticket);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.order_id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ticket_no;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.client;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.city;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.activate_ticket;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CheckTicketPaymentReq(customer_id=" + this.customer_id + ", order_id=" + this.order_id + ", ticket_no=" + this.ticket_no + ", client=" + this.client + ", city=" + this.city + ", activate_ticket=" + this.activate_ticket + ")";
    }

    public CheckTicketPaymentReq(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool) {
        this.customer_id = str;
        this.order_id = str2;
        this.ticket_no = str3;
        this.client = str4;
        this.city = str5;
        this.activate_ticket = bool;
    }

    public /* synthetic */ CheckTicketPaymentReq(String str, String str2, String str3, String str4, String str5, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, str5, (i & 32) != 0 ? null : bool);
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
    public final String getTicket_no() {
        return this.ticket_no;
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
    public final Boolean getActivate_ticket() {
        return this.activate_ticket;
    }
}
