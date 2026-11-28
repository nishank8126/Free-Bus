package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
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
/* JADX INFO: compiled from: ReportListResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ReportListResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final List<ReportItem> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReportListResponse copy$default(ReportListResponse reportListResponse, Boolean bool, List list, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = reportListResponse.status;
        }
        if ((i & 2) != 0) {
            list = reportListResponse.response;
        }
        if ((i & 4) != 0) {
            str = reportListResponse.message;
        }
        return reportListResponse.copy(bool, list, str);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<ReportItem> component2() {
        return this.response;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @NotNull
    public final ReportListResponse copy(@Nullable Boolean bool, @Nullable List<ReportItem> list, @Nullable String str) {
        return new ReportListResponse(bool, list, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportListResponse)) {
            return false;
        }
        ReportListResponse reportListResponse = (ReportListResponse) obj;
        return Intrinsics.areEqual(this.status, reportListResponse.status) && Intrinsics.areEqual(this.response, reportListResponse.response) && Intrinsics.areEqual(this.message, reportListResponse.message);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<ReportItem> list = this.response;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.message;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ReportListResponse(status=" + this.status + ", response=" + this.response + ", message=" + this.message + ")";
    }

    public ReportListResponse(@Nullable Boolean bool, @Nullable List<ReportItem> list, @Nullable String str) {
        this.status = bool;
        this.response = list;
        this.message = str;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    public /* synthetic */ ReportListResponse(Boolean bool, List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(bool, (i & 2) != 0 ? CollectionsKt__CollectionsKt.emptyList() : list, str);
    }

    @Nullable
    public final List<ReportItem> getResponse() {
        return this.response;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: compiled from: ReportListResponse.kt */
    @StabilityInferred
    @Metadata
    public static final class ReportItem {
        public static final int $stable = 0;

        @Nullable
        private final String name;

        @Nullable
        private final String type;

        public static /* synthetic */ ReportItem copy$default(ReportItem reportItem, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = reportItem.name;
            }
            if ((i & 2) != 0) {
                str2 = reportItem.type;
            }
            return reportItem.copy(str, str2);
        }

        @Nullable
        public final String component1() {
            return this.name;
        }

        @Nullable
        public final String component2() {
            return this.type;
        }

        @NotNull
        public final ReportItem copy(@Nullable String str, @Nullable String str2) {
            return new ReportItem(str, str2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ReportItem)) {
                return false;
            }
            ReportItem reportItem = (ReportItem) obj;
            return Intrinsics.areEqual(this.name, reportItem.name) && Intrinsics.areEqual(this.type, reportItem.type);
        }

        public int hashCode() {
            String str = this.name;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.type;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "ReportItem(name=" + this.name + ", type=" + this.type + ")";
        }

        public ReportItem(@Nullable String str, @Nullable String str2) {
            this.name = str;
            this.type = str2;
        }

        @Nullable
        public final String getName() {
            return this.name;
        }

        @Nullable
        public final String getType() {
            return this.type;
        }
    }
}
