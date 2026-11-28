package org.transhelp.bykerr.uiRevamp.models.passDetails;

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
/* JADX INFO: compiled from: GetCancellationDataResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetCancellationDataResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @NotNull
    private final GetCancellationResponse response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ GetCancellationDataResponse copy$default(GetCancellationDataResponse getCancellationDataResponse, Boolean bool, String str, GetCancellationResponse getCancellationResponse, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = getCancellationDataResponse.status;
        }
        if ((i & 2) != 0) {
            str = getCancellationDataResponse.message;
        }
        if ((i & 4) != 0) {
            getCancellationResponse = getCancellationDataResponse.response;
        }
        return getCancellationDataResponse.copy(bool, str, getCancellationResponse);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @NotNull
    public final GetCancellationResponse component3() {
        return this.response;
    }

    @NotNull
    public final GetCancellationDataResponse copy(@Nullable Boolean bool, @Nullable String str, @NotNull GetCancellationResponse response) {
        Intrinsics.checkNotNullParameter(response, "response");
        return new GetCancellationDataResponse(bool, str, response);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetCancellationDataResponse)) {
            return false;
        }
        GetCancellationDataResponse getCancellationDataResponse = (GetCancellationDataResponse) obj;
        return Intrinsics.areEqual(this.status, getCancellationDataResponse.status) && Intrinsics.areEqual(this.message, getCancellationDataResponse.message) && Intrinsics.areEqual(this.response, getCancellationDataResponse.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.message;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.response.hashCode();
    }

    @NotNull
    public String toString() {
        return "GetCancellationDataResponse(status=" + this.status + ", message=" + this.message + ", response=" + this.response + ")";
    }

    public GetCancellationDataResponse(@Nullable Boolean bool, @Nullable String str, @NotNull GetCancellationResponse response) {
        Intrinsics.checkNotNullParameter(response, "response");
        this.status = bool;
        this.message = str;
        this.response = response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @NotNull
    public final GetCancellationResponse getResponse() {
        return this.response;
    }
}
