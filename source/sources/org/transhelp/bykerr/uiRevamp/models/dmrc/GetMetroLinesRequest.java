package org.transhelp.bykerr.uiRevamp.models.dmrc;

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
/* JADX INFO: compiled from: GetMetroLinesRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class GetMetroLinesRequest {
    public static final int $stable = 0;

    @NotNull
    private final String city;

    public static /* synthetic */ GetMetroLinesRequest copy$default(GetMetroLinesRequest getMetroLinesRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = getMetroLinesRequest.city;
        }
        return getMetroLinesRequest.copy(str);
    }

    @NotNull
    public final String component1() {
        return this.city;
    }

    @NotNull
    public final GetMetroLinesRequest copy(@NotNull String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        return new GetMetroLinesRequest(city);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetMetroLinesRequest) && Intrinsics.areEqual(this.city, ((GetMetroLinesRequest) obj).city);
    }

    public int hashCode() {
        return this.city.hashCode();
    }

    @NotNull
    public String toString() {
        return "GetMetroLinesRequest(city=" + this.city + ")";
    }

    public GetMetroLinesRequest(@NotNull String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        this.city = city;
    }

    @NotNull
    public final String getCity() {
        return this.city;
    }
}
