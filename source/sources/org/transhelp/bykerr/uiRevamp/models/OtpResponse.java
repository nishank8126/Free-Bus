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
/* JADX INFO: compiled from: OtpResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class OtpResponse {
    public static final int $stable = 0;

    @Nullable
    private final String customerid;

    @Nullable
    private final String msg;

    public static /* synthetic */ OtpResponse copy$default(OtpResponse otpResponse, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = otpResponse.customerid;
        }
        if ((i & 2) != 0) {
            str2 = otpResponse.msg;
        }
        return otpResponse.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.customerid;
    }

    @Nullable
    public final String component2() {
        return this.msg;
    }

    @NotNull
    public final OtpResponse copy(@Nullable String str, @Nullable String str2) {
        return new OtpResponse(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OtpResponse)) {
            return false;
        }
        OtpResponse otpResponse = (OtpResponse) obj;
        return Intrinsics.areEqual(this.customerid, otpResponse.customerid) && Intrinsics.areEqual(this.msg, otpResponse.msg);
    }

    public int hashCode() {
        String str = this.customerid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.msg;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "OtpResponse(customerid=" + this.customerid + ", msg=" + this.msg + ")";
    }

    public OtpResponse(@Nullable String str, @Nullable String str2) {
        this.customerid = str;
        this.msg = str2;
    }

    @Nullable
    public final String getCustomerid() {
        return this.customerid;
    }

    @Nullable
    public final String getMsg() {
        return this.msg;
    }
}
