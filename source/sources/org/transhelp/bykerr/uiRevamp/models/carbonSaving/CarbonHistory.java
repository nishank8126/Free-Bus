package org.transhelp.bykerr.uiRevamp.models.carbonSaving;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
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
/* JADX INFO: compiled from: CarbonHistory.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CarbonHistory {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final List<CarbonHistoryResponse> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CarbonHistory copy$default(CarbonHistory carbonHistory, Boolean bool, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = carbonHistory.status;
        }
        if ((i & 2) != 0) {
            str = carbonHistory.message;
        }
        if ((i & 4) != 0) {
            list = carbonHistory.response;
        }
        return carbonHistory.copy(bool, str, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final List<CarbonHistoryResponse> component3() {
        return this.response;
    }

    @NotNull
    public final CarbonHistory copy(@Nullable Boolean bool, @Nullable String str, @Nullable List<CarbonHistoryResponse> list) {
        return new CarbonHistory(bool, str, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarbonHistory)) {
            return false;
        }
        CarbonHistory carbonHistory = (CarbonHistory) obj;
        return Intrinsics.areEqual(this.status, carbonHistory.status) && Intrinsics.areEqual(this.message, carbonHistory.message) && Intrinsics.areEqual(this.response, carbonHistory.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<CarbonHistoryResponse> list = this.response;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CarbonHistory(status=" + this.status + ", message=" + this.message + ", response=" + this.response + ")";
    }

    public CarbonHistory(@Nullable Boolean bool, @Nullable String str, @Nullable List<CarbonHistoryResponse> list) {
        this.status = bool;
        this.message = str;
        this.response = list;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final List<CarbonHistoryResponse> getResponse() {
        return this.response;
    }

    /* JADX INFO: compiled from: CarbonHistory.kt */
    @StabilityInferred
    @Metadata
    public static final class CarbonHistoryResponse {
        public static final int $stable = 0;

        @Nullable
        private final Double carbon;

        @Nullable
        private final String created_at;

        @Nullable
        private final String id;

        @Nullable
        private final String label;

        @Nullable
        private final String mode;

        @Nullable
        private final String mode_icon;

        @Nullable
        private final String reference_no;

        public CarbonHistoryResponse() {
            this(null, null, null, null, null, null, null, 127, null);
        }

        public static /* synthetic */ CarbonHistoryResponse copy$default(CarbonHistoryResponse carbonHistoryResponse, String str, Double d, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
            if ((i & 1) != 0) {
                str = carbonHistoryResponse.label;
            }
            if ((i & 2) != 0) {
                d = carbonHistoryResponse.carbon;
            }
            if ((i & 4) != 0) {
                str2 = carbonHistoryResponse.created_at;
            }
            if ((i & 8) != 0) {
                str3 = carbonHistoryResponse.mode_icon;
            }
            if ((i & 16) != 0) {
                str4 = carbonHistoryResponse.mode;
            }
            if ((i & 32) != 0) {
                str5 = carbonHistoryResponse.reference_no;
            }
            if ((i & 64) != 0) {
                str6 = carbonHistoryResponse.id;
            }
            String str7 = str5;
            String str8 = str6;
            String str9 = str4;
            String str10 = str2;
            return carbonHistoryResponse.copy(str, d, str10, str3, str9, str7, str8);
        }

        @Nullable
        public final String component1() {
            return this.label;
        }

        @Nullable
        public final Double component2() {
            return this.carbon;
        }

        @Nullable
        public final String component3() {
            return this.created_at;
        }

        @Nullable
        public final String component4() {
            return this.mode_icon;
        }

        @Nullable
        public final String component5() {
            return this.mode;
        }

        @Nullable
        public final String component6() {
            return this.reference_no;
        }

        @Nullable
        public final String component7() {
            return this.id;
        }

        @NotNull
        public final CarbonHistoryResponse copy(@Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
            return new CarbonHistoryResponse(str, d, str2, str3, str4, str5, str6);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CarbonHistoryResponse)) {
                return false;
            }
            CarbonHistoryResponse carbonHistoryResponse = (CarbonHistoryResponse) obj;
            return Intrinsics.areEqual(this.label, carbonHistoryResponse.label) && Intrinsics.areEqual(this.carbon, carbonHistoryResponse.carbon) && Intrinsics.areEqual(this.created_at, carbonHistoryResponse.created_at) && Intrinsics.areEqual(this.mode_icon, carbonHistoryResponse.mode_icon) && Intrinsics.areEqual(this.mode, carbonHistoryResponse.mode) && Intrinsics.areEqual(this.reference_no, carbonHistoryResponse.reference_no) && Intrinsics.areEqual(this.id, carbonHistoryResponse.id);
        }

        public int hashCode() {
            String str = this.label;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Double d = this.carbon;
            int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
            String str2 = this.created_at;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.mode_icon;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.mode;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.reference_no;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.id;
            return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "CarbonHistoryResponse(label=" + this.label + ", carbon=" + this.carbon + ", created_at=" + this.created_at + ", mode_icon=" + this.mode_icon + ", mode=" + this.mode + ", reference_no=" + this.reference_no + ", id=" + this.id + ")";
        }

        public CarbonHistoryResponse(@Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
            this.label = str;
            this.carbon = d;
            this.created_at = str2;
            this.mode_icon = str3;
            this.mode = str4;
            this.reference_no = str5;
            this.id = str6;
        }

        public /* synthetic */ CarbonHistoryResponse(String str, Double d, String str2, String str3, String str4, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : d, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6);
        }

        @Nullable
        public final String getLabel() {
            return this.label;
        }

        @Nullable
        public final Double getCarbon() {
            return this.carbon;
        }

        @Nullable
        public final String getCreated_at() {
            return this.created_at;
        }

        @Nullable
        public final String getMode_icon() {
            return this.mode_icon;
        }

        @Nullable
        public final String getMode() {
            return this.mode;
        }

        @Nullable
        public final String getReference_no() {
            return this.reference_no;
        }

        @Nullable
        public final String getId() {
            return this.id;
        }
    }
}
