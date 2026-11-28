package org.transhelp.bykerr.uiRevamp.models.businessProfile;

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
/* JADX INFO: compiled from: VerifyBusinessEmailOtpRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class VerifyBusinessEmailOtpRequest {
    public static final int $stable = 0;

    @NotNull
    private final String business_email;

    @NotNull
    private final String otp;

    public static /* synthetic */ VerifyBusinessEmailOtpRequest copy$default(VerifyBusinessEmailOtpRequest verifyBusinessEmailOtpRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = verifyBusinessEmailOtpRequest.business_email;
        }
        if ((i & 2) != 0) {
            str2 = verifyBusinessEmailOtpRequest.otp;
        }
        return verifyBusinessEmailOtpRequest.copy(str, str2);
    }

    @NotNull
    public final String component1() {
        return this.business_email;
    }

    @NotNull
    public final String component2() {
        return this.otp;
    }

    @NotNull
    public final VerifyBusinessEmailOtpRequest copy(@NotNull String business_email, @NotNull String otp) {
        Intrinsics.checkNotNullParameter(business_email, "business_email");
        Intrinsics.checkNotNullParameter(otp, "otp");
        return new VerifyBusinessEmailOtpRequest(business_email, otp);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VerifyBusinessEmailOtpRequest)) {
            return false;
        }
        VerifyBusinessEmailOtpRequest verifyBusinessEmailOtpRequest = (VerifyBusinessEmailOtpRequest) obj;
        return Intrinsics.areEqual(this.business_email, verifyBusinessEmailOtpRequest.business_email) && Intrinsics.areEqual(this.otp, verifyBusinessEmailOtpRequest.otp);
    }

    public int hashCode() {
        return (this.business_email.hashCode() * 31) + this.otp.hashCode();
    }

    @NotNull
    public String toString() {
        return "VerifyBusinessEmailOtpRequest(business_email=" + this.business_email + ", otp=" + this.otp + ")";
    }

    public VerifyBusinessEmailOtpRequest(@NotNull String business_email, @NotNull String otp) {
        Intrinsics.checkNotNullParameter(business_email, "business_email");
        Intrinsics.checkNotNullParameter(otp, "otp");
        this.business_email = business_email;
        this.otp = otp;
    }

    @NotNull
    public final String getBusiness_email() {
        return this.business_email;
    }

    @NotNull
    public final String getOtp() {
        return this.otp;
    }
}
