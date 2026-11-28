package org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding;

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
/* JADX INFO: compiled from: GeoCodingApiResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GeoCodeResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<Result> results;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GeoCodeResponse copy$default(GeoCodeResponse geoCodeResponse, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = geoCodeResponse.results;
        }
        return geoCodeResponse.copy(list);
    }

    @Nullable
    public final List<Result> component1() {
        return this.results;
    }

    @NotNull
    public final GeoCodeResponse copy(@Nullable List<Result> list) {
        return new GeoCodeResponse(list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GeoCodeResponse) && Intrinsics.areEqual(this.results, ((GeoCodeResponse) obj).results);
    }

    public int hashCode() {
        List<Result> list = this.results;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    @NotNull
    public String toString() {
        return "GeoCodeResponse(results=" + this.results + ")";
    }

    public GeoCodeResponse(@Nullable List<Result> list) {
        this.results = list;
    }

    @Nullable
    public final List<Result> getResults() {
        return this.results;
    }
}
