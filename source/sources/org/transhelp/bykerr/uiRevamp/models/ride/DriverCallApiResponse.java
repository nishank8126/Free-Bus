package org.transhelp.bykerr.uiRevamp.models.ride;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: DriverCallApiResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class DriverCallApiResponse {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ DriverCallApiResponse copy$default(DriverCallApiResponse driverCallApiResponse, String str, Boolean bool, Response response, int i, Object obj) {
        if ((i & 1) != 0) {
            str = driverCallApiResponse.message;
        }
        if ((i & 2) != 0) {
            bool = driverCallApiResponse.status;
        }
        if ((i & 4) != 0) {
            response = driverCallApiResponse.response;
        }
        return driverCallApiResponse.copy(str, bool, response);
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
    public final Response component3() {
        return this.response;
    }

    @NotNull
    public final DriverCallApiResponse copy(@Nullable String str, @Nullable Boolean bool, @Nullable Response response) {
        return new DriverCallApiResponse(str, bool, response);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DriverCallApiResponse)) {
            return false;
        }
        DriverCallApiResponse driverCallApiResponse = (DriverCallApiResponse) obj;
        return Intrinsics.areEqual(this.message, driverCallApiResponse.message) && Intrinsics.areEqual(this.status, driverCallApiResponse.status) && Intrinsics.areEqual(this.response, driverCallApiResponse.response);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Response response = this.response;
        return iHashCode2 + (response != null ? response.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "DriverCallApiResponse(message=" + this.message + ", status=" + this.status + ", response=" + this.response + ")";
    }

    public DriverCallApiResponse(@Nullable String str, @Nullable Boolean bool, @Nullable Response response) {
        this.message = str;
        this.status = bool;
        this.response = response;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    public /* synthetic */ DriverCallApiResponse(String str, Boolean bool, Response response, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? Boolean.FALSE : bool, response);
    }

    @Nullable
    public final Response getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: DriverCallApiResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 0;

        @Nullable
        private final String callTo;

        public static /* synthetic */ Response copy$default(Response response, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = response.callTo;
            }
            return response.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.callTo;
        }

        @NotNull
        public final Response copy(@Nullable String str) {
            return new Response(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Response) && Intrinsics.areEqual(this.callTo, ((Response) obj).callTo);
        }

        public int hashCode() {
            String str = this.callTo;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "Response(callTo=" + this.callTo + ")";
        }

        public Response(@Nullable String str) {
            this.callTo = str;
        }

        @Nullable
        public final String getCallTo() {
            return this.callTo;
        }
    }
}
