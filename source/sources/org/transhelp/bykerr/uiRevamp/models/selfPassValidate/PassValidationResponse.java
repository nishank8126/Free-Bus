package org.transhelp.bykerr.uiRevamp.models.selfPassValidate;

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
/* JADX INFO: compiled from: PassValidationResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassValidationResponse {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @Nullable
    private final String rtoken;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ PassValidationResponse copy$default(PassValidationResponse passValidationResponse, String str, Boolean bool, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = passValidationResponse.message;
        }
        if ((i & 2) != 0) {
            bool = passValidationResponse.status;
        }
        if ((i & 4) != 0) {
            str2 = passValidationResponse.rtoken;
        }
        return passValidationResponse.copy(str, bool, str2);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @Nullable
    public final String component3() {
        return this.rtoken;
    }

    @NotNull
    public final PassValidationResponse copy(@Nullable String str, @Nullable Boolean bool, @Nullable String str2) {
        return new PassValidationResponse(str, bool, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassValidationResponse)) {
            return false;
        }
        PassValidationResponse passValidationResponse = (PassValidationResponse) obj;
        return Intrinsics.areEqual(this.message, passValidationResponse.message) && Intrinsics.areEqual(this.status, passValidationResponse.status) && Intrinsics.areEqual(this.rtoken, passValidationResponse.rtoken);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.rtoken;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassValidationResponse(message=" + this.message + ", status=" + this.status + ", rtoken=" + this.rtoken + ")";
    }

    public PassValidationResponse(@Nullable String str, @Nullable Boolean bool, @Nullable String str2) {
        this.message = str;
        this.status = bool;
        this.rtoken = str2;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getRtoken() {
        return this.rtoken;
    }
}
