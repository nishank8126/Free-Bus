package org.transhelp.bykerr.uiRevamp.models.getRoutes;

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
/* JADX INFO: compiled from: Ticket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CouponMetaData {
    public static final int $stable = 0;

    @Nullable
    private final String coupon_code;

    public static /* synthetic */ CouponMetaData copy$default(CouponMetaData couponMetaData, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = couponMetaData.coupon_code;
        }
        return couponMetaData.copy(str);
    }

    @Nullable
    public final String component1() {
        return this.coupon_code;
    }

    @NotNull
    public final CouponMetaData copy(@Nullable String str) {
        return new CouponMetaData(str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CouponMetaData) && Intrinsics.areEqual(this.coupon_code, ((CouponMetaData) obj).coupon_code);
    }

    public int hashCode() {
        String str = this.coupon_code;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @NotNull
    public String toString() {
        return "CouponMetaData(coupon_code=" + this.coupon_code + ")";
    }

    public CouponMetaData(@Nullable String str) {
        this.coupon_code = str;
    }

    @Nullable
    public final String getCoupon_code() {
        return this.coupon_code;
    }
}
