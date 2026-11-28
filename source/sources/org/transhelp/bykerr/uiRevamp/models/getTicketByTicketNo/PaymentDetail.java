package org.transhelp.bykerr.uiRevamp.models.getTicketByTicketNo;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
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
/* JADX INFO: compiled from: TicketResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PaymentDetail {
    public static final int $stable = 8;

    @Nullable
    private final AcquirerData acquirer_data;

    @Nullable
    private final Double amount;

    @Nullable
    private final Double amount_refunded;

    @Nullable
    private final Object bank;

    @Nullable
    private final Boolean captured;

    @Nullable
    private final Object card_id;

    @Nullable
    private final String contact;

    @Nullable
    private final Integer created_at;

    @Nullable
    private final String currency;

    @Nullable
    private final String description;

    @Nullable
    private final String email;

    @Nullable
    private final String entity;

    @Nullable
    private final Object error_code;

    @Nullable
    private final Object error_description;

    @Nullable
    private final Object error_reason;

    @Nullable
    private final Object error_source;

    @Nullable
    private final Object error_step;

    @Nullable
    private final Double fee;

    @Nullable
    private final String id;

    @Nullable
    private final Boolean international;

    @Nullable
    private final Object invoice_id;

    @Nullable
    private final String method;

    @Nullable
    private final List<Object> notes;

    @Nullable
    private final String order_id;

    @Nullable
    private final Object refund_status;

    @Nullable
    private final String status;

    @Nullable
    private final Double tax;

    @Nullable
    private final String vpa;

    @Nullable
    private final Object wallet;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PaymentDetail copy$default(PaymentDetail paymentDetail, AcquirerData acquirerData, Double d, Double d2, Object obj, Boolean bool, Object obj2, String str, Integer num, String str2, String str3, String str4, String str5, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Double d3, String str6, Boolean bool2, Object obj8, String str7, List list, String str8, Object obj9, String str9, Double d4, String str10, Object obj10, int i, Object obj11) {
        Object obj12;
        String str11;
        AcquirerData acquirerData2 = (i & 1) != 0 ? paymentDetail.acquirer_data : acquirerData;
        Double d5 = (i & 2) != 0 ? paymentDetail.amount : d;
        Double d6 = (i & 4) != 0 ? paymentDetail.amount_refunded : d2;
        Object obj13 = (i & 8) != 0 ? paymentDetail.bank : obj;
        Boolean bool3 = (i & 16) != 0 ? paymentDetail.captured : bool;
        Object obj14 = (i & 32) != 0 ? paymentDetail.card_id : obj2;
        String str12 = (i & 64) != 0 ? paymentDetail.contact : str;
        Integer num2 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? paymentDetail.created_at : num;
        String str13 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? paymentDetail.currency : str2;
        String str14 = (i & 512) != 0 ? paymentDetail.description : str3;
        String str15 = (i & 1024) != 0 ? paymentDetail.email : str4;
        String str16 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? paymentDetail.entity : str5;
        Object obj15 = (i & 4096) != 0 ? paymentDetail.error_code : obj3;
        Object obj16 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? paymentDetail.error_description : obj4;
        AcquirerData acquirerData3 = acquirerData2;
        Object obj17 = (i & 16384) != 0 ? paymentDetail.error_reason : obj5;
        Object obj18 = (i & 32768) != 0 ? paymentDetail.error_source : obj6;
        Object obj19 = (i & 65536) != 0 ? paymentDetail.error_step : obj7;
        Double d7 = (i & 131072) != 0 ? paymentDetail.fee : d3;
        String str17 = (i & 262144) != 0 ? paymentDetail.id : str6;
        Boolean bool4 = (i & 524288) != 0 ? paymentDetail.international : bool2;
        Object obj20 = (i & 1048576) != 0 ? paymentDetail.invoice_id : obj8;
        String str18 = (i & 2097152) != 0 ? paymentDetail.method : str7;
        List list2 = (i & 4194304) != 0 ? paymentDetail.notes : list;
        String str19 = (i & 8388608) != 0 ? paymentDetail.order_id : str8;
        Object obj21 = (i & 16777216) != 0 ? paymentDetail.refund_status : obj9;
        String str20 = (i & 33554432) != 0 ? paymentDetail.status : str9;
        Double d8 = (i & 67108864) != 0 ? paymentDetail.tax : d4;
        String str21 = (i & 134217728) != 0 ? paymentDetail.vpa : str10;
        if ((i & 268435456) != 0) {
            str11 = str21;
            obj12 = paymentDetail.wallet;
        } else {
            obj12 = obj10;
            str11 = str21;
        }
        return paymentDetail.copy(acquirerData3, d5, d6, obj13, bool3, obj14, str12, num2, str13, str14, str15, str16, obj15, obj16, obj17, obj18, obj19, d7, str17, bool4, obj20, str18, list2, str19, obj21, str20, d8, str11, obj12);
    }

    @Nullable
    public final AcquirerData component1() {
        return this.acquirer_data;
    }

    @Nullable
    public final String component10() {
        return this.description;
    }

    @Nullable
    public final String component11() {
        return this.email;
    }

    @Nullable
    public final String component12() {
        return this.entity;
    }

    @Nullable
    public final Object component13() {
        return this.error_code;
    }

    @Nullable
    public final Object component14() {
        return this.error_description;
    }

    @Nullable
    public final Object component15() {
        return this.error_reason;
    }

    @Nullable
    public final Object component16() {
        return this.error_source;
    }

    @Nullable
    public final Object component17() {
        return this.error_step;
    }

    @Nullable
    public final Double component18() {
        return this.fee;
    }

    @Nullable
    public final String component19() {
        return this.id;
    }

    @Nullable
    public final Double component2() {
        return this.amount;
    }

    @Nullable
    public final Boolean component20() {
        return this.international;
    }

    @Nullable
    public final Object component21() {
        return this.invoice_id;
    }

    @Nullable
    public final String component22() {
        return this.method;
    }

    @Nullable
    public final List<Object> component23() {
        return this.notes;
    }

    @Nullable
    public final String component24() {
        return this.order_id;
    }

    @Nullable
    public final Object component25() {
        return this.refund_status;
    }

    @Nullable
    public final String component26() {
        return this.status;
    }

    @Nullable
    public final Double component27() {
        return this.tax;
    }

    @Nullable
    public final String component28() {
        return this.vpa;
    }

    @Nullable
    public final Object component29() {
        return this.wallet;
    }

    @Nullable
    public final Double component3() {
        return this.amount_refunded;
    }

    @Nullable
    public final Object component4() {
        return this.bank;
    }

    @Nullable
    public final Boolean component5() {
        return this.captured;
    }

    @Nullable
    public final Object component6() {
        return this.card_id;
    }

    @Nullable
    public final String component7() {
        return this.contact;
    }

    @Nullable
    public final Integer component8() {
        return this.created_at;
    }

    @Nullable
    public final String component9() {
        return this.currency;
    }

    @NotNull
    public final PaymentDetail copy(@Nullable AcquirerData acquirerData, @Nullable Double d, @Nullable Double d2, @Nullable Object obj, @Nullable Boolean bool, @Nullable Object obj2, @Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Object obj3, @Nullable Object obj4, @Nullable Object obj5, @Nullable Object obj6, @Nullable Object obj7, @Nullable Double d3, @Nullable String str6, @Nullable Boolean bool2, @Nullable Object obj8, @Nullable String str7, @Nullable List<? extends Object> list, @Nullable String str8, @Nullable Object obj9, @Nullable String str9, @Nullable Double d4, @Nullable String str10, @Nullable Object obj10) {
        return new PaymentDetail(acquirerData, d, d2, obj, bool, obj2, str, num, str2, str3, str4, str5, obj3, obj4, obj5, obj6, obj7, d3, str6, bool2, obj8, str7, list, str8, obj9, str9, d4, str10, obj10);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentDetail)) {
            return false;
        }
        PaymentDetail paymentDetail = (PaymentDetail) obj;
        return Intrinsics.areEqual(this.acquirer_data, paymentDetail.acquirer_data) && Intrinsics.areEqual(this.amount, paymentDetail.amount) && Intrinsics.areEqual(this.amount_refunded, paymentDetail.amount_refunded) && Intrinsics.areEqual(this.bank, paymentDetail.bank) && Intrinsics.areEqual(this.captured, paymentDetail.captured) && Intrinsics.areEqual(this.card_id, paymentDetail.card_id) && Intrinsics.areEqual(this.contact, paymentDetail.contact) && Intrinsics.areEqual(this.created_at, paymentDetail.created_at) && Intrinsics.areEqual(this.currency, paymentDetail.currency) && Intrinsics.areEqual(this.description, paymentDetail.description) && Intrinsics.areEqual(this.email, paymentDetail.email) && Intrinsics.areEqual(this.entity, paymentDetail.entity) && Intrinsics.areEqual(this.error_code, paymentDetail.error_code) && Intrinsics.areEqual(this.error_description, paymentDetail.error_description) && Intrinsics.areEqual(this.error_reason, paymentDetail.error_reason) && Intrinsics.areEqual(this.error_source, paymentDetail.error_source) && Intrinsics.areEqual(this.error_step, paymentDetail.error_step) && Intrinsics.areEqual(this.fee, paymentDetail.fee) && Intrinsics.areEqual(this.id, paymentDetail.id) && Intrinsics.areEqual(this.international, paymentDetail.international) && Intrinsics.areEqual(this.invoice_id, paymentDetail.invoice_id) && Intrinsics.areEqual(this.method, paymentDetail.method) && Intrinsics.areEqual(this.notes, paymentDetail.notes) && Intrinsics.areEqual(this.order_id, paymentDetail.order_id) && Intrinsics.areEqual(this.refund_status, paymentDetail.refund_status) && Intrinsics.areEqual(this.status, paymentDetail.status) && Intrinsics.areEqual(this.tax, paymentDetail.tax) && Intrinsics.areEqual(this.vpa, paymentDetail.vpa) && Intrinsics.areEqual(this.wallet, paymentDetail.wallet);
    }

    public int hashCode() {
        AcquirerData acquirerData = this.acquirer_data;
        int iHashCode = (acquirerData == null ? 0 : acquirerData.hashCode()) * 31;
        Double d = this.amount;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.amount_refunded;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Object obj = this.bank;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        Boolean bool = this.captured;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Object obj2 = this.card_id;
        int iHashCode6 = (iHashCode5 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        String str = this.contact;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.created_at;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.currency;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.email;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.entity;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Object obj3 = this.error_code;
        int iHashCode13 = (iHashCode12 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        Object obj4 = this.error_description;
        int iHashCode14 = (iHashCode13 + (obj4 == null ? 0 : obj4.hashCode())) * 31;
        Object obj5 = this.error_reason;
        int iHashCode15 = (iHashCode14 + (obj5 == null ? 0 : obj5.hashCode())) * 31;
        Object obj6 = this.error_source;
        int iHashCode16 = (iHashCode15 + (obj6 == null ? 0 : obj6.hashCode())) * 31;
        Object obj7 = this.error_step;
        int iHashCode17 = (iHashCode16 + (obj7 == null ? 0 : obj7.hashCode())) * 31;
        Double d3 = this.fee;
        int iHashCode18 = (iHashCode17 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str6 = this.id;
        int iHashCode19 = (iHashCode18 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool2 = this.international;
        int iHashCode20 = (iHashCode19 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Object obj8 = this.invoice_id;
        int iHashCode21 = (iHashCode20 + (obj8 == null ? 0 : obj8.hashCode())) * 31;
        String str7 = this.method;
        int iHashCode22 = (iHashCode21 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<Object> list = this.notes;
        int iHashCode23 = (iHashCode22 + (list == null ? 0 : list.hashCode())) * 31;
        String str8 = this.order_id;
        int iHashCode24 = (iHashCode23 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Object obj9 = this.refund_status;
        int iHashCode25 = (iHashCode24 + (obj9 == null ? 0 : obj9.hashCode())) * 31;
        String str9 = this.status;
        int iHashCode26 = (iHashCode25 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Double d4 = this.tax;
        int iHashCode27 = (iHashCode26 + (d4 == null ? 0 : d4.hashCode())) * 31;
        String str10 = this.vpa;
        int iHashCode28 = (iHashCode27 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Object obj10 = this.wallet;
        return iHashCode28 + (obj10 != null ? obj10.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PaymentDetail(acquirer_data=" + this.acquirer_data + ", amount=" + this.amount + ", amount_refunded=" + this.amount_refunded + ", bank=" + this.bank + ", captured=" + this.captured + ", card_id=" + this.card_id + ", contact=" + this.contact + ", created_at=" + this.created_at + ", currency=" + this.currency + ", description=" + this.description + ", email=" + this.email + ", entity=" + this.entity + ", error_code=" + this.error_code + ", error_description=" + this.error_description + ", error_reason=" + this.error_reason + ", error_source=" + this.error_source + ", error_step=" + this.error_step + ", fee=" + this.fee + ", id=" + this.id + ", international=" + this.international + ", invoice_id=" + this.invoice_id + ", method=" + this.method + ", notes=" + this.notes + ", order_id=" + this.order_id + ", refund_status=" + this.refund_status + ", status=" + this.status + ", tax=" + this.tax + ", vpa=" + this.vpa + ", wallet=" + this.wallet + ")";
    }

    public PaymentDetail(@Nullable AcquirerData acquirerData, @Nullable Double d, @Nullable Double d2, @Nullable Object obj, @Nullable Boolean bool, @Nullable Object obj2, @Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Object obj3, @Nullable Object obj4, @Nullable Object obj5, @Nullable Object obj6, @Nullable Object obj7, @Nullable Double d3, @Nullable String str6, @Nullable Boolean bool2, @Nullable Object obj8, @Nullable String str7, @Nullable List<? extends Object> list, @Nullable String str8, @Nullable Object obj9, @Nullable String str9, @Nullable Double d4, @Nullable String str10, @Nullable Object obj10) {
        this.acquirer_data = acquirerData;
        this.amount = d;
        this.amount_refunded = d2;
        this.bank = obj;
        this.captured = bool;
        this.card_id = obj2;
        this.contact = str;
        this.created_at = num;
        this.currency = str2;
        this.description = str3;
        this.email = str4;
        this.entity = str5;
        this.error_code = obj3;
        this.error_description = obj4;
        this.error_reason = obj5;
        this.error_source = obj6;
        this.error_step = obj7;
        this.fee = d3;
        this.id = str6;
        this.international = bool2;
        this.invoice_id = obj8;
        this.method = str7;
        this.notes = list;
        this.order_id = str8;
        this.refund_status = obj9;
        this.status = str9;
        this.tax = d4;
        this.vpa = str10;
        this.wallet = obj10;
    }

    @Nullable
    public final AcquirerData getAcquirer_data() {
        return this.acquirer_data;
    }

    @Nullable
    public final Double getAmount() {
        return this.amount;
    }

    @Nullable
    public final Double getAmount_refunded() {
        return this.amount_refunded;
    }

    @Nullable
    public final Object getBank() {
        return this.bank;
    }

    @Nullable
    public final Boolean getCaptured() {
        return this.captured;
    }

    @Nullable
    public final Object getCard_id() {
        return this.card_id;
    }

    @Nullable
    public final String getContact() {
        return this.contact;
    }

    @Nullable
    public final Integer getCreated_at() {
        return this.created_at;
    }

    @Nullable
    public final String getCurrency() {
        return this.currency;
    }

    @Nullable
    public final String getDescription() {
        return this.description;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }

    @Nullable
    public final String getEntity() {
        return this.entity;
    }

    @Nullable
    public final Object getError_code() {
        return this.error_code;
    }

    @Nullable
    public final Object getError_description() {
        return this.error_description;
    }

    @Nullable
    public final Object getError_reason() {
        return this.error_reason;
    }

    @Nullable
    public final Object getError_source() {
        return this.error_source;
    }

    @Nullable
    public final Object getError_step() {
        return this.error_step;
    }

    @Nullable
    public final Double getFee() {
        return this.fee;
    }

    @Nullable
    public final String getId() {
        return this.id;
    }

    @Nullable
    public final Boolean getInternational() {
        return this.international;
    }

    @Nullable
    public final Object getInvoice_id() {
        return this.invoice_id;
    }

    @Nullable
    public final String getMethod() {
        return this.method;
    }

    @Nullable
    public final List<Object> getNotes() {
        return this.notes;
    }

    @Nullable
    public final String getOrder_id() {
        return this.order_id;
    }

    @Nullable
    public final Object getRefund_status() {
        return this.refund_status;
    }

    @Nullable
    public final String getStatus() {
        return this.status;
    }

    @Nullable
    public final Double getTax() {
        return this.tax;
    }

    @Nullable
    public final String getVpa() {
        return this.vpa;
    }

    @Nullable
    public final Object getWallet() {
        return this.wallet;
    }
}
