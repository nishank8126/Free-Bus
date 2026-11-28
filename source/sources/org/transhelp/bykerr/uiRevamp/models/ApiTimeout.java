package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: ApiTimeout.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ApiTimeout {
    public static final int $stable = 0;

    @SerializedName("adapter_api_timeout")
    @Nullable
    private final String adapterApiTimeout;

    @SerializedName("delhi_live_tracking_api_timeout")
    @Nullable
    private final String delhiLiveTrackingApiTimeout;

    @SerializedName("lambda_api_timeout")
    @Nullable
    private final String lambdaApiTimeout;

    @SerializedName("media_api_timeout")
    @Nullable
    private final String mediaApiTimeout;

    @SerializedName("rapido_api_timeout")
    @Nullable
    private final String rapidoApiTimeout;

    @SerializedName("redbus_api_timeout")
    @Nullable
    private final String redbusApiTimeout;

    @SerializedName("user_api_timeout")
    @Nullable
    private final String userApiTimeout;

    public static /* synthetic */ ApiTimeout copy$default(ApiTimeout apiTimeout, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = apiTimeout.adapterApiTimeout;
        }
        if ((i & 2) != 0) {
            str2 = apiTimeout.delhiLiveTrackingApiTimeout;
        }
        if ((i & 4) != 0) {
            str3 = apiTimeout.lambdaApiTimeout;
        }
        if ((i & 8) != 0) {
            str4 = apiTimeout.mediaApiTimeout;
        }
        if ((i & 16) != 0) {
            str5 = apiTimeout.rapidoApiTimeout;
        }
        if ((i & 32) != 0) {
            str6 = apiTimeout.redbusApiTimeout;
        }
        if ((i & 64) != 0) {
            str7 = apiTimeout.userApiTimeout;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str5;
        String str11 = str3;
        return apiTimeout.copy(str, str2, str11, str4, str10, str8, str9);
    }

    @Nullable
    public final String component1() {
        return this.adapterApiTimeout;
    }

    @Nullable
    public final String component2() {
        return this.delhiLiveTrackingApiTimeout;
    }

    @Nullable
    public final String component3() {
        return this.lambdaApiTimeout;
    }

    @Nullable
    public final String component4() {
        return this.mediaApiTimeout;
    }

    @Nullable
    public final String component5() {
        return this.rapidoApiTimeout;
    }

    @Nullable
    public final String component6() {
        return this.redbusApiTimeout;
    }

    @Nullable
    public final String component7() {
        return this.userApiTimeout;
    }

    @NotNull
    public final ApiTimeout copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7) {
        return new ApiTimeout(str, str2, str3, str4, str5, str6, str7);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApiTimeout)) {
            return false;
        }
        ApiTimeout apiTimeout = (ApiTimeout) obj;
        return Intrinsics.areEqual(this.adapterApiTimeout, apiTimeout.adapterApiTimeout) && Intrinsics.areEqual(this.delhiLiveTrackingApiTimeout, apiTimeout.delhiLiveTrackingApiTimeout) && Intrinsics.areEqual(this.lambdaApiTimeout, apiTimeout.lambdaApiTimeout) && Intrinsics.areEqual(this.mediaApiTimeout, apiTimeout.mediaApiTimeout) && Intrinsics.areEqual(this.rapidoApiTimeout, apiTimeout.rapidoApiTimeout) && Intrinsics.areEqual(this.redbusApiTimeout, apiTimeout.redbusApiTimeout) && Intrinsics.areEqual(this.userApiTimeout, apiTimeout.userApiTimeout);
    }

    public int hashCode() {
        String str = this.adapterApiTimeout;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.delhiLiveTrackingApiTimeout;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lambdaApiTimeout;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.mediaApiTimeout;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.rapidoApiTimeout;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.redbusApiTimeout;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.userApiTimeout;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ApiTimeout(adapterApiTimeout=" + this.adapterApiTimeout + ", delhiLiveTrackingApiTimeout=" + this.delhiLiveTrackingApiTimeout + ", lambdaApiTimeout=" + this.lambdaApiTimeout + ", mediaApiTimeout=" + this.mediaApiTimeout + ", rapidoApiTimeout=" + this.rapidoApiTimeout + ", redbusApiTimeout=" + this.redbusApiTimeout + ", userApiTimeout=" + this.userApiTimeout + ")";
    }

    public ApiTimeout(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7) {
        this.adapterApiTimeout = str;
        this.delhiLiveTrackingApiTimeout = str2;
        this.lambdaApiTimeout = str3;
        this.mediaApiTimeout = str4;
        this.rapidoApiTimeout = str5;
        this.redbusApiTimeout = str6;
        this.userApiTimeout = str7;
    }

    @Nullable
    public final String getAdapterApiTimeout() {
        return this.adapterApiTimeout;
    }

    @Nullable
    public final String getDelhiLiveTrackingApiTimeout() {
        return this.delhiLiveTrackingApiTimeout;
    }

    @Nullable
    public final String getLambdaApiTimeout() {
        return this.lambdaApiTimeout;
    }

    @Nullable
    public final String getMediaApiTimeout() {
        return this.mediaApiTimeout;
    }

    @Nullable
    public final String getRapidoApiTimeout() {
        return this.rapidoApiTimeout;
    }

    @Nullable
    public final String getRedbusApiTimeout() {
        return this.redbusApiTimeout;
    }

    @Nullable
    public final String getUserApiTimeout() {
        return this.userApiTimeout;
    }
}
