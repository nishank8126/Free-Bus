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
/* JADX INFO: compiled from: BookTicketReqWallet.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BookTicketReqWallet {
    public static final int $stable = 0;

    @Nullable
    private final Boolean activate_ticket;

    @Nullable
    private final String city;

    @NotNull
    private final String client;

    @Nullable
    private final String coupon_code;

    @NotNull
    private final String customer_id;

    @NotNull
    private final String ticket_no;

    @NotNull
    private final String tripNo;

    public static /* synthetic */ BookTicketReqWallet copy$default(BookTicketReqWallet bookTicketReqWallet, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bookTicketReqWallet.city;
        }
        if ((i & 2) != 0) {
            str2 = bookTicketReqWallet.client;
        }
        if ((i & 4) != 0) {
            str3 = bookTicketReqWallet.customer_id;
        }
        if ((i & 8) != 0) {
            str4 = bookTicketReqWallet.ticket_no;
        }
        if ((i & 16) != 0) {
            str5 = bookTicketReqWallet.tripNo;
        }
        if ((i & 32) != 0) {
            str6 = bookTicketReqWallet.coupon_code;
        }
        if ((i & 64) != 0) {
            bool = bookTicketReqWallet.activate_ticket;
        }
        String str7 = str6;
        Boolean bool2 = bool;
        String str8 = str5;
        String str9 = str3;
        return bookTicketReqWallet.copy(str, str2, str9, str4, str8, str7, bool2);
    }

    @Nullable
    public final String component1() {
        return this.city;
    }

    @NotNull
    public final String component2() {
        return this.client;
    }

    @NotNull
    public final String component3() {
        return this.customer_id;
    }

    @NotNull
    public final String component4() {
        return this.ticket_no;
    }

    @NotNull
    public final String component5() {
        return this.tripNo;
    }

    @Nullable
    public final String component6() {
        return this.coupon_code;
    }

    @Nullable
    public final Boolean component7() {
        return this.activate_ticket;
    }

    @NotNull
    public final BookTicketReqWallet copy(@Nullable String str, @NotNull String client, @NotNull String customer_id, @NotNull String ticket_no, @NotNull String tripNo, @Nullable String str2, @Nullable Boolean bool) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(customer_id, "customer_id");
        Intrinsics.checkNotNullParameter(ticket_no, "ticket_no");
        Intrinsics.checkNotNullParameter(tripNo, "tripNo");
        return new BookTicketReqWallet(str, client, customer_id, ticket_no, tripNo, str2, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BookTicketReqWallet)) {
            return false;
        }
        BookTicketReqWallet bookTicketReqWallet = (BookTicketReqWallet) obj;
        return Intrinsics.areEqual(this.city, bookTicketReqWallet.city) && Intrinsics.areEqual(this.client, bookTicketReqWallet.client) && Intrinsics.areEqual(this.customer_id, bookTicketReqWallet.customer_id) && Intrinsics.areEqual(this.ticket_no, bookTicketReqWallet.ticket_no) && Intrinsics.areEqual(this.tripNo, bookTicketReqWallet.tripNo) && Intrinsics.areEqual(this.coupon_code, bookTicketReqWallet.coupon_code) && Intrinsics.areEqual(this.activate_ticket, bookTicketReqWallet.activate_ticket);
    }

    public int hashCode() {
        String str = this.city;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + this.client.hashCode()) * 31) + this.customer_id.hashCode()) * 31) + this.ticket_no.hashCode()) * 31) + this.tripNo.hashCode()) * 31;
        String str2 = this.coupon_code;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.activate_ticket;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BookTicketReqWallet(city=" + this.city + ", client=" + this.client + ", customer_id=" + this.customer_id + ", ticket_no=" + this.ticket_no + ", tripNo=" + this.tripNo + ", coupon_code=" + this.coupon_code + ", activate_ticket=" + this.activate_ticket + ")";
    }

    public BookTicketReqWallet(@Nullable String str, @NotNull String client, @NotNull String customer_id, @NotNull String ticket_no, @NotNull String tripNo, @Nullable String str2, @Nullable Boolean bool) {
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(customer_id, "customer_id");
        Intrinsics.checkNotNullParameter(ticket_no, "ticket_no");
        Intrinsics.checkNotNullParameter(tripNo, "tripNo");
        this.city = str;
        this.client = client;
        this.customer_id = customer_id;
        this.ticket_no = ticket_no;
        this.tripNo = tripNo;
        this.coupon_code = str2;
        this.activate_ticket = bool;
    }

    public /* synthetic */ BookTicketReqWallet(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, str2, str3, str4, str5, str6, (i & 64) != 0 ? null : bool);
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @NotNull
    public final String getClient() {
        return this.client;
    }

    @NotNull
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @NotNull
    public final String getTicket_no() {
        return this.ticket_no;
    }

    @NotNull
    public final String getTripNo() {
        return this.tripNo;
    }

    @Nullable
    public final String getCoupon_code() {
        return this.coupon_code;
    }

    @Nullable
    public final Boolean getActivate_ticket() {
        return this.activate_ticket;
    }
}
