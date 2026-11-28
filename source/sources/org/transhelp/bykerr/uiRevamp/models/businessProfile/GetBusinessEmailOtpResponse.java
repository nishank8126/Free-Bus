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
/* JADX INFO: compiled from: GetBusinessEmailOtpResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetBusinessEmailOtpResponse {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @NotNull
    private final EmailOtpResponse response;

    @Nullable
    private final Boolean status;

    @Nullable
    private final String title;

    public static /* synthetic */ GetBusinessEmailOtpResponse copy$default(GetBusinessEmailOtpResponse getBusinessEmailOtpResponse, Boolean bool, String str, String str2, EmailOtpResponse emailOtpResponse, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = getBusinessEmailOtpResponse.status;
        }
        if ((i & 2) != 0) {
            str = getBusinessEmailOtpResponse.message;
        }
        if ((i & 4) != 0) {
            str2 = getBusinessEmailOtpResponse.title;
        }
        if ((i & 8) != 0) {
            emailOtpResponse = getBusinessEmailOtpResponse.response;
        }
        return getBusinessEmailOtpResponse.copy(bool, str, str2, emailOtpResponse);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final String component3() {
        return this.title;
    }

    @NotNull
    public final EmailOtpResponse component4() {
        return this.response;
    }

    @NotNull
    public final GetBusinessEmailOtpResponse copy(@Nullable Boolean bool, @Nullable String str, @Nullable String str2, @NotNull EmailOtpResponse response) {
        Intrinsics.checkNotNullParameter(response, "response");
        return new GetBusinessEmailOtpResponse(bool, str, str2, response);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetBusinessEmailOtpResponse)) {
            return false;
        }
        GetBusinessEmailOtpResponse getBusinessEmailOtpResponse = (GetBusinessEmailOtpResponse) obj;
        return Intrinsics.areEqual(this.status, getBusinessEmailOtpResponse.status) && Intrinsics.areEqual(this.message, getBusinessEmailOtpResponse.message) && Intrinsics.areEqual(this.title, getBusinessEmailOtpResponse.title) && Intrinsics.areEqual(this.response, getBusinessEmailOtpResponse.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.response.hashCode();
    }

    @NotNull
    public String toString() {
        return "GetBusinessEmailOtpResponse(status=" + this.status + ", message=" + this.message + ", title=" + this.title + ", response=" + this.response + ")";
    }

    public GetBusinessEmailOtpResponse(@Nullable Boolean bool, @Nullable String str, @Nullable String str2, @NotNull EmailOtpResponse response) {
        Intrinsics.checkNotNullParameter(response, "response");
        this.status = bool;
        this.message = str;
        this.title = str2;
        this.response = response;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @NotNull
    public final EmailOtpResponse getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getTitle() {
        return this.title;
    }
}
