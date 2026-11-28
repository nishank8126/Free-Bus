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
/* JADX INFO: compiled from: VerifyTicketReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class VerifyTicketReq {
    public static final int $stable = 0;

    @Nullable
    private final String bus_number;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final String customer_id;

    @Nullable
    private final Detail detail;

    @Nullable
    private final String ticket_no;

    public static /* synthetic */ VerifyTicketReq copy$default(VerifyTicketReq verifyTicketReq, String str, Detail detail, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = verifyTicketReq.customer_id;
        }
        if ((i & 2) != 0) {
            detail = verifyTicketReq.detail;
        }
        if ((i & 4) != 0) {
            str2 = verifyTicketReq.ticket_no;
        }
        if ((i & 8) != 0) {
            str3 = verifyTicketReq.client;
        }
        if ((i & 16) != 0) {
            str4 = verifyTicketReq.city;
        }
        if ((i & 32) != 0) {
            str5 = verifyTicketReq.bus_number;
        }
        String str6 = str4;
        String str7 = str5;
        return verifyTicketReq.copy(str, detail, str2, str3, str6, str7);
    }

    @Nullable
    public final String component1() {
        return this.customer_id;
    }

    @Nullable
    public final Detail component2() {
        return this.detail;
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
    public final String component6() {
        return this.bus_number;
    }

    @NotNull
    public final VerifyTicketReq copy(@Nullable String str, @Nullable Detail detail, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new VerifyTicketReq(str, detail, str2, str3, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VerifyTicketReq)) {
            return false;
        }
        VerifyTicketReq verifyTicketReq = (VerifyTicketReq) obj;
        return Intrinsics.areEqual(this.customer_id, verifyTicketReq.customer_id) && Intrinsics.areEqual(this.detail, verifyTicketReq.detail) && Intrinsics.areEqual(this.ticket_no, verifyTicketReq.ticket_no) && Intrinsics.areEqual(this.client, verifyTicketReq.client) && Intrinsics.areEqual(this.city, verifyTicketReq.city) && Intrinsics.areEqual(this.bus_number, verifyTicketReq.bus_number);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Detail detail = this.detail;
        int iHashCode2 = (iHashCode + (detail == null ? 0 : detail.hashCode())) * 31;
        String str2 = this.ticket_no;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.client;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.city;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bus_number;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "VerifyTicketReq(customer_id=" + this.customer_id + ", detail=" + this.detail + ", ticket_no=" + this.ticket_no + ", client=" + this.client + ", city=" + this.city + ", bus_number=" + this.bus_number + ")";
    }

    public VerifyTicketReq(@Nullable String str, @Nullable Detail detail, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.customer_id = str;
        this.detail = detail;
        this.ticket_no = str2;
        this.client = str3;
        this.city = str4;
        this.bus_number = str5;
    }

    public /* synthetic */ VerifyTicketReq(String str, Detail detail, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, detail, str2, str3, str4, (i & 32) != 0 ? null : str5);
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final Detail getDetail() {
        return this.detail;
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
    public final String getBus_number() {
        return this.bus_number;
    }
}
