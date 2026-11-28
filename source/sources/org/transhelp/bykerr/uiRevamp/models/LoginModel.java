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
/* JADX INFO: compiled from: LoginModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class LoginModel {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @Nullable
    private final LoginResponse response;

    @Nullable
    private final Boolean status;

    @Nullable
    private final String token;

    public static /* synthetic */ LoginModel copy$default(LoginModel loginModel, String str, LoginResponse loginResponse, Boolean bool, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = loginModel.message;
        }
        if ((i & 2) != 0) {
            loginResponse = loginModel.response;
        }
        if ((i & 4) != 0) {
            bool = loginModel.status;
        }
        if ((i & 8) != 0) {
            str2 = loginModel.token;
        }
        return loginModel.copy(str, loginResponse, bool, str2);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final LoginResponse component2() {
        return this.response;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @Nullable
    public final String component4() {
        return this.token;
    }

    @NotNull
    public final LoginModel copy(@Nullable String str, @Nullable LoginResponse loginResponse, @Nullable Boolean bool, @Nullable String str2) {
        return new LoginModel(str, loginResponse, bool, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoginModel)) {
            return false;
        }
        LoginModel loginModel = (LoginModel) obj;
        return Intrinsics.areEqual(this.message, loginModel.message) && Intrinsics.areEqual(this.response, loginModel.response) && Intrinsics.areEqual(this.status, loginModel.status) && Intrinsics.areEqual(this.token, loginModel.token);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LoginResponse loginResponse = this.response;
        int iHashCode2 = (iHashCode + (loginResponse == null ? 0 : loginResponse.hashCode())) * 31;
        Boolean bool = this.status;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.token;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "LoginModel(message=" + this.message + ", response=" + this.response + ", status=" + this.status + ", token=" + this.token + ")";
    }

    public LoginModel(@Nullable String str, @Nullable LoginResponse loginResponse, @Nullable Boolean bool, @Nullable String str2) {
        this.message = str;
        this.response = loginResponse;
        this.status = bool;
        this.token = str2;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final LoginResponse getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getToken() {
        return this.token;
    }
}
