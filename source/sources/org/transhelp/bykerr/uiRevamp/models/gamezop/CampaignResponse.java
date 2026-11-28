package org.transhelp.bykerr.uiRevamp.models.gamezop;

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
/* JADX INFO: compiled from: CampaignResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class CampaignResponse {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @NotNull
    private final CampaignData response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ CampaignResponse copy$default(CampaignResponse campaignResponse, CampaignData campaignData, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            campaignData = campaignResponse.response;
        }
        if ((i & 2) != 0) {
            str = campaignResponse.message;
        }
        if ((i & 4) != 0) {
            bool = campaignResponse.status;
        }
        return campaignResponse.copy(campaignData, str, bool);
    }

    @NotNull
    public final CampaignData component1() {
        return this.response;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @NotNull
    public final CampaignResponse copy(@NotNull CampaignData response, @Nullable String str, @Nullable Boolean bool) {
        Intrinsics.checkNotNullParameter(response, "response");
        return new CampaignResponse(response, str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CampaignResponse)) {
            return false;
        }
        CampaignResponse campaignResponse = (CampaignResponse) obj;
        return Intrinsics.areEqual(this.response, campaignResponse.response) && Intrinsics.areEqual(this.message, campaignResponse.message) && Intrinsics.areEqual(this.status, campaignResponse.status);
    }

    public int hashCode() {
        int iHashCode = this.response.hashCode() * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CampaignResponse(response=" + this.response + ", message=" + this.message + ", status=" + this.status + ")";
    }

    public CampaignResponse(@NotNull CampaignData response, @Nullable String str, @Nullable Boolean bool) {
        Intrinsics.checkNotNullParameter(response, "response");
        this.response = response;
        this.message = str;
        this.status = bool;
    }

    public /* synthetic */ CampaignResponse(CampaignData campaignData, String str, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(campaignData, (i & 2) != 0 ? null : str, bool);
    }

    @NotNull
    public final CampaignData getResponse() {
        return this.response;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: CampaignResponse.kt */
    @StabilityInferred
    @Metadata
    public static final class CampaignData {
        public static final int $stable = 0;

        @Nullable
        private final String name;

        @Nullable
        private final String url;

        /* JADX WARN: Multi-variable type inference failed */
        public CampaignData() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }

        public static /* synthetic */ CampaignData copy$default(CampaignData campaignData, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = campaignData.name;
            }
            if ((i & 2) != 0) {
                str2 = campaignData.url;
            }
            return campaignData.copy(str, str2);
        }

        @Nullable
        public final String component1() {
            return this.name;
        }

        @Nullable
        public final String component2() {
            return this.url;
        }

        @NotNull
        public final CampaignData copy(@Nullable String str, @Nullable String str2) {
            return new CampaignData(str, str2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CampaignData)) {
                return false;
            }
            CampaignData campaignData = (CampaignData) obj;
            return Intrinsics.areEqual(this.name, campaignData.name) && Intrinsics.areEqual(this.url, campaignData.url);
        }

        public int hashCode() {
            String str = this.name;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.url;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "CampaignData(name=" + this.name + ", url=" + this.url + ")";
        }

        public CampaignData(@Nullable String str, @Nullable String str2) {
            this.name = str;
            this.url = str2;
        }

        public /* synthetic */ CampaignData(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
        }

        @Nullable
        public final String getName() {
            return this.name;
        }

        @Nullable
        public final String getUrl() {
            return this.url;
        }
    }
}
