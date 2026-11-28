package org.transhelp.bykerr.uiRevamp.models.renewPass;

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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: RenewPassResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RenewPassResponse {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ RenewPassResponse copy$default(RenewPassResponse renewPassResponse, String str, Response response, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = renewPassResponse.message;
        }
        if ((i & 2) != 0) {
            response = renewPassResponse.response;
        }
        if ((i & 4) != 0) {
            bool = renewPassResponse.status;
        }
        return renewPassResponse.copy(str, response, bool);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final Response component2() {
        return this.response;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @NotNull
    public final RenewPassResponse copy(@Nullable String str, @Nullable Response response, @Nullable Boolean bool) {
        return new RenewPassResponse(str, response, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RenewPassResponse)) {
            return false;
        }
        RenewPassResponse renewPassResponse = (RenewPassResponse) obj;
        return Intrinsics.areEqual(this.message, renewPassResponse.message) && Intrinsics.areEqual(this.response, renewPassResponse.response) && Intrinsics.areEqual(this.status, renewPassResponse.status);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Response response = this.response;
        int iHashCode2 = (iHashCode + (response == null ? 0 : response.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RenewPassResponse(message=" + this.message + ", response=" + this.response + ", status=" + this.status + ")";
    }

    public RenewPassResponse(@Nullable String str, @Nullable Response response, @Nullable Boolean bool) {
        this.message = str;
        this.response = response;
        this.status = bool;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Response getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: RenewPassResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 0;

        @Nullable
        private final String _id;

        @Nullable
        private final String pass_no;

        public static /* synthetic */ Response copy$default(Response response, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = response.pass_no;
            }
            if ((i & 2) != 0) {
                str2 = response._id;
            }
            return response.copy(str, str2);
        }

        @Nullable
        public final String component1() {
            return this.pass_no;
        }

        @Nullable
        public final String component2() {
            return this._id;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable String str2) {
            return new Response(str, str2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.pass_no, response.pass_no) && Intrinsics.areEqual(this._id, response._id);
        }

        public int hashCode() {
            String str = this.pass_no;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this._id;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(pass_no=" + this.pass_no + ", _id=" + this._id + ")";
        }

        public Response(@Nullable String str, @Nullable String str2) {
            this.pass_no = str;
            this._id = str2;
        }

        @Nullable
        public final String getPass_no() {
            return this.pass_no;
        }

        @Nullable
        public final String get_id() {
            return this._id;
        }
    }
}
