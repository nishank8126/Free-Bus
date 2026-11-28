package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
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
/* JADX INFO: compiled from: FavAddressResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class FavAddressResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<FavouriteAddressRequest> response;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FavAddressResponse copy$default(FavAddressResponse favAddressResponse, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = favAddressResponse.response;
        }
        return favAddressResponse.copy(list);
    }

    @Nullable
    public final List<FavouriteAddressRequest> component1() {
        return this.response;
    }

    @NotNull
    public final FavAddressResponse copy(@Nullable List<FavouriteAddressRequest> list) {
        return new FavAddressResponse(list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FavAddressResponse) && Intrinsics.areEqual(this.response, ((FavAddressResponse) obj).response);
    }

    public int hashCode() {
        List<FavouriteAddressRequest> list = this.response;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    @NotNull
    public String toString() {
        return "FavAddressResponse(response=" + this.response + ")";
    }

    public FavAddressResponse(@Nullable List<FavouriteAddressRequest> list) {
        this.response = list;
    }

    @Nullable
    public final List<FavouriteAddressRequest> getResponse() {
        return this.response;
    }
}
