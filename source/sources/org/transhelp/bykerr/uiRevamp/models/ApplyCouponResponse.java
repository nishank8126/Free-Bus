package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: ApplyCouponResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ApplyCouponResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ ApplyCouponResponse copy$default(ApplyCouponResponse applyCouponResponse, Response response, Boolean bool, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            response = applyCouponResponse.response;
        }
        if ((i & 2) != 0) {
            bool = applyCouponResponse.status;
        }
        if ((i & 4) != 0) {
            str = applyCouponResponse.message;
        }
        if ((i & 8) != 0) {
            str2 = applyCouponResponse.server_date;
        }
        return applyCouponResponse.copy(response, bool, str, str2);
    }

    @Nullable
    public final Response component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @Nullable
    public final String component4() {
        return this.server_date;
    }

    @NotNull
    public final ApplyCouponResponse copy(@Nullable Response response, @Nullable Boolean bool, @Nullable String str, @Nullable String str2) {
        return new ApplyCouponResponse(response, bool, str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplyCouponResponse)) {
            return false;
        }
        ApplyCouponResponse applyCouponResponse = (ApplyCouponResponse) obj;
        return Intrinsics.areEqual(this.response, applyCouponResponse.response) && Intrinsics.areEqual(this.status, applyCouponResponse.status) && Intrinsics.areEqual(this.message, applyCouponResponse.message) && Intrinsics.areEqual(this.server_date, applyCouponResponse.server_date);
    }

    public int hashCode() {
        Response response = this.response;
        int iHashCode = (response == null ? 0 : response.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.message;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.server_date;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ApplyCouponResponse(response=" + this.response + ", status=" + this.status + ", message=" + this.message + ", server_date=" + this.server_date + ")";
    }

    public ApplyCouponResponse(@Nullable Response response, @Nullable Boolean bool, @Nullable String str, @Nullable String str2) {
        this.response = response;
        this.status = bool;
        this.message = str;
        this.server_date = str2;
    }

    @Nullable
    public final Response getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    public /* synthetic */ ApplyCouponResponse(Response response, Boolean bool, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(response, bool, str, (i & 8) != 0 ? "" : str2);
    }

    @Nullable
    public final String getServer_date() {
        return this.server_date;
    }

    /* JADX INFO: compiled from: ApplyCouponResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @Nullable
        private final Double cashback_amount;

        @Nullable
        private final String client;

        @Nullable
        private final String coupon_code;

        @Nullable
        private final Discount discount;

        @Nullable
        private final Double discount_amount;

        @Nullable
        private final Double discount_total_fare;

        @Nullable
        private final Double total_fare;

        public static /* synthetic */ Response copy$default(Response response, String str, Double d, String str2, Discount discount, Double d2, Double d3, Double d4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = response.coupon_code;
            }
            if ((i & 2) != 0) {
                d = response.total_fare;
            }
            if ((i & 4) != 0) {
                str2 = response.client;
            }
            if ((i & 8) != 0) {
                discount = response.discount;
            }
            if ((i & 16) != 0) {
                d2 = response.discount_amount;
            }
            if ((i & 32) != 0) {
                d3 = response.discount_total_fare;
            }
            if ((i & 64) != 0) {
                d4 = response.cashback_amount;
            }
            Double d5 = d3;
            Double d6 = d4;
            Double d7 = d2;
            String str3 = str2;
            return response.copy(str, d, str3, discount, d7, d5, d6);
        }

        @Nullable
        public final String component1() {
            return this.coupon_code;
        }

        @Nullable
        public final Double component2() {
            return this.total_fare;
        }

        @Nullable
        public final String component3() {
            return this.client;
        }

        @Nullable
        public final Discount component4() {
            return this.discount;
        }

        @Nullable
        public final Double component5() {
            return this.discount_amount;
        }

        @Nullable
        public final Double component6() {
            return this.discount_total_fare;
        }

        @Nullable
        public final Double component7() {
            return this.cashback_amount;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable Discount discount, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4) {
            return new Response(str, d, str2, discount, d2, d3, d4);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.coupon_code, response.coupon_code) && Intrinsics.areEqual(this.total_fare, response.total_fare) && Intrinsics.areEqual(this.client, response.client) && Intrinsics.areEqual(this.discount, response.discount) && Intrinsics.areEqual(this.discount_amount, response.discount_amount) && Intrinsics.areEqual(this.discount_total_fare, response.discount_total_fare) && Intrinsics.areEqual(this.cashback_amount, response.cashback_amount);
        }

        public int hashCode() {
            String str = this.coupon_code;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Double d = this.total_fare;
            int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
            String str2 = this.client;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Discount discount = this.discount;
            int iHashCode4 = (iHashCode3 + (discount == null ? 0 : discount.hashCode())) * 31;
            Double d2 = this.discount_amount;
            int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
            Double d3 = this.discount_total_fare;
            int iHashCode6 = (iHashCode5 + (d3 == null ? 0 : d3.hashCode())) * 31;
            Double d4 = this.cashback_amount;
            return iHashCode6 + (d4 != null ? d4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(coupon_code=" + this.coupon_code + ", total_fare=" + this.total_fare + ", client=" + this.client + ", discount=" + this.discount + ", discount_amount=" + this.discount_amount + ", discount_total_fare=" + this.discount_total_fare + ", cashback_amount=" + this.cashback_amount + ")";
        }

        public Response(@Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable Discount discount, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4) {
            this.coupon_code = str;
            this.total_fare = d;
            this.client = str2;
            this.discount = discount;
            this.discount_amount = d2;
            this.discount_total_fare = d3;
            this.cashback_amount = d4;
        }

        @Nullable
        public final String getCoupon_code() {
            return this.coupon_code;
        }

        @Nullable
        public final Double getTotal_fare() {
            return this.total_fare;
        }

        @Nullable
        public final String getClient() {
            return this.client;
        }

        @Nullable
        public final Discount getDiscount() {
            return this.discount;
        }

        @Nullable
        public final Double getDiscount_amount() {
            return this.discount_amount;
        }

        @Nullable
        public final Double getDiscount_total_fare() {
            return this.discount_total_fare;
        }

        @Nullable
        public final Double getCashback_amount() {
            return this.cashback_amount;
        }

        /* JADX INFO: compiled from: ApplyCouponResponse.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class Discount {
            public static final int $stable = 8;

            @Nullable
            private final String _id;

            @Nullable
            private final String code;

            @Nullable
            private final String coupon_type;

            @Nullable
            private final String discount_type;

            @Nullable
            private final Integer limit;

            @Nullable
            private final Integer limit_used;

            @Nullable
            private final String offer_type;

            @Nullable
            private final List<String> services;

            @Nullable
            private final Boolean status;

            @Nullable
            private final Double value;

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Discount copy$default(Discount discount, String str, List list, Boolean bool, String str2, Integer num, String str3, String str4, Integer num2, String str5, Double d, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = discount.discount_type;
                }
                if ((i & 2) != 0) {
                    list = discount.services;
                }
                if ((i & 4) != 0) {
                    bool = discount.status;
                }
                if ((i & 8) != 0) {
                    str2 = discount._id;
                }
                if ((i & 16) != 0) {
                    num = discount.limit_used;
                }
                if ((i & 32) != 0) {
                    str3 = discount.code;
                }
                if ((i & 64) != 0) {
                    str4 = discount.offer_type;
                }
                if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    num2 = discount.limit;
                }
                if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    str5 = discount.coupon_type;
                }
                if ((i & 512) != 0) {
                    d = discount.value;
                }
                String str6 = str5;
                Double d2 = d;
                String str7 = str4;
                Integer num3 = num2;
                Integer num4 = num;
                String str8 = str3;
                return discount.copy(str, list, bool, str2, num4, str8, str7, num3, str6, d2);
            }

            @Nullable
            public final String component1() {
                return this.discount_type;
            }

            @Nullable
            public final Double component10() {
                return this.value;
            }

            @Nullable
            public final List<String> component2() {
                return this.services;
            }

            @Nullable
            public final Boolean component3() {
                return this.status;
            }

            @Nullable
            public final String component4() {
                return this._id;
            }

            @Nullable
            public final Integer component5() {
                return this.limit_used;
            }

            @Nullable
            public final String component6() {
                return this.code;
            }

            @Nullable
            public final String component7() {
                return this.offer_type;
            }

            @Nullable
            public final Integer component8() {
                return this.limit;
            }

            @Nullable
            public final String component9() {
                return this.coupon_type;
            }

            @NotNull
            public final Discount copy(@Nullable String str, @Nullable List<String> list, @Nullable Boolean bool, @Nullable String str2, @Nullable Integer num, @Nullable String str3, @Nullable String str4, @Nullable Integer num2, @Nullable String str5, @Nullable Double d) {
                return new Discount(str, list, bool, str2, num, str3, str4, num2, str5, d);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Discount)) {
                    return false;
                }
                Discount discount = (Discount) obj;
                return Intrinsics.areEqual(this.discount_type, discount.discount_type) && Intrinsics.areEqual(this.services, discount.services) && Intrinsics.areEqual(this.status, discount.status) && Intrinsics.areEqual(this._id, discount._id) && Intrinsics.areEqual(this.limit_used, discount.limit_used) && Intrinsics.areEqual(this.code, discount.code) && Intrinsics.areEqual(this.offer_type, discount.offer_type) && Intrinsics.areEqual(this.limit, discount.limit) && Intrinsics.areEqual(this.coupon_type, discount.coupon_type) && Intrinsics.areEqual(this.value, discount.value);
            }

            public int hashCode() {
                String str = this.discount_type;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                List<String> list = this.services;
                int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
                Boolean bool = this.status;
                int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
                String str2 = this._id;
                int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
                Integer num = this.limit_used;
                int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
                String str3 = this.code;
                int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.offer_type;
                int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
                Integer num2 = this.limit;
                int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
                String str5 = this.coupon_type;
                int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
                Double d = this.value;
                return iHashCode9 + (d != null ? d.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "Discount(discount_type=" + this.discount_type + ", services=" + this.services + ", status=" + this.status + ", _id=" + this._id + ", limit_used=" + this.limit_used + ", code=" + this.code + ", offer_type=" + this.offer_type + ", limit=" + this.limit + ", coupon_type=" + this.coupon_type + ", value=" + this.value + ")";
            }

            public Discount(@Nullable String str, @Nullable List<String> list, @Nullable Boolean bool, @Nullable String str2, @Nullable Integer num, @Nullable String str3, @Nullable String str4, @Nullable Integer num2, @Nullable String str5, @Nullable Double d) {
                this.discount_type = str;
                this.services = list;
                this.status = bool;
                this._id = str2;
                this.limit_used = num;
                this.code = str3;
                this.offer_type = str4;
                this.limit = num2;
                this.coupon_type = str5;
                this.value = d;
            }

            @Nullable
            public final String getDiscount_type() {
                return this.discount_type;
            }

            @Nullable
            public final List<String> getServices() {
                return this.services;
            }

            @Nullable
            public final Boolean getStatus() {
                return this.status;
            }

            @Nullable
            public final String get_id() {
                return this._id;
            }

            @Nullable
            public final Integer getLimit_used() {
                return this.limit_used;
            }

            @Nullable
            public final String getCode() {
                return this.code;
            }

            @Nullable
            public final String getOffer_type() {
                return this.offer_type;
            }

            @Nullable
            public final Integer getLimit() {
                return this.limit;
            }

            @Nullable
            public final String getCoupon_type() {
                return this.coupon_type;
            }

            @Nullable
            public final Double getValue() {
                return this.value;
            }
        }
    }
}
