package org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding;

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
/* JADX INFO: compiled from: GeoCodingApiResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GeoCodingApiResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final GeoCodeResponse response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ GeoCodingApiResponse copy$default(GeoCodingApiResponse geoCodingApiResponse, Boolean bool, GeoCodeResponse geoCodeResponse, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = geoCodingApiResponse.status;
        }
        if ((i & 2) != 0) {
            geoCodeResponse = geoCodingApiResponse.response;
        }
        if ((i & 4) != 0) {
            str = geoCodingApiResponse.message;
        }
        return geoCodingApiResponse.copy(bool, geoCodeResponse, str);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final GeoCodeResponse component2() {
        return this.response;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @NotNull
    public final GeoCodingApiResponse copy(@Nullable Boolean bool, @Nullable GeoCodeResponse geoCodeResponse, @Nullable String str) {
        return new GeoCodingApiResponse(bool, geoCodeResponse, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GeoCodingApiResponse)) {
            return false;
        }
        GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) obj;
        return Intrinsics.areEqual(this.status, geoCodingApiResponse.status) && Intrinsics.areEqual(this.response, geoCodingApiResponse.response) && Intrinsics.areEqual(this.message, geoCodingApiResponse.message);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        GeoCodeResponse geoCodeResponse = this.response;
        int iHashCode2 = (iHashCode + (geoCodeResponse == null ? 0 : geoCodeResponse.hashCode())) * 31;
        String str = this.message;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "GeoCodingApiResponse(status=" + this.status + ", response=" + this.response + ", message=" + this.message + ")";
    }

    public GeoCodingApiResponse(@Nullable Boolean bool, @Nullable GeoCodeResponse geoCodeResponse, @Nullable String str) {
        this.status = bool;
        this.response = geoCodeResponse;
        this.message = str;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final GeoCodeResponse getResponse() {
        return this.response;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }
}
