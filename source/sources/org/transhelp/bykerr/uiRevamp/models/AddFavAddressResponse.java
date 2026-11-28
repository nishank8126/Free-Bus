package org.transhelp.bykerr.uiRevamp.models;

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
    */
/* JADX INFO: compiled from: AddFavAddressResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AddFavAddressResponse {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @Nullable
    private final FavouriteAddressRequest response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ AddFavAddressResponse copy$default(AddFavAddressResponse addFavAddressResponse, Boolean bool, String str, FavouriteAddressRequest favouriteAddressRequest, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = addFavAddressResponse.status;
        }
        if ((i & 2) != 0) {
            str = addFavAddressResponse.message;
        }
        if ((i & 4) != 0) {
            favouriteAddressRequest = addFavAddressResponse.response;
        }
        return addFavAddressResponse.copy(bool, str, favouriteAddressRequest);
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
    public final FavouriteAddressRequest component3() {
        return this.response;
    }

    @NotNull
    public final AddFavAddressResponse copy(@Nullable Boolean bool, @Nullable String str, @Nullable FavouriteAddressRequest favouriteAddressRequest) {
        return new AddFavAddressResponse(bool, str, favouriteAddressRequest);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddFavAddressResponse)) {
            return false;
        }
        AddFavAddressResponse addFavAddressResponse = (AddFavAddressResponse) obj;
        return Intrinsics.areEqual(this.status, addFavAddressResponse.status) && Intrinsics.areEqual(this.message, addFavAddressResponse.message) && Intrinsics.areEqual(this.response, addFavAddressResponse.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        FavouriteAddressRequest favouriteAddressRequest = this.response;
        return iHashCode2 + (favouriteAddressRequest != null ? favouriteAddressRequest.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AddFavAddressResponse(status=" + this.status + ", message=" + this.message + ", response=" + this.response + ")";
    }

    public AddFavAddressResponse(@Nullable Boolean bool, @Nullable String str, @Nullable FavouriteAddressRequest favouriteAddressRequest) {
        this.status = bool;
        this.message = str;
        this.response = favouriteAddressRequest;
    }

    public /* synthetic */ AddFavAddressResponse(Boolean bool, String str, FavouriteAddressRequest favouriteAddressRequest, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? "" : str, favouriteAddressRequest);
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final FavouriteAddressRequest getResponse() {
        return this.response;
    }
}
