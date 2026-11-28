package org.transhelp.bykerr.uiRevamp.models.busPasses;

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
/* JADX INFO: compiled from: PassPlanRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassPlanRequest {
    public static final int $stable = 0;

    @Nullable
    private final String client;

    @Nullable
    private final Query query;

    public static /* synthetic */ PassPlanRequest copy$default(PassPlanRequest passPlanRequest, String str, Query query, int i, Object obj) {
        if ((i & 1) != 0) {
            str = passPlanRequest.client;
        }
        if ((i & 2) != 0) {
            query = passPlanRequest.query;
        }
        return passPlanRequest.copy(str, query);
    }

    @Nullable
    public final String component1() {
        return this.client;
    }

    @Nullable
    public final Query component2() {
        return this.query;
    }

    @NotNull
    public final PassPlanRequest copy(@Nullable String str, @Nullable Query query) {
        return new PassPlanRequest(str, query);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassPlanRequest)) {
            return false;
        }
        PassPlanRequest passPlanRequest = (PassPlanRequest) obj;
        return Intrinsics.areEqual(this.client, passPlanRequest.client) && Intrinsics.areEqual(this.query, passPlanRequest.query);
    }

    public int hashCode() {
        String str = this.client;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Query query = this.query;
        return iHashCode + (query != null ? query.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassPlanRequest(client=" + this.client + ", query=" + this.query + ")";
    }

    public PassPlanRequest(@Nullable String str, @Nullable Query query) {
        this.client = str;
        this.query = query;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final Query getQuery() {
        return this.query;
    }

    /* JADX INFO: compiled from: PassPlanRequest.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Query {
        public static final int $stable = 0;

        @Nullable
        private final String type;

        public static /* synthetic */ Query copy$default(Query query, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = query.type;
            }
            return query.copy(str);
        }

        @Nullable
        public final String component1() {
            return this.type;
        }

        @NotNull
        public final Query copy(@Nullable String str) {
            return new Query(str);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Query) && Intrinsics.areEqual(this.type, ((Query) obj).type);
        }

        public int hashCode() {
            String str = this.type;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        @NotNull
        public String toString() {
            return "Query(type=" + this.type + ")";
        }

        public Query(@Nullable String str) {
            this.type = str;
        }

        @Nullable
        public final String getType() {
            return this.type;
        }
    }
}
