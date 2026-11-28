package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.gson.annotations.SerializedName;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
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
/* JADX INFO: compiled from: ReportQuery.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ReportQuery {
    public static final int $stable = 0;

    @Nullable
    private final QueryTypeObj query;

    public static /* synthetic */ ReportQuery copy$default(ReportQuery reportQuery, QueryTypeObj queryTypeObj, int i, Object obj) {
        if ((i & 1) != 0) {
            queryTypeObj = reportQuery.query;
        }
        return reportQuery.copy(queryTypeObj);
    }

    @Nullable
    public final QueryTypeObj component1() {
        return this.query;
    }

    @NotNull
    public final ReportQuery copy(@Nullable QueryTypeObj queryTypeObj) {
        return new ReportQuery(queryTypeObj);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ReportQuery) && Intrinsics.areEqual(this.query, ((ReportQuery) obj).query);
    }

    public int hashCode() {
        QueryTypeObj queryTypeObj = this.query;
        if (queryTypeObj == null) {
            return 0;
        }
        return queryTypeObj.hashCode();
    }

    @NotNull
    public String toString() {
        return "ReportQuery(query=" + this.query + ")";
    }

    public ReportQuery(@Nullable QueryTypeObj queryTypeObj) {
        this.query = queryTypeObj;
    }

    @Nullable
    public final QueryTypeObj getQuery() {
        return this.query;
    }

    /* JADX INFO: compiled from: ReportQuery.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class QueryTypeObj {
        public static final int $stable = 0;

        @SerializedName("type")
        @Nullable
        private final String queryType;

        public static /* synthetic */ QueryTypeObj copy$default(QueryTypeObj queryTypeObj, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = queryTypeObj.queryType;
            }
            return queryTypeObj.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.queryType;
        }

        @NotNull
        public final QueryTypeObj copy(@Nullable String str) {
            return new QueryTypeObj(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof QueryTypeObj) && Intrinsics.areEqual(this.queryType, ((QueryTypeObj) obj).queryType);
        }

        public int hashCode() {
            String str = this.queryType;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "QueryTypeObj(queryType=" + this.queryType + ")";
        }

        public QueryTypeObj(@Nullable String str) {
            this.queryType = str;
        }

        @Nullable
        public final String getQueryType() {
            return this.queryType;
        }
    }

    /* JADX INFO: compiled from: ReportQuery.kt */
    @Keep
    @Metadata
    public enum QueryType {
        ROUTE(PlaceTypes.ROUTE),
        PASS("pass");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String value;

        @NotNull
        public static EnumEntries<QueryType> getEntries() {
            return $ENTRIES;
        }

        QueryType(String str) {
            this.value = str;
        }

        @NotNull
        public final String getValue() {
            return this.value;
        }
    }
}
