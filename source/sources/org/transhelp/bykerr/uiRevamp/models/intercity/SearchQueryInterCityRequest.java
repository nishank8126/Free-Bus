package org.transhelp.bykerr.uiRevamp.models.intercity;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.gson.annotations.SerializedName;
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
/* JADX INFO: compiled from: SearchQueryInterCityRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SearchQueryInterCityRequest {
    public static final int $stable = 0;

    @SerializedName("search_city")
    @NotNull
    private final String city;

    public static /* synthetic */ SearchQueryInterCityRequest copy$default(SearchQueryInterCityRequest searchQueryInterCityRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = searchQueryInterCityRequest.city;
        }
        return searchQueryInterCityRequest.copy(str);
    }

    @NotNull
    public final String component1() {
        return this.city;
    }

    @NotNull
    public final SearchQueryInterCityRequest copy(@NotNull String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        return new SearchQueryInterCityRequest(city);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchQueryInterCityRequest) && Intrinsics.areEqual(this.city, ((SearchQueryInterCityRequest) obj).city);
    }

    public int hashCode() {
        return this.city.hashCode();
    }

    @NotNull
    public String toString() {
        return "SearchQueryInterCityRequest(city=" + this.city + ")";
    }

    public SearchQueryInterCityRequest(@NotNull String city) {
        Intrinsics.checkNotNullParameter(city, "city");
        this.city = city;
    }

    @NotNull
    public final String getCity() {
        return this.city;
    }
}
