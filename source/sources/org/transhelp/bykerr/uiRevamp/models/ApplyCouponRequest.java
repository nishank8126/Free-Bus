package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: ApplyCouponRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ApplyCouponRequest {
    public static final int $stable = 0;

    @Nullable
    private final String coupon_code;

    @Nullable
    private final String service;

    @Nullable
    private final Double total_fare;

    public static /* synthetic */ ApplyCouponRequest copy$default(ApplyCouponRequest applyCouponRequest, String str, String str2, Double d, int i, Object obj) {
        if ((i & 1) != 0) {
            str = applyCouponRequest.service;
        }
        if ((i & 2) != 0) {
            str2 = applyCouponRequest.coupon_code;
        }
        if ((i & 4) != 0) {
            d = applyCouponRequest.total_fare;
        }
        return applyCouponRequest.copy(str, str2, d);
    }

    @Nullable
    public final String component1() {
        return this.service;
    }

    @Nullable
    public final String component2() {
        return this.coupon_code;
    }

    @Nullable
    public final Double component3() {
        return this.total_fare;
    }

    @NotNull
    public final ApplyCouponRequest copy(@Nullable String str, @Nullable String str2, @Nullable Double d) {
        return new ApplyCouponRequest(str, str2, d);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplyCouponRequest)) {
            return false;
        }
        ApplyCouponRequest applyCouponRequest = (ApplyCouponRequest) obj;
        return Intrinsics.areEqual(this.service, applyCouponRequest.service) && Intrinsics.areEqual(this.coupon_code, applyCouponRequest.coupon_code) && Intrinsics.areEqual(this.total_fare, applyCouponRequest.total_fare);
    }

    public int hashCode() {
        String str = this.service;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.coupon_code;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.total_fare;
        return iHashCode2 + (d != null ? d.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ApplyCouponRequest(service=" + this.service + ", coupon_code=" + this.coupon_code + ", total_fare=" + this.total_fare + ")";
    }

    public ApplyCouponRequest(@Nullable String str, @Nullable String str2, @Nullable Double d) {
        this.service = str;
        this.coupon_code = str2;
        this.total_fare = d;
    }

    @Nullable
    public final String getService() {
        return this.service;
    }

    @Nullable
    public final String getCoupon_code() {
        return this.coupon_code;
    }

    @Nullable
    public final Double getTotal_fare() {
        return this.total_fare;
    }
}
