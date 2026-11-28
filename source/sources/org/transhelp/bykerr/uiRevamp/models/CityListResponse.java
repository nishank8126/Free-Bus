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
/* JADX INFO: compiled from: CityListResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CityListResponse {
    public static final int $stable = 8;

    @Nullable
    private List<CityModel> response;

    @Nullable
    private Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CityListResponse copy$default(CityListResponse cityListResponse, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = cityListResponse.status;
        }
        if ((i & 2) != 0) {
            list = cityListResponse.response;
        }
        return cityListResponse.copy(bool, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<CityModel> component2() {
        return this.response;
    }

    @NotNull
    public final CityListResponse copy(@Nullable Boolean bool, @Nullable List<CityModel> list) {
        return new CityListResponse(bool, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CityListResponse)) {
            return false;
        }
        CityListResponse cityListResponse = (CityListResponse) obj;
        return Intrinsics.areEqual(this.status, cityListResponse.status) && Intrinsics.areEqual(this.response, cityListResponse.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<CityModel> list = this.response;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CityListResponse(status=" + this.status + ", response=" + this.response + ")";
    }

    public CityListResponse(@Nullable Boolean bool, @Nullable List<CityModel> list) {
        this.status = bool;
        this.response = list;
    }

    @Nullable
    public final List<CityModel> getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    public final void setResponse(@Nullable List<CityModel> list) {
        this.response = list;
    }

    public final void setStatus(@Nullable Boolean bool) {
        this.status = bool;
    }
}
