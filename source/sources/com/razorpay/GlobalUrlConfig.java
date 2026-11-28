package com.razorpay;

import java.net.URI;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.json.JSONObject;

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
/* JADX INFO: compiled from: GlobalUrlConfig.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class GlobalUrlConfig {

    @NotNull
    public static final Companion Companion = new Companion(null);
    private static GlobalUrlConfig globalUrlConfig;

    @NotNull
    private final String baseCdn;

    @NotNull
    private final String baseUrl;

    @NotNull
    private final String cdnUrl;

    @NotNull
    private final String staticCdn;

    @NotNull
    private final String trackUrl;

    public /* synthetic */ GlobalUrlConfig(JSONObject jSONObject, DefaultConstructorMarker defaultConstructorMarker) {
        this(jSONObject);
    }

    @JvmStatic
    public static final void initiate(@Nullable JSONObject jSONObject) {
        Companion.initiate(jSONObject);
    }

    @JvmStatic
    @NotNull
    public static final GlobalUrlConfig instance() {
        return Companion.instance();
    }

    private GlobalUrlConfig(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("frame", "https://api.razorpay.com");
        Intrinsics.checkNotNullExpressionValue(strOptString, "urlConfig.optString(\"fra…\", BaseConstants.RZP_URL)");
        this.baseUrl = strOptString;
        String strOptString2 = jSONObject.optString("baseCdn", "");
        Intrinsics.checkNotNullExpressionValue(strOptString2, "urlConfig.optString(\"baseCdn\", \"\")");
        this.baseCdn = strOptString2;
        String strOptString3 = jSONObject.optString("staticCdn", "");
        Intrinsics.checkNotNullExpressionValue(strOptString3, "urlConfig.optString(\"staticCdn\", \"\")");
        this.staticCdn = strOptString3;
        String lumberjackEndpoint = CoreConfig.getInstance().getLumberjackEndpoint();
        String strOptString4 = jSONObject.optString("trackUrl", lumberjackEndpoint == null ? "https://lumberjack.razorpay.com/v1/track" : lumberjackEndpoint);
        Intrinsics.checkNotNullExpressionValue(strOptString4, "urlConfig.optString(\n   …LUMBERJACK_ENDPOINT\n    )");
        this.trackUrl = strOptString4;
        String strOptString5 = jSONObject.optString("cdnUrl");
        Intrinsics.checkNotNullExpressionValue(strOptString5, "urlConfig.optString(\"cdnUrl\")");
        this.cdnUrl = strOptString5;
    }

    /* JADX INFO: compiled from: GlobalUrlConfig.kt */
    @Metadata
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        @NotNull
        public final GlobalUrlConfig instance() {
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (GlobalUrlConfig.globalUrlConfig != null) {
                GlobalUrlConfig globalUrlConfig = GlobalUrlConfig.globalUrlConfig;
                if (globalUrlConfig != null) {
                    return globalUrlConfig;
                }
                Intrinsics.throwUninitializedPropertyAccessException("globalUrlConfig");
                return null;
            }
            GlobalUrlConfig.globalUrlConfig = new GlobalUrlConfig(new JSONObject(), defaultConstructorMarker);
            GlobalUrlConfig globalUrlConfig2 = GlobalUrlConfig.globalUrlConfig;
            if (globalUrlConfig2 != null) {
                return globalUrlConfig2;
            }
            Intrinsics.throwUninitializedPropertyAccessException("globalUrlConfig");
            return null;
        }

        @JvmStatic
        public final void initiate(@Nullable JSONObject jSONObject) {
            GlobalUrlConfig globalUrlConfig;
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (jSONObject == null) {
                globalUrlConfig = new GlobalUrlConfig(new JSONObject(), defaultConstructorMarker);
            } else {
                globalUrlConfig = new GlobalUrlConfig(jSONObject, defaultConstructorMarker);
            }
            GlobalUrlConfig.globalUrlConfig = globalUrlConfig;
        }
    }

    @NotNull
    public final String getBaseUrl() {
        return this.baseUrl;
    }

    @NotNull
    public final String getBaseCdn() {
        return this.baseCdn;
    }

    @NotNull
    public final String getStaticCdn() {
        return this.staticCdn;
    }

    @NotNull
    public final String getCdnUrl() {
        return this.cdnUrl;
    }

    @NotNull
    public final String getOtpelfVersionUrl() {
        if (this.cdnUrl.length() == 0) {
            String otpElfVersionUrl = CoreConfig.getInstance().getOtpElfVersionUrl();
            Intrinsics.checkNotNullExpressionValue(otpElfVersionUrl, "{\n            CoreConfig…tpElfVersionUrl\n        }");
            return otpElfVersionUrl;
        }
        return this.cdnUrl + "static/otpelf2/version.json";
    }

    @NotNull
    public final String getOtpelfJsUrl() {
        if (this.cdnUrl.length() == 0) {
            String otpElfJsUrl = CoreConfig.getInstance().getOtpElfJsUrl();
            Intrinsics.checkNotNullExpressionValue(otpElfJsUrl, "{\n            CoreConfig…e().otpElfJsUrl\n        }");
            return otpElfJsUrl;
        }
        return this.cdnUrl + "static/otpelf2/otpelf.js";
    }

    @NotNull
    public final String getCheckoutUrl() {
        if (Intrinsics.areEqual(this.baseUrl, "https://api.razorpay.com")) {
            return this.baseUrl + "/v1/checkout/public";
        }
        return this.baseUrl + "?baseCdn=" + this.baseCdn + "&staticCdn=" + this.staticCdn + "&trackUrl=" + this.trackUrl + "&cdn=" + this.cdnUrl;
    }

    @NotNull
    public final String getTrackUrl() {
        if (Intrinsics.areEqual(this.trackUrl, CoreConfig.getInstance().getLumberjackEndpoint())) {
            return this.trackUrl;
        }
        return this.trackUrl + "v1/track";
    }

    @NotNull
    public final String getButlerUrl() {
        if (Intrinsics.areEqual(this.baseUrl, "https://api.razorpay.com")) {
            String configEndpoint = CoreConfig.getInstance().getConfigEndpoint();
            Intrinsics.checkNotNullExpressionValue(configEndpoint, "getInstance().configEndpoint");
            return configEndpoint;
        }
        URI uri = new URI(this.baseUrl);
        return uri.getScheme() + "://" + uri.getHost() + "/butler/v1/settings";
    }

    @NotNull
    public final String getPaymentsEndpoint() {
        if (Intrinsics.areEqual(this.baseUrl, "https://api.razorpay.com")) {
            return "https://api.razorpay.com/v1/payments/";
        }
        URI uri = new URI(this.baseUrl);
        return uri.getScheme() + "://" + uri.getHost() + "/v1/payments/";
    }
}
