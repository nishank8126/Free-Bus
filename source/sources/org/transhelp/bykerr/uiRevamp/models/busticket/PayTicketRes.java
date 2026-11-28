package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: PayTicketRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PayTicketRes {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ PayTicketRes copy$default(PayTicketRes payTicketRes, String str, Response response, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = payTicketRes.message;
        }
        if ((i & 2) != 0) {
            response = payTicketRes.response;
        }
        if ((i & 4) != 0) {
            bool = payTicketRes.status;
        }
        return payTicketRes.copy(str, response, bool);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final Response component2() {
        return this.response;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @NotNull
    public final PayTicketRes copy(@Nullable String str, @Nullable Response response, @Nullable Boolean bool) {
        return new PayTicketRes(str, response, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PayTicketRes)) {
            return false;
        }
        PayTicketRes payTicketRes = (PayTicketRes) obj;
        return Intrinsics.areEqual(this.message, payTicketRes.message) && Intrinsics.areEqual(this.response, payTicketRes.response) && Intrinsics.areEqual(this.status, payTicketRes.status);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Response response = this.response;
        int iHashCode2 = (iHashCode + (response == null ? 0 : response.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PayTicketRes(message=" + this.message + ", response=" + this.response + ", status=" + this.status + ")";
    }

    public PayTicketRes(@Nullable String str, @Nullable Response response, @Nullable Boolean bool) {
        this.message = str;
        this.response = response;
        this.status = bool;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Response getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: PayTicketRes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @Nullable
        private final Double amount;

        @Nullable
        private final Double amount_due;

        @Nullable
        private final Double amount_paid;

        @Nullable
        private final Integer attempts;

        @Nullable
        private final Integer created_at;

        @Nullable
        private final String currency;

        @Nullable
        private final String entity;

        @Nullable
        private final String id;

        @Nullable
        private final List<Object> notes;

        @Nullable
        private final Object offer_id;

        @Nullable
        private final String receipt;

        @Nullable
        private final String status;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, Double d, Double d2, Double d3, Integer num, Integer num2, String str, String str2, String str3, List list, Object obj, String str4, String str5, int i, Object obj2) {
            if ((i & 1) != 0) {
                d = response.amount;
            }
            if ((i & 2) != 0) {
                d2 = response.amount_due;
            }
            if ((i & 4) != 0) {
                d3 = response.amount_paid;
            }
            if ((i & 8) != 0) {
                num = response.attempts;
            }
            if ((i & 16) != 0) {
                num2 = response.created_at;
            }
            if ((i & 32) != 0) {
                str = response.currency;
            }
            if ((i & 64) != 0) {
                str2 = response.entity;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                str3 = response.id;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                list = response.notes;
            }
            if ((i & 512) != 0) {
                obj = response.offer_id;
            }
            if ((i & 1024) != 0) {
                str4 = response.receipt;
            }
            if ((i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                str5 = response.status;
            }
            String str6 = str4;
            String str7 = str5;
            List list2 = list;
            Object obj3 = obj;
            String str8 = str2;
            String str9 = str3;
            Integer num3 = num2;
            String str10 = str;
            return response.copy(d, d2, d3, num, num3, str10, str8, str9, list2, obj3, str6, str7);
        }

        @Nullable
        public final Double component1() {
            return this.amount;
        }

        @Nullable
        public final Object component10() {
            return this.offer_id;
        }

        @Nullable
        public final String component11() {
            return this.receipt;
        }

        @Nullable
        public final String component12() {
            return this.status;
        }

        @Nullable
        public final Double component2() {
            return this.amount_due;
        }

        @Nullable
        public final Double component3() {
            return this.amount_paid;
        }

        @Nullable
        public final Integer component4() {
            return this.attempts;
        }

        @Nullable
        public final Integer component5() {
            return this.created_at;
        }

        @Nullable
        public final String component6() {
            return this.currency;
        }

        @Nullable
        public final String component7() {
            return this.entity;
        }

        @Nullable
        public final String component8() {
            return this.id;
        }

        @Nullable
        public final List<Object> component9() {
            return this.notes;
        }

        @NotNull
        public final Response copy(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<? extends Object> list, @Nullable Object obj, @Nullable String str4, @Nullable String str5) {
            return new Response(d, d2, d3, num, num2, str, str2, str3, list, obj, str4, str5);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.amount, response.amount) && Intrinsics.areEqual(this.amount_due, response.amount_due) && Intrinsics.areEqual(this.amount_paid, response.amount_paid) && Intrinsics.areEqual(this.attempts, response.attempts) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.currency, response.currency) && Intrinsics.areEqual(this.entity, response.entity) && Intrinsics.areEqual(this.id, response.id) && Intrinsics.areEqual(this.notes, response.notes) && Intrinsics.areEqual(this.offer_id, response.offer_id) && Intrinsics.areEqual(this.receipt, response.receipt) && Intrinsics.areEqual(this.status, response.status);
        }

        public int hashCode() {
            Double d = this.amount;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            Double d2 = this.amount_due;
            int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
            Double d3 = this.amount_paid;
            int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
            Integer num = this.attempts;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.created_at;
            int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.currency;
            int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.entity;
            int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.id;
            int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<Object> list = this.notes;
            int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
            Object obj = this.offer_id;
            int iHashCode10 = (iHashCode9 + (obj == null ? 0 : obj.hashCode())) * 31;
            String str4 = this.receipt;
            int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.status;
            return iHashCode11 + (str5 != null ? str5.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(amount=" + this.amount + ", amount_due=" + this.amount_due + ", amount_paid=" + this.amount_paid + ", attempts=" + this.attempts + ", created_at=" + this.created_at + ", currency=" + this.currency + ", entity=" + this.entity + ", id=" + this.id + ", notes=" + this.notes + ", offer_id=" + this.offer_id + ", receipt=" + this.receipt + ", status=" + this.status + ")";
        }

        public Response(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<? extends Object> list, @Nullable Object obj, @Nullable String str4, @Nullable String str5) {
            this.amount = d;
            this.amount_due = d2;
            this.amount_paid = d3;
            this.attempts = num;
            this.created_at = num2;
            this.currency = str;
            this.entity = str2;
            this.id = str3;
            this.notes = list;
            this.offer_id = obj;
            this.receipt = str4;
            this.status = str5;
        }

        @Nullable
        public final Double getAmount() {
            return this.amount;
        }

        @Nullable
        public final Double getAmount_due() {
            return this.amount_due;
        }

        @Nullable
        public final Double getAmount_paid() {
            return this.amount_paid;
        }

        @Nullable
        public final Integer getAttempts() {
            return this.attempts;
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
        public final String getEntity() {
            return this.entity;
        }

        @Nullable
        public final String getId() {
            return this.id;
        }

        @Nullable
        public final List<Object> getNotes() {
            return this.notes;
        }

        @Nullable
        public final Object getOffer_id() {
            return this.offer_id;
        }

        @Nullable
        public final String getReceipt() {
            return this.receipt;
        }

        @Nullable
        public final String getStatus() {
            return this.status;
        }
    }
}
