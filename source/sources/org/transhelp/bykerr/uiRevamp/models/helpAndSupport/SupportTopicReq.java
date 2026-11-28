package org.transhelp.bykerr.uiRevamp.models.helpAndSupport;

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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: SupportTopicReq.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SupportTopicReq {
    public static final int $stable = 8;
    private final int limit;
    private final int page;

    @Nullable
    private final Query query;

    public static /* synthetic */ SupportTopicReq copy$default(SupportTopicReq supportTopicReq, Query query, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            query = supportTopicReq.query;
        }
        if ((i3 & 2) != 0) {
            i = supportTopicReq.page;
        }
        if ((i3 & 4) != 0) {
            i2 = supportTopicReq.limit;
        }
        return supportTopicReq.copy(query, i, i2);
    }

    @Nullable
    public final Query component1() {
        return this.query;
    }

    public final int component2() {
        return this.page;
    }

    public final int component3() {
        return this.limit;
    }

    @NotNull
    public final SupportTopicReq copy(@Nullable Query query, int i, int i2) {
        return new SupportTopicReq(query, i, i2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SupportTopicReq)) {
            return false;
        }
        SupportTopicReq supportTopicReq = (SupportTopicReq) obj;
        return Intrinsics.areEqual(this.query, supportTopicReq.query) && this.page == supportTopicReq.page && this.limit == supportTopicReq.limit;
    }

    public int hashCode() {
        Query query = this.query;
        return ((((query == null ? 0 : query.hashCode()) * 31) + this.page) * 31) + this.limit;
    }

    @NotNull
    public String toString() {
        return "SupportTopicReq(query=" + this.query + ", page=" + this.page + ", limit=" + this.limit + ")";
    }

    public SupportTopicReq(@Nullable Query query, int i, int i2) {
        this.query = query;
        this.page = i;
        this.limit = i2;
    }

    public /* synthetic */ SupportTopicReq(Query query, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(query, (i3 & 2) != 0 ? 1 : i, (i3 & 4) != 0 ? 10 : i2);
    }

    @Nullable
    public final Query getQuery() {
        return this.query;
    }

    public final int getPage() {
        return this.page;
    }

    public final int getLimit() {
        return this.limit;
    }

    /* JADX INFO: compiled from: SupportTopicReq.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Query {
        public static final int $stable = 8;

        @Nullable
        private final String category_id;

        @Nullable
        private final String city;

        @Nullable
        private final String clients;

        @Nullable
        private String search;

        public static /* synthetic */ Query copy$default(Query query, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = query.category_id;
            }
            if ((i & 2) != 0) {
                str2 = query.city;
            }
            if ((i & 4) != 0) {
                str3 = query.clients;
            }
            if ((i & 8) != 0) {
                str4 = query.search;
            }
            return query.copy(str, str2, str3, str4);
        }

        @Nullable
        public final String component1() {
            return this.category_id;
        }

        @Nullable
        public final String component2() {
            return this.city;
        }

        @Nullable
        public final String component3() {
            return this.clients;
        }

        @Nullable
        public final String component4() {
            return this.search;
        }

        @NotNull
        public final Query copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            return new Query(str, str2, str3, str4);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Query)) {
                return false;
            }
            Query query = (Query) obj;
            return Intrinsics.areEqual(this.category_id, query.category_id) && Intrinsics.areEqual(this.city, query.city) && Intrinsics.areEqual(this.clients, query.clients) && Intrinsics.areEqual(this.search, query.search);
        }

        public int hashCode() {
            String str = this.category_id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.city;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.clients;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.search;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Query(category_id=" + this.category_id + ", city=" + this.city + ", clients=" + this.clients + ", search=" + this.search + ")";
        }

        public Query(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            this.category_id = str;
            this.city = str2;
            this.clients = str3;
            this.search = str4;
        }

        public /* synthetic */ Query(String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4);
        }

        @Nullable
        public final String getCategory_id() {
            return this.category_id;
        }

        @Nullable
        public final String getCity() {
            return this.city;
        }

        @Nullable
        public final String getClients() {
            return this.clients;
        }

        @Nullable
        public final String getSearch() {
            return this.search;
        }

        public final void setSearch(@Nullable String str) {
            this.search = str;
        }
    }
}
