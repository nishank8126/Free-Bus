package org.transhelp.bykerr.uiRevamp.models.helpAndSupport;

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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: SupportCategoriesReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SupportCategoriesReq {
    public static final int $stable = 0;

    @Nullable
    private final Query query;

    public static /* synthetic */ SupportCategoriesReq copy$default(SupportCategoriesReq supportCategoriesReq, Query query, int i, Object obj) {
        if ((i & 1) != 0) {
            query = supportCategoriesReq.query;
        }
        return supportCategoriesReq.copy(query);
    }

    @Nullable
    public final Query component1() {
        return this.query;
    }

    @NotNull
    public final SupportCategoriesReq copy(@Nullable Query query) {
        return new SupportCategoriesReq(query);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SupportCategoriesReq) && Intrinsics.areEqual(this.query, ((SupportCategoriesReq) obj).query);
    }

    public int hashCode() {
        Query query = this.query;
        if (query == null) {
            return 0;
        }
        return query.hashCode();
    }

    @NotNull
    public String toString() {
        return "SupportCategoriesReq(query=" + this.query + ")";
    }

    public SupportCategoriesReq(@Nullable Query query) {
        this.query = query;
    }

    @Nullable
    public final Query getQuery() {
        return this.query;
    }

    /* JADX INFO: compiled from: SupportCategoriesReq.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Query {
        public static final int $stable = 0;

        @Nullable
        private final String city;

        public static /* synthetic */ Query copy$default(Query query, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = query.city;
            }
            return query.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.city;
        }

        @NotNull
        public final Query copy(@Nullable String str) {
            return new Query(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Query) && Intrinsics.areEqual(this.city, ((Query) obj).city);
        }

        public int hashCode() {
            String str = this.city;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "Query(city=" + this.city + ")";
        }

        public Query(@Nullable String str) {
            this.city = str;
        }

        @Nullable
        public final String getCity() {
            return this.city;
        }
    }
}
