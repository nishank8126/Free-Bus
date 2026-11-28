package org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: CreateOrderResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CreateOrderResponse {
    public static final int $stable = 8;

    @Nullable
    private final Boolean is_blocking;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final Boolean status;

    public CreateOrderResponse() {
        this(null, null, null, null, 15, null);
    }

    public static /* synthetic */ CreateOrderResponse copy$default(CreateOrderResponse createOrderResponse, String str, Response response, Boolean bool, Boolean bool2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = createOrderResponse.message;
        }
        if ((i & 2) != 0) {
            response = createOrderResponse.response;
        }
        if ((i & 4) != 0) {
            bool = createOrderResponse.is_blocking;
        }
        if ((i & 8) != 0) {
            bool2 = createOrderResponse.status;
        }
        return createOrderResponse.copy(str, response, bool, bool2);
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
        return this.is_blocking;
    }

    @Nullable
    public final Boolean component4() {
        return this.status;
    }

    @NotNull
    public final CreateOrderResponse copy(@Nullable String str, @Nullable Response response, @Nullable Boolean bool, @Nullable Boolean bool2) {
        return new CreateOrderResponse(str, response, bool, bool2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateOrderResponse)) {
            return false;
        }
        CreateOrderResponse createOrderResponse = (CreateOrderResponse) obj;
        return Intrinsics.areEqual(this.message, createOrderResponse.message) && Intrinsics.areEqual(this.response, createOrderResponse.response) && Intrinsics.areEqual(this.is_blocking, createOrderResponse.is_blocking) && Intrinsics.areEqual(this.status, createOrderResponse.status);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Response response = this.response;
        int iHashCode2 = (iHashCode + (response == null ? 0 : response.hashCode())) * 31;
        Boolean bool = this.is_blocking;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.status;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CreateOrderResponse(message=" + this.message + ", response=" + this.response + ", is_blocking=" + this.is_blocking + ", status=" + this.status + ")";
    }

    public CreateOrderResponse(@Nullable String str, @Nullable Response response, @Nullable Boolean bool, @Nullable Boolean bool2) {
        this.message = str;
        this.response = response;
        this.is_blocking = bool;
        this.status = bool2;
    }

    public /* synthetic */ CreateOrderResponse(String str, Response response, Boolean bool, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : response, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool2);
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
    public final Boolean is_blocking() {
        return this.is_blocking;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: CreateOrderResponse.kt */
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
        private final String offer_id;

        @Nullable
        private final List<String> offers;

        @Nullable
        private final String receipt;

        @Nullable
        private final String status;

        public Response() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, Double d, Double d2, Double d3, Integer num, Integer num2, String str, String str2, String str3, List list, String str4, List list2, String str5, String str6, int i, Object obj) {
            if ((i & 1) != 0) {
                d = response.amount;
            }
            return response.copy(d, (i & 2) != 0 ? response.amount_due : d2, (i & 4) != 0 ? response.amount_paid : d3, (i & 8) != 0 ? response.attempts : num, (i & 16) != 0 ? response.created_at : num2, (i & 32) != 0 ? response.currency : str, (i & 64) != 0 ? response.entity : str2, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.id : str3, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.notes : list, (i & 512) != 0 ? response.offer_id : str4, (i & 1024) != 0 ? response.offers : list2, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.receipt : str5, (i & 4096) != 0 ? response.status : str6);
        }

        @Nullable
        public final Double component1() {
            return this.amount;
        }

        @Nullable
        public final String component10() {
            return this.offer_id;
        }

        @Nullable
        public final List<String> component11() {
            return this.offers;
        }

        @Nullable
        public final String component12() {
            return this.receipt;
        }

        @Nullable
        public final String component13() {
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
        public final Response copy(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<? extends Object> list, @Nullable String str4, @Nullable List<String> list2, @Nullable String str5, @Nullable String str6) {
            return new Response(d, d2, d3, num, num2, str, str2, str3, list, str4, list2, str5, str6);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.amount, response.amount) && Intrinsics.areEqual(this.amount_due, response.amount_due) && Intrinsics.areEqual(this.amount_paid, response.amount_paid) && Intrinsics.areEqual(this.attempts, response.attempts) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.currency, response.currency) && Intrinsics.areEqual(this.entity, response.entity) && Intrinsics.areEqual(this.id, response.id) && Intrinsics.areEqual(this.notes, response.notes) && Intrinsics.areEqual(this.offer_id, response.offer_id) && Intrinsics.areEqual(this.offers, response.offers) && Intrinsics.areEqual(this.receipt, response.receipt) && Intrinsics.areEqual(this.status, response.status);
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
            String str4 = this.offer_id;
            int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
            List<String> list2 = this.offers;
            int iHashCode11 = (iHashCode10 + (list2 == null ? 0 : list2.hashCode())) * 31;
            String str5 = this.receipt;
            int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.status;
            return iHashCode12 + (str6 != null ? str6.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(amount=" + this.amount + ", amount_due=" + this.amount_due + ", amount_paid=" + this.amount_paid + ", attempts=" + this.attempts + ", created_at=" + this.created_at + ", currency=" + this.currency + ", entity=" + this.entity + ", id=" + this.id + ", notes=" + this.notes + ", offer_id=" + this.offer_id + ", offers=" + this.offers + ", receipt=" + this.receipt + ", status=" + this.status + ")";
        }

        public Response(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<? extends Object> list, @Nullable String str4, @Nullable List<String> list2, @Nullable String str5, @Nullable String str6) {
            this.amount = d;
            this.amount_due = d2;
            this.amount_paid = d3;
            this.attempts = num;
            this.created_at = num2;
            this.currency = str;
            this.entity = str2;
            this.id = str3;
            this.notes = list;
            this.offer_id = str4;
            this.offers = list2;
            this.receipt = str5;
            this.status = str6;
        }

        public /* synthetic */ Response(Double d, Double d2, Double d3, Integer num, Integer num2, String str, String str2, String str3, List list, String str4, List list2, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : d, (i & 2) != 0 ? null : d2, (i & 4) != 0 ? null : d3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : str, (i & 64) != 0 ? null : str2, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str3, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : list, (i & 512) != 0 ? null : str4, (i & 1024) != 0 ? null : list2, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? null : str5, (i & 4096) != 0 ? null : str6);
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
        public final String getOffer_id() {
            return this.offer_id;
        }

        @Nullable
        public final List<String> getOffers() {
            return this.offers;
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
