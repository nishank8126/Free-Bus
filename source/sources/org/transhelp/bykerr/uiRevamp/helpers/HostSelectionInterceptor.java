package org.transhelp.bykerr.uiRevamp.helpers;

import androidx.compose.runtime.internal.StabilityInferred;
import java.net.URISyntaxException;
import javax.inject.Singleton;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: HostSelectionInterceptor.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Singleton
@Metadata
public final class HostSelectionInterceptor implements Interceptor {
    public CityServiceableDao cityServiceableDao;
    public volatile HttpUrl host;
    public IEncryptedPreferenceHelper iEncryptedPreferenceHelper;
    public IEncryptedPreferenceHelper iPreferenceHelper;

    @NotNull
    public final native String provideBmtcProdDynamicLambdaBaseURLJNI();

    @NotNull
    public final native String provideBmtcStagingDynamicLambdaBaseURLJNI();

    @NotNull
    public final native String provideDtcProdDynamicLambdaBaseURLJNI();

    @NotNull
    public final native String provideDtcStagingDynamicLambdaBaseURLJNI();

    public HostSelectionInterceptor(IEncryptedPreferenceHelper iPreferenceHelper, IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.iPreferenceHelper = iPreferenceHelper;
        this.iEncryptedPreferenceHelper = iEncryptedPreferenceHelper;
        this.cityServiceableDao = cityServiceableDao;
        this.host = HttpUrl.Companion.parse(provideBmtcStagingDynamicLambdaBaseURLJNI());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x004e A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:23:0x006c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void setHostBaseUrl() {
        HttpUrl httpUrl;
        String busClient = HelperUtilKt.getBusClient(this.cityServiceableDao);
        switch (busClient.hashCode()) {
            case 99795:
                if (busClient.equals("dtc")) {
                    if (HelperUtilKt.isProductionBuild(this.iPreferenceHelper)) {
                        httpUrl = HttpUrl.Companion.parse(provideDtcProdDynamicLambdaBaseURLJNI());
                    } else {
                        httpUrl = HttpUrl.Companion.parse(provideDtcStagingDynamicLambdaBaseURLJNI());
                    }
                }
                break;
            case 3027962:
                if (busClient.equals("bmtc") && HelperUtilKt.isProductionBuild(this.iPreferenceHelper)) {
                    httpUrl = HttpUrl.Companion.parse(provideBmtcProdDynamicLambdaBaseURLJNI());
                } else {
                    httpUrl = HttpUrl.Companion.parse(provideBmtcStagingDynamicLambdaBaseURLJNI());
                }
                break;
            case 3062606:
                if (busClient.equals("crut")) {
                    if (HelperUtilKt.isProductionBuild(this.iPreferenceHelper)) {
                        httpUrl = HttpUrl.Companion.parse(provideDtcProdDynamicLambdaBaseURLJNI());
                    } else {
                        httpUrl = HttpUrl.Companion.parse(provideDtcStagingDynamicLambdaBaseURLJNI());
                    }
                }
                break;
            case 3302290:
                if (busClient.equals("ktcl")) {
                    if (HelperUtilKt.isProductionBuild(this.iPreferenceHelper)) {
                        httpUrl = HttpUrl.Companion.parse(provideDtcProdDynamicLambdaBaseURLJNI());
                    } else {
                        httpUrl = HttpUrl.Companion.parse(provideDtcStagingDynamicLambdaBaseURLJNI());
                    }
                }
                break;
            default:
                httpUrl = HttpUrl.Companion.parse(provideBmtcStagingDynamicLambdaBaseURLJNI());
                break;
        }
        this.host = httpUrl;
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) {
        HttpUrl httpUrlBuild;
        Intrinsics.checkNotNullParameter(chain, "chain");
        setHostBaseUrl();
        Request request = chain.request();
        HttpUrl httpUrl = this.host;
        if (httpUrl != null) {
            try {
                HttpUrl.Builder builderScheme = request.url().newBuilder().scheme(httpUrl.scheme());
                String host = httpUrl.url().toURI().getHost();
                Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
                httpUrlBuild = builderScheme.host(host).build();
            } catch (URISyntaxException e) {
                e.printStackTrace();
                httpUrlBuild = null;
            }
            if (httpUrlBuild != null) {
                request = request.newBuilder().url(httpUrlBuild).header("Content-Type", "application/json").header("token", this.iEncryptedPreferenceHelper.getUserToken()).header("userid", this.iPreferenceHelper.getCustomerID()).header("usertype", this.iPreferenceHelper.getCustomerType()).header("client", HelperUtilKt.getBusClient(this.cityServiceableDao)).method(request.method(), request.body()).build();
            }
        }
        return chain.proceed(request);
    }
}
