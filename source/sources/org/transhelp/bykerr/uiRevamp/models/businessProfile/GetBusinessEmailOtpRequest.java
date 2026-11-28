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
/* JADX INFO: compiled from: GetBusinessEmailOtpRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetBusinessEmailOtpRequest {
    public static final int $stable = 0;

    @NotNull
    private final String business_email;

    public static /* synthetic */ GetBusinessEmailOtpRequest copy$default(GetBusinessEmailOtpRequest getBusinessEmailOtpRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getBusinessEmailOtpRequest.business_email;
        }
        return getBusinessEmailOtpRequest.copy(str);
    }

    @NotNull
    public final String component1() {
        return this.business_email;
    }

    @NotNull
    public final GetBusinessEmailOtpRequest copy(@NotNull String business_email) {
        Intrinsics.checkNotNullParameter(business_email, "business_email");
        return new GetBusinessEmailOtpRequest(business_email);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetBusinessEmailOtpRequest) && Intrinsics.areEqual(this.business_email, ((GetBusinessEmailOtpRequest) obj).business_email);
    }

    public int hashCode() {
        return this.business_email.hashCode();
    }

    @NotNull
    public String toString() {
        return "GetBusinessEmailOtpRequest(business_email=" + this.business_email + ")";
    }

    public GetBusinessEmailOtpRequest(@NotNull String business_email) {
        Intrinsics.checkNotNullParameter(business_email, "business_email");
        this.business_email = business_email;
    }

    @NotNull
    public final String getBusiness_email() {
        return this.business_email;
    }
}
