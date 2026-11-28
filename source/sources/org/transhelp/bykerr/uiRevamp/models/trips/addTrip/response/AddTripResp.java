package org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response;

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
/* JADX INFO: compiled from: AddTripResp.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AddTripResp {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ AddTripResp copy$default(AddTripResp addTripResp, String str, Response response, Boolean bool, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = addTripResp.message;
        }
        if ((i & 2) != 0) {
            response = addTripResp.response;
        }
        if ((i & 4) != 0) {
            bool = addTripResp.status;
        }
        if ((i & 8) != 0) {
            str2 = addTripResp.server_date;
        }
        return addTripResp.copy(str, response, bool, str2);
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

    @Nullable
    public final String component4() {
        return this.server_date;
    }

    @NotNull
    public final AddTripResp copy(@Nullable String str, @Nullable Response response, @Nullable Boolean bool, @Nullable String str2) {
        return new AddTripResp(str, response, bool, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddTripResp)) {
            return false;
        }
        AddTripResp addTripResp = (AddTripResp) obj;
        return Intrinsics.areEqual(this.message, addTripResp.message) && Intrinsics.areEqual(this.response, addTripResp.response) && Intrinsics.areEqual(this.status, addTripResp.status) && Intrinsics.areEqual(this.server_date, addTripResp.server_date);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Response response = this.response;
        int iHashCode2 = (iHashCode + (response == null ? 0 : response.hashCode())) * 31;
        Boolean bool = this.status;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.server_date;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AddTripResp(message=" + this.message + ", response=" + this.response + ", status=" + this.status + ", server_date=" + this.server_date + ")";
    }

    public AddTripResp(@Nullable String str, @Nullable Response response, @Nullable Boolean bool, @Nullable String str2) {
        this.message = str;
        this.response = response;
        this.status = bool;
        this.server_date = str2;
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

    @Nullable
    public final String getServer_date() {
        return this.server_date;
    }
}
