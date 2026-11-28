package org.transhelp.bykerr.uiRevamp.models;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.common.internal.ImagesContract;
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
/* JADX INFO: compiled from: SearchQuery.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SearchQuery {
    public static final int $stable = 0;

    @Nullable
    private final String search;

    @Nullable
    private final String service;

    public static /* synthetic */ SearchQuery copy$default(SearchQuery searchQuery, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = searchQuery.search;
        }
        if ((i & 2) != 0) {
            str2 = searchQuery.service;
        }
        return searchQuery.copy(str, str2);
    }

    @Nullable
    public final String component1() {
        return this.search;
    }

    @Nullable
    public final String component2() {
        return this.service;
    }

    @NotNull
    public final SearchQuery copy(@Nullable String str, @Nullable String str2) {
        return new SearchQuery(str, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchQuery)) {
            return false;
        }
        SearchQuery searchQuery = (SearchQuery) obj;
        return Intrinsics.areEqual(this.search, searchQuery.search) && Intrinsics.areEqual(this.service, searchQuery.service);
    }

    public int hashCode() {
        String str = this.search;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.service;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SearchQuery(search=" + this.search + ", service=" + this.service + ")";
    }

    public SearchQuery(@Nullable String str, @Nullable String str2) {
        this.search = str;
        this.service = str2;
    }

    @Nullable
    public final String getSearch() {
        return this.search;
    }

    public /* synthetic */ SearchQuery(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? ImagesContract.LOCAL : str2);
    }

    @Nullable
    public final String getService() {
        return this.service;
    }
}
