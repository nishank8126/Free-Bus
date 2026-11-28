package org.transhelp.bykerr.uiRevamp.models.ondc;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: MetroCancellationRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroCancellationRequest {
    public static final int $stable = 8;

    @Nullable
    private String bpp_id;

    @Nullable
    private String bpp_uri;

    @Nullable
    private String city;

    @Nullable
    private String client;

    @Nullable
    private String message_id;

    @Nullable
    private String order_id;

    @Nullable
    private String ticket_no;

    @Nullable
    private String transaction_id;

    public MetroCancellationRequest() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public static /* synthetic */ MetroCancellationRequest copy$default(MetroCancellationRequest metroCancellationRequest, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, Object obj) {
        if ((i & 1) != 0) {
            str = metroCancellationRequest.city;
        }
        if ((i & 2) != 0) {
            str2 = metroCancellationRequest.client;
        }
        if ((i & 4) != 0) {
            str3 = metroCancellationRequest.ticket_no;
        }
        if ((i & 8) != 0) {
            str4 = metroCancellationRequest.bpp_id;
        }
        if ((i & 16) != 0) {
            str5 = metroCancellationRequest.bpp_uri;
        }
        if ((i & 32) != 0) {
            str6 = metroCancellationRequest.order_id;
        }
        if ((i & 64) != 0) {
            str7 = metroCancellationRequest.transaction_id;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str8 = metroCancellationRequest.message_id;
        }
        String str9 = str7;
        String str10 = str8;
        String str11 = str5;
        String str12 = str6;
        return metroCancellationRequest.copy(str, str2, str3, str4, str11, str12, str9, str10);
    }

    @Nullable
    public final String component1() {
        return this.city;
    }

    @Nullable
    public final String component2() {
        return this.client;
    }

    @Nullable
    public final String component3() {
        return this.ticket_no;
    }

    @Nullable
    public final String component4() {
        return this.bpp_id;
    }

    @Nullable
    public final String component5() {
        return this.bpp_uri;
    }

    @Nullable
    public final String component6() {
        return this.order_id;
    }

    @Nullable
    public final String component7() {
        return this.transaction_id;
    }

    @Nullable
    public final String component8() {
        return this.message_id;
    }

    @NotNull
    public final MetroCancellationRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8) {
        return new MetroCancellationRequest(str, str2, str3, str4, str5, str6, str7, str8);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroCancellationRequest)) {
            return false;
        }
        MetroCancellationRequest metroCancellationRequest = (MetroCancellationRequest) obj;
        return Intrinsics.areEqual(this.city, metroCancellationRequest.city) && Intrinsics.areEqual(this.client, metroCancellationRequest.client) && Intrinsics.areEqual(this.ticket_no, metroCancellationRequest.ticket_no) && Intrinsics.areEqual(this.bpp_id, metroCancellationRequest.bpp_id) && Intrinsics.areEqual(this.bpp_uri, metroCancellationRequest.bpp_uri) && Intrinsics.areEqual(this.order_id, metroCancellationRequest.order_id) && Intrinsics.areEqual(this.transaction_id, metroCancellationRequest.transaction_id) && Intrinsics.areEqual(this.message_id, metroCancellationRequest.message_id);
    }

    public int hashCode() {
        String str = this.city;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.client;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ticket_no;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.bpp_id;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bpp_uri;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.order_id;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.transaction_id;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.message_id;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroCancellationRequest(city=" + this.city + ", client=" + this.client + ", ticket_no=" + this.ticket_no + ", bpp_id=" + this.bpp_id + ", bpp_uri=" + this.bpp_uri + ", order_id=" + this.order_id + ", transaction_id=" + this.transaction_id + ", message_id=" + this.message_id + ")";
    }

    public MetroCancellationRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8) {
        this.city = str;
        this.client = str2;
        this.ticket_no = str3;
        this.bpp_id = str4;
        this.bpp_uri = str5;
        this.order_id = str6;
        this.transaction_id = str7;
        this.message_id = str8;
    }

    public /* synthetic */ MetroCancellationRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str8);
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    public final void setCity(@Nullable String str) {
        this.city = str;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    public final void setClient(@Nullable String str) {
        this.client = str;
    }

    @Nullable
    public final String getTicket_no() {
        return this.ticket_no;
    }

    public final void setTicket_no(@Nullable String str) {
        this.ticket_no = str;
    }

    @Nullable
    public final String getBpp_id() {
        return this.bpp_id;
    }

    public final void setBpp_id(@Nullable String str) {
        this.bpp_id = str;
    }

    @Nullable
    public final String getBpp_uri() {
        return this.bpp_uri;
    }

    public final void setBpp_uri(@Nullable String str) {
        this.bpp_uri = str;
    }

    @Nullable
    public final String getOrder_id() {
        return this.order_id;
    }

    public final void setOrder_id(@Nullable String str) {
        this.order_id = str;
    }

    @Nullable
    public final String getTransaction_id() {
        return this.transaction_id;
    }

    public final void setTransaction_id(@Nullable String str) {
        this.transaction_id = str;
    }

    @Nullable
    public final String getMessage_id() {
        return this.message_id;
    }

    public final void setMessage_id(@Nullable String str) {
        this.message_id = str;
    }
}
