package org.transhelp.bykerr.uiRevamp.models.passDetails;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: GetCancellationDataResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetCancellationResponse {
    public static final int $stable = 8;

    @Nullable
    private final Double cancellation_charges;

    @Nullable
    private final List<CancellationPolicy> cancellation_policy;

    @Nullable
    private final Double discount_charges;

    @Nullable
    private final String info;

    @Nullable
    private final Boolean isCancellable;

    @Nullable
    private final Double pass_fare;

    @Nullable
    private final Double pass_used_fare;

    @Nullable
    private final Double refundAmount;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GetCancellationResponse copy$default(GetCancellationResponse getCancellationResponse, Boolean bool, Double d, Double d2, Double d3, Double d4, Double d5, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = getCancellationResponse.isCancellable;
        }
        if ((i & 2) != 0) {
            d = getCancellationResponse.pass_fare;
        }
        if ((i & 4) != 0) {
            d2 = getCancellationResponse.pass_used_fare;
        }
        if ((i & 8) != 0) {
            d3 = getCancellationResponse.discount_charges;
        }
        if ((i & 16) != 0) {
            d4 = getCancellationResponse.cancellation_charges;
        }
        if ((i & 32) != 0) {
            d5 = getCancellationResponse.refundAmount;
        }
        if ((i & 64) != 0) {
            str = getCancellationResponse.info;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            list = getCancellationResponse.cancellation_policy;
        }
        String str2 = str;
        List list2 = list;
        Double d6 = d4;
        Double d7 = d5;
        return getCancellationResponse.copy(bool, d, d2, d3, d6, d7, str2, list2);
    }

    @Nullable
    public final Boolean component1() {
        return this.isCancellable;
    }

    @Nullable
    public final Double component2() {
        return this.pass_fare;
    }

    @Nullable
    public final Double component3() {
        return this.pass_used_fare;
    }

    @Nullable
    public final Double component4() {
        return this.discount_charges;
    }

    @Nullable
    public final Double component5() {
        return this.cancellation_charges;
    }

    @Nullable
    public final Double component6() {
        return this.refundAmount;
    }

    @Nullable
    public final String component7() {
        return this.info;
    }

    @Nullable
    public final List<CancellationPolicy> component8() {
        return this.cancellation_policy;
    }

    @NotNull
    public final GetCancellationResponse copy(@Nullable Boolean bool, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable Double d5, @Nullable String str, @Nullable List<CancellationPolicy> list) {
        return new GetCancellationResponse(bool, d, d2, d3, d4, d5, str, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetCancellationResponse)) {
            return false;
        }
        GetCancellationResponse getCancellationResponse = (GetCancellationResponse) obj;
        return Intrinsics.areEqual(this.isCancellable, getCancellationResponse.isCancellable) && Intrinsics.areEqual(this.pass_fare, getCancellationResponse.pass_fare) && Intrinsics.areEqual(this.pass_used_fare, getCancellationResponse.pass_used_fare) && Intrinsics.areEqual(this.discount_charges, getCancellationResponse.discount_charges) && Intrinsics.areEqual(this.cancellation_charges, getCancellationResponse.cancellation_charges) && Intrinsics.areEqual(this.refundAmount, getCancellationResponse.refundAmount) && Intrinsics.areEqual(this.info, getCancellationResponse.info) && Intrinsics.areEqual(this.cancellation_policy, getCancellationResponse.cancellation_policy);
    }

    public int hashCode() {
        Boolean bool = this.isCancellable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.pass_fare;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.pass_used_fare;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.discount_charges;
        int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.cancellation_charges;
        int iHashCode5 = (iHashCode4 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.refundAmount;
        int iHashCode6 = (iHashCode5 + (d5 == null ? 0 : d5.hashCode())) * 31;
        String str = this.info;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        List<CancellationPolicy> list = this.cancellation_policy;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "GetCancellationResponse(isCancellable=" + this.isCancellable + ", pass_fare=" + this.pass_fare + ", pass_used_fare=" + this.pass_used_fare + ", discount_charges=" + this.discount_charges + ", cancellation_charges=" + this.cancellation_charges + ", refundAmount=" + this.refundAmount + ", info=" + this.info + ", cancellation_policy=" + this.cancellation_policy + ")";
    }

    public GetCancellationResponse(@Nullable Boolean bool, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable Double d5, @Nullable String str, @Nullable List<CancellationPolicy> list) {
        this.isCancellable = bool;
        this.pass_fare = d;
        this.pass_used_fare = d2;
        this.discount_charges = d3;
        this.cancellation_charges = d4;
        this.refundAmount = d5;
        this.info = str;
        this.cancellation_policy = list;
    }

    @Nullable
    public final Boolean isCancellable() {
        return this.isCancellable;
    }

    @Nullable
    public final Double getPass_fare() {
        return this.pass_fare;
    }

    @Nullable
    public final Double getPass_used_fare() {
        return this.pass_used_fare;
    }

    @Nullable
    public final Double getDiscount_charges() {
        return this.discount_charges;
    }

    @Nullable
    public final Double getCancellation_charges() {
        return this.cancellation_charges;
    }

    @Nullable
    public final Double getRefundAmount() {
        return this.refundAmount;
    }

    @Nullable
    public final String getInfo() {
        return this.info;
    }

    @Nullable
    public final List<CancellationPolicy> getCancellation_policy() {
        return this.cancellation_policy;
    }

    /* JADX INFO: compiled from: GetCancellationDataResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class CancellationPolicy {
        public static final int $stable = 0;

        @Nullable
        private final String policy;

        public static /* synthetic */ CancellationPolicy copy$default(CancellationPolicy cancellationPolicy, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cancellationPolicy.policy;
            }
            return cancellationPolicy.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.policy;
        }

        @NotNull
        public final CancellationPolicy copy(@Nullable String str) {
            return new CancellationPolicy(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CancellationPolicy) && Intrinsics.areEqual(this.policy, ((CancellationPolicy) obj).policy);
        }

        public int hashCode() {
            String str = this.policy;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "CancellationPolicy(policy=" + this.policy + ")";
        }

        public CancellationPolicy(@Nullable String str) {
            this.policy = str;
        }

        @Nullable
        public final String getPolicy() {
            return this.policy;
        }
    }
}
