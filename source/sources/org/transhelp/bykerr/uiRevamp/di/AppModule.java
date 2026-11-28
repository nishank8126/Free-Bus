package org.transhelp.bykerr.uiRevamp.di;

import android.content.Context;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.room.Room;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigSettings;
import dagger.Module;
import dagger.Provides;
import dagger.hilt.InstallIn;
import dagger.hilt.android.qualifiers.ApplicationContext;
import java.io.File;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import javax.inject.Named;
import javax.inject.Singleton;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.Dispatchers;
import net.zetetic.database.sqlcipher.SupportOpenHelperFactory;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapterImpl;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiServiceAdapter;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiServiceLiveTracking;
import org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk;
import org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDiskImpl;
import org.transhelp.bykerr.uiRevamp.api.caching.InsertCacheResponseInterceptor;
import org.transhelp.bykerr.uiRevamp.api.caching.ReuseCacheResponseInterceptor;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiHelperUser;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiHelperUserImpl;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiMediaService;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserRideService;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiWeatherService;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HostSelectionInterceptor;
import org.transhelp.bykerr.uiRevamp.helpers.security.SQLCipherUtils;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.room.AppDatabase;
import org.transhelp.bykerr.uiRevamp.room.BusPassDao;
import org.transhelp.bykerr.uiRevamp.room.BusPassDatabase;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;
import org.transhelp.bykerr.uiRevamp.room.migrations.MigrationsTable;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import retrofit2.Retrofit;
import retrofit2.converter.gson.GsonConverterFactory;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AppModule.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
@Module
@InstallIn
@SourceDebugExtension
public final class AppModule {
    public static final int $stable = 0;

    @NotNull
    public static final AppModule INSTANCE = new AppModule();

    @JvmStatic
    @NotNull
    public static final native String baseStageUrlFromJNI();

    @JvmStatic
    @NotNull
    public static final native String baseUrlFromJNI();

    @JvmStatic
    @NotNull
    public static final native String provideBMTCMediaProdBaseURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideBMTCMediaStagingBaseURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideGoogleMapApiURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideLambdaBaseURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideLiveTrackEp();

    @JvmStatic
    @NotNull
    public static final native String provideMediaProdBaseURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideMediaStageBaseURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideReleaseBaseLiveTrackURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideReleaseLiveTrackBaseURL();

    @JvmStatic
    @NotNull
    public static final native String provideStagingBaseLiveTrackURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideStagingLiveTrackBaseURL();

    @JvmStatic
    @NotNull
    public static final native String provideTransitProdBaseURLJNI();

    @JvmStatic
    @NotNull
    public static final native String provideTransitStageBaseURLJNI();

    @Provides
    @NotNull
    public final ApiCachingDisk provideApiCachingDisk(@NotNull ApiCachingDiskImpl cacher) {
        Intrinsics.checkNotNullParameter(cacher, "cacher");
        return cacher;
    }

    @Provides
    @NotNull
    public final ApiHelperAdapter provideApiHelper(@NotNull ApiHelperAdapterImpl apiHelper) {
        Intrinsics.checkNotNullParameter(apiHelper, "apiHelper");
        return apiHelper;
    }

    @Provides
    @Singleton
    @NotNull
    public final ApiHelperUser provideApiHelperUser(@NotNull ApiHelperUserImpl apiHelper) {
        Intrinsics.checkNotNullParameter(apiHelper, "apiHelper");
        return apiHelper;
    }

    @Provides
    @Singleton
    @NotNull
    public final IEncryptedPreferenceHelper provideIEncryptedPreferenceHelper(@NotNull EncryptedPreferenceHelperImpl preferenceHelperImpl) {
        Intrinsics.checkNotNullParameter(preferenceHelperImpl, "preferenceHelperImpl");
        return preferenceHelperImpl;
    }

    @Provides
    @NotNull
    public final CoroutineExceptionHandler providerCoroutineHandler() {
        return new AppModule$providerCoroutineHandler$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    }

    private AppModule() {
    }

    static {
        System.loadLibrary("native-lib");
    }

    @Provides
    @NotNull
    public final Context provideContext() {
        return TummocApplication.Companion.getAppContext();
    }

    @Provides
    @Named
    @NotNull
    public final String provideUserProdBaseURL() {
        return baseUrlFromJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideUserStagingBaseURL() {
        return baseStageUrlFromJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideMediaProdBaseURL() {
        return provideMediaProdBaseURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideMediaStagingBaseURL() {
        return provideMediaStageBaseURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideBMTCMediaProdBaseURL() {
        return provideBMTCMediaProdBaseURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideBMTCMediaStagingBaseURL() {
        return provideBMTCMediaStagingBaseURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideTransitProdBaseURL() {
        return provideTransitProdBaseURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideTransitStagingBaseURL() {
        return provideTransitStageBaseURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideGoogleMapApiURL() {
        return provideGoogleMapApiURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideUserLambdaProdBaseURL() {
        return provideLambdaBaseURLJNI();
    }

    @Provides
    @Named
    @NotNull
    public final String provideUserLambdaStagingBaseURL() {
        return provideLambdaBaseURLJNI();
    }

    @Provides
    @Singleton
    @NotNull
    public final OkHttpClient provideOkHttpClient() {
        return new OkHttpClient.Builder().build();
    }

    @Provides
    @Named
    @NotNull
    public final OkHttpClient provideOkHttpClientTummocAdapter(@NotNull final IEncryptedPreferenceHelper iEncryptedPreferenceHelper, @NotNull ApiCachingDisk cacher, @NotNull final CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        Intrinsics.checkNotNullParameter(cacher, "cacher");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        long adapterTimeout = iEncryptedPreferenceHelper.getAdapterTimeout();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        builder.callTimeout(adapterTimeout, timeUnit);
        builder.connectTimeout(iEncryptedPreferenceHelper.getAdapterTimeout(), timeUnit);
        builder.readTimeout(iEncryptedPreferenceHelper.getAdapterTimeout(), timeUnit);
        builder.writeTimeout(iEncryptedPreferenceHelper.getAdapterTimeout(), timeUnit);
        builder.addInterceptor(new ReuseCacheResponseInterceptor(cacher));
        builder.addInterceptor(new Interceptor() { // from class: org.transhelp.bykerr.uiRevamp.di.AppModule$$ExternalSyntheticLambda2
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                return AppModule.provideOkHttpClientTummocAdapter$lambda$4$lambda$3(iEncryptedPreferenceHelper, cityServiceableDao, chain);
            }
        });
        builder.addInterceptor(new InsertCacheResponseInterceptor(cacher));
        return builder.build();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x004e  */
    private static final Response provideOkHttpClientTummocAdapter$lambda$2$lambda$1(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CityServiceableDao cityServiceableDao, Interceptor.Chain chain) {
        String lowerCase;
        String cityName;
        Intrinsics.checkNotNullParameter(chain, "chain");
        Request request = chain.request();
        Request.Builder builderHeader = request.newBuilder().header("Content-Type", "application/json").header("token", iEncryptedPreferenceHelper.getUserToken()).header("userId", iEncryptedPreferenceHelper.getCustomerID()).header("userType", iEncryptedPreferenceHelper.getCustomerType());
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(cityServiceableDao);
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            lowerCase = "";
        } else {
            lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase == null) {
                lowerCase = "";
            }
        }
        return chain.proceed(builderHeader.header("city", lowerCase).method(request.method(), request.body()).build());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x004e  */
    public static final Response provideOkHttpClientTummocAdapter$lambda$4$lambda$3(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CityServiceableDao cityServiceableDao, Interceptor.Chain chain) {
        String lowerCase;
        String cityName;
        Intrinsics.checkNotNullParameter(chain, "chain");
        Request request = chain.request();
        Request.Builder builderHeader = request.newBuilder().header("Content-Type", "application/json").header("token", iEncryptedPreferenceHelper.getUserToken()).header("userId", iEncryptedPreferenceHelper.getCustomerID()).header("userType", iEncryptedPreferenceHelper.getCustomerType());
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(cityServiceableDao);
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            lowerCase = "";
        } else {
            lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase == null) {
                lowerCase = "";
            }
        }
        return chain.proceed(builderHeader.header("city", lowerCase).method(request.method(), request.body()).build());
    }

    @Provides
    @Named
    @NotNull
    public final OkHttpClient provideOkHttpClientTummocUser(@NotNull final IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        builder.addInterceptor(new Interceptor() { // from class: org.transhelp.bykerr.uiRevamp.di.AppModule$$ExternalSyntheticLambda3
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                return AppModule.provideOkHttpClientTummocUser$lambda$6$lambda$5(iEncryptedPreferenceHelper, chain);
            }
        });
        long userTimeout = iEncryptedPreferenceHelper.getUserTimeout();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        builder.callTimeout(userTimeout, timeUnit);
        builder.connectTimeout(iEncryptedPreferenceHelper.getUserTimeout(), timeUnit);
        builder.readTimeout(iEncryptedPreferenceHelper.getUserTimeout(), timeUnit);
        return builder.writeTimeout(iEncryptedPreferenceHelper.getUserTimeout(), timeUnit).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Response provideOkHttpClientTummocUser$lambda$6$lambda$5(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, Interceptor.Chain chain) {
        Intrinsics.checkNotNullParameter(chain, "chain");
        Request request = chain.request();
        return chain.proceed(request.newBuilder().header("Content-Type", "application/json").header("Authorization", iEncryptedPreferenceHelper.getUserToken()).header("userId", iEncryptedPreferenceHelper.getCustomerID()).header("userType", iEncryptedPreferenceHelper.getCustomerType()).method(request.method(), request.body()).build());
    }

    @Provides
    @Named
    @NotNull
    public final OkHttpClient provideOkHttpClientTummocUserRide(@NotNull final IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        builder.addInterceptor(new Interceptor() { // from class: org.transhelp.bykerr.uiRevamp.di.AppModule$$ExternalSyntheticLambda6
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                return AppModule.provideOkHttpClientTummocUserRide$lambda$9$lambda$8(iEncryptedPreferenceHelper, chain);
            }
        });
        long rapidoTimeout = iEncryptedPreferenceHelper.getRapidoTimeout();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        builder.callTimeout(rapidoTimeout, timeUnit);
        builder.connectTimeout(iEncryptedPreferenceHelper.getRapidoTimeout(), timeUnit);
        builder.readTimeout(iEncryptedPreferenceHelper.getRapidoTimeout(), timeUnit);
        return builder.writeTimeout(iEncryptedPreferenceHelper.getRapidoTimeout(), timeUnit).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Response provideOkHttpClientTummocUserRide$lambda$9$lambda$8(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, Interceptor.Chain chain) {
        Intrinsics.checkNotNullParameter(chain, "chain");
        Request request = chain.request();
        return chain.proceed(request.newBuilder().header("Content-Type", "application/json").header("Authorization", iEncryptedPreferenceHelper.getUserToken()).header("userId", iEncryptedPreferenceHelper.getCustomerID()).header("userType", iEncryptedPreferenceHelper.getCustomerType()).method(request.method(), request.body()).build());
    }

    private static final Response provideOkHttpClientBMTCMedia$lambda$11(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, Interceptor.Chain chain) {
        Intrinsics.checkNotNullParameter(chain, "chain");
        Request request = chain.request();
        return chain.proceed(request.newBuilder().header("enctype", "multipart/form-data").header("token", iEncryptedPreferenceHelper.getUserToken()).header("userid", iEncryptedPreferenceHelper.getCustomerID()).method(request.method(), request.body()).build());
    }

    @Provides
    @Named
    @NotNull
    public final OkHttpClient provideOkHttpClientBMTCMedia(@NotNull final IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        OkHttpClient.Builder builderAddInterceptor = new OkHttpClient.Builder().addInterceptor(new Interceptor() { // from class: org.transhelp.bykerr.uiRevamp.di.AppModule$$ExternalSyntheticLambda1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                return AppModule.provideOkHttpClientBMTCMedia$lambda$12(iEncryptedPreferenceHelper, chain);
            }
        });
        long mediaTimeout = iEncryptedPreferenceHelper.getMediaTimeout();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return builderAddInterceptor.callTimeout(mediaTimeout, timeUnit).connectTimeout(iEncryptedPreferenceHelper.getMediaTimeout(), timeUnit).readTimeout(iEncryptedPreferenceHelper.getMediaTimeout(), timeUnit).writeTimeout(iEncryptedPreferenceHelper.getMediaTimeout(), timeUnit).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Response provideOkHttpClientBMTCMedia$lambda$12(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, Interceptor.Chain chain) {
        Intrinsics.checkNotNullParameter(chain, "chain");
        Request request = chain.request();
        return chain.proceed(request.newBuilder().header("enctype", "multipart/form-data").header("token", iEncryptedPreferenceHelper.getUserToken()).header("userid", iEncryptedPreferenceHelper.getCustomerID()).method(request.method(), request.body()).build());
    }

    @Provides
    @Named
    @NotNull
    public final OkHttpClient provideOkHttpClientTummocUserLambdaService(@NotNull HostSelectionInterceptor hostSelectionInterceptor, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(hostSelectionInterceptor, "hostSelectionInterceptor");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        return new OkHttpClient.Builder().addInterceptor(hostSelectionInterceptor).build();
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserLambdaServiceStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserLambdaServiceProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiUserService provideApiUserServiceLambda(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiUserService.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiUserService) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiUserService.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiUserService) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserRideProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserRideStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitAdapterProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String BASE_URL_TRANSIT_PROD_COMMON) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(BASE_URL_TRANSIT_PROD_COMMON, "BASE_URL_TRANSIT_PROD_COMMON");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(BASE_URL_TRANSIT_PROD_COMMON).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitAdapterStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String BASE_URL) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(BASE_URL, "BASE_URL");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(BASE_URL).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserMediaProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserMediaStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitBMTCMediaProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitBMTCMediaStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiUserService provideApiUserService(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiUserService.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiUserService) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiUserService.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiUserService) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiUserRideService provideApiUserRideService(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiUserRideService.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiUserRideService) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiUserRideService.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiUserRideService) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiUserService provideApiUserRedbusService(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiUserService.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiUserService) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiUserService.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiUserService) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiWeatherService provideWeatherService(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiWeatherService.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiWeatherService) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiWeatherService.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiWeatherService) objCreate2;
    }

    @Provides
    @Singleton
    @NotNull
    public final ApiMediaService provideApiMediaService(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiMediaService.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiMediaService) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiMediaService.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiMediaService) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiServiceAdapter provideApiServiceAdapter(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiServiceAdapter.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiServiceAdapter) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiServiceAdapter.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiServiceAdapter) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiMediaService provideApiServiceBMTCMedia(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (HelperUtilKt.isProductionBuild(iEncryptedPreferenceHelper)) {
            Object objCreate = retrofitProd.create(ApiMediaService.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiMediaService) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiMediaService.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiMediaService) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final String provideStagingLiveTrackUrl() {
        return provideStagingBaseLiveTrackURLJNI();
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final String provideProdLiveTrackUrl() {
        return provideReleaseBaseLiveTrackURLJNI();
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final String provideStagingLiveTrackBaseUrl() {
        return provideStagingLiveTrackBaseURL();
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final String provideProdLiveTrackBaseUrl() {
        return provideReleaseLiveTrackBaseURL();
    }

    @Provides
    @Singleton
    @NotNull
    public final AppDatabase provideAppDatabase(@ApplicationContext @NotNull Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        byte[] passphrase = HelperUtilKt.getPassphrase(context);
        try {
            File databasePath = context.getDatabasePath("transhelp_database");
            SQLCipherUtils sQLCipherUtils = SQLCipherUtils.INSTANCE;
            Intrinsics.checkNotNull(databasePath);
            if (sQLCipherUtils.getDatabaseState(context, databasePath) == SQLCipherUtils.State.UNENCRYPTED) {
                File databasePath2 = context.getDatabasePath("_temp.db");
                databasePath2.delete();
                Intrinsics.checkNotNull(databasePath2);
                sQLCipherUtils.encryptTo(context, databasePath, databasePath2, passphrase);
                File databasePath3 = context.getDatabasePath("_backup.db");
                if (databasePath.renameTo(databasePath3)) {
                    if (databasePath2.renameTo(databasePath)) {
                        databasePath3.delete();
                    } else {
                        databasePath3.renameTo(databasePath);
                    }
                } else {
                    databasePath2.delete();
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        return (AppDatabase) Room.databaseBuilder(context, AppDatabase.class, "transhelp_database").addMigrations(MigrationsTable.INSTANCE.getMIGRATIONS_RENAME_ELOC_TO_PLACEID()).openHelperFactory(new SupportOpenHelperFactory(passphrase)).fallbackToDestructiveMigration().build();
    }

    @Provides
    @Singleton
    @NotNull
    public final SearchBusMetroDao getNearByDao(@NotNull AppDatabase appDatabase) {
        Intrinsics.checkNotNullParameter(appDatabase, "appDatabase");
        return appDatabase.getNearByBusStationDao();
    }

    @Provides
    @Singleton
    @NotNull
    public final CityServiceableDao getCityModel(@NotNull AppDatabase appDatabase) {
        Intrinsics.checkNotNullParameter(appDatabase, "appDatabase");
        return appDatabase.getCityDao();
    }

    @Provides
    @Singleton
    @NotNull
    public final BusPassDatabase provideBusPassDatabase(@ApplicationContext @NotNull Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        byte[] passphrase = HelperUtilKt.getPassphrase(context);
        try {
            File databasePath = context.getDatabasePath("transhelp_database_passes");
            SQLCipherUtils sQLCipherUtils = SQLCipherUtils.INSTANCE;
            Intrinsics.checkNotNull(databasePath);
            if (sQLCipherUtils.getDatabaseState(context, databasePath) == SQLCipherUtils.State.UNENCRYPTED) {
                File databasePath2 = context.getDatabasePath("_temp.db");
                databasePath2.delete();
                Intrinsics.checkNotNull(databasePath2);
                sQLCipherUtils.encryptTo(context, databasePath, databasePath2, passphrase);
                File databasePath3 = context.getDatabasePath("_backup.db");
                if (databasePath.renameTo(databasePath3)) {
                    if (databasePath2.renameTo(databasePath)) {
                        databasePath3.delete();
                    } else {
                        databasePath3.renameTo(databasePath);
                    }
                } else {
                    databasePath2.delete();
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        return (BusPassDatabase) Room.databaseBuilder(context, BusPassDatabase.class, "transhelp_database_passes").openHelperFactory(new SupportOpenHelperFactory(passphrase)).fallbackToDestructiveMigration().build();
    }

    @Provides
    @Singleton
    @NotNull
    public final BusPassDao getBusPassDao(@NotNull BusPassDatabase busPassDatabase) {
        Intrinsics.checkNotNullParameter(busPassDatabase, "busPassDatabase");
        return busPassDatabase.getBusPassDao();
    }

    @Provides
    @Singleton
    @NotNull
    public final EncryptedPreferenceHelperImpl provideEncryptedPreferenceHelperImpl(@NotNull Context context, @NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        return new EncryptedPreferenceHelperImpl(context, cityServiceableDao);
    }

    @Provides
    @Named
    @NotNull
    public final CoroutineContext providerCoroutineIOContext(@NotNull CoroutineExceptionHandler coroutineExceptionHandler) {
        Intrinsics.checkNotNullParameter(coroutineExceptionHandler, "coroutineExceptionHandler");
        return Dispatchers.getIO().plus(coroutineExceptionHandler);
    }

    @Provides
    @Singleton
    @NotNull
    public final FirebaseRemoteConfig provideRemoteConfig() {
        final FirebaseRemoteConfig firebaseRemoteConfig = FirebaseRemoteConfig.getInstance();
        Intrinsics.checkNotNullExpressionValue(firebaseRemoteConfig, "getInstance(...)");
        FirebaseRemoteConfigSettings firebaseRemoteConfigSettingsBuild = new FirebaseRemoteConfigSettings.Builder().setMinimumFetchIntervalInSeconds(0L).build();
        Intrinsics.checkNotNullExpressionValue(firebaseRemoteConfigSettingsBuild, "build(...)");
        firebaseRemoteConfig.setConfigSettingsAsync(firebaseRemoteConfigSettingsBuild);
        HashMap map = new HashMap();
        map.put("rc_bengaluru", "{}");
        map.put("rc_kolkata", "{}");
        map.put("rc_kerala", "{}");
        map.put("rc_hyderabad", "{}");
        map.put("rc_tamilnadu", "{}");
        map.put("rc_mumbai", "{}");
        map.put("rc_chennai", "{}");
        map.put("rc_delhi", "{}");
        map.put("rc_lucknow", "{}");
        map.put("rc_tummoc_money", "{}");
        map.put("rc_bmtc_passes_terms_of_use", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("rc_tummoc_money_terms_of_use", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("rc_tummoc_money_terms_of_use_hindi", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("rc_tummoc_money_terms_of_use_kannada", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("rc_help_and_support_prod_backup", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("rc_passes_cashback", "{}");
        map.put("rc_bmtc_support_note", "{}");
        map.put("rc_promos_campaigns", "{}");
        map.put("rc_app_level_config", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("rc_app_updates", "{}");
        map.put("rc_api_timeout", "{}");
        map.put("rc_authorized_client_apps", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("rc_page_name_and_deep_link_banner", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
        map.put("security_check", "{}");
        map.put("rc_redbus_cashback", "{}");
        firebaseRemoteConfig.setDefaultsAsync(map);
        Task taskFetch = firebaseRemoteConfig.fetch(0L);
        Intrinsics.checkNotNullExpressionValue(taskFetch, "fetch(...)");
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.di.AppModule$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AppModule.provideRemoteConfig$lambda$14(firebaseRemoteConfig, (Void) obj);
            }
        };
        taskFetch.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.di.AppModule$$ExternalSyntheticLambda5
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        });
        return firebaseRemoteConfig;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit provideRemoteConfig$lambda$14(FirebaseRemoteConfig firebaseRemoteConfig, Void r1) {
        firebaseRemoteConfig.fetchAndActivate();
        return Unit.INSTANCE;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitLiveTrackingProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String BASEURL_LIVE_TRACK_PROD) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(BASEURL_LIVE_TRACK_PROD, "BASEURL_LIVE_TRACK_PROD");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(BASEURL_LIVE_TRACK_PROD).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitLiveTrackingStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String BASE_URL) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(BASE_URL, "BASE_URL");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(BASE_URL).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    @Singleton
    public final ApiServiceLiveTracking provideApiServiceLiveTracking(@Named @NotNull Retrofit retrofitProd, @Named @NotNull Retrofit retrofitStaging, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(retrofitProd, "retrofitProd");
        Intrinsics.checkNotNullParameter(retrofitStaging, "retrofitStaging");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        if (StringsKt__StringsJVMKt.equals(iEncryptedPreferenceHelper.getBuildEnv(), "BUILD_ENV_PROD", true)) {
            Object objCreate = retrofitProd.create(ApiServiceLiveTracking.class);
            Intrinsics.checkNotNullExpressionValue(objCreate, "create(...)");
            return (ApiServiceLiveTracking) objCreate;
        }
        Object objCreate2 = retrofitStaging.create(ApiServiceLiveTracking.class);
        Intrinsics.checkNotNullExpressionValue(objCreate2, "create(...)");
        return (ApiServiceLiveTracking) objCreate2;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserRedbusProd(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final Retrofit provideRetrofitUserRedbusStaging(@Named @NotNull OkHttpClient okHttpClient, @Named @NotNull String url) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(url, "url");
        Retrofit retrofitBuild = new Retrofit.Builder().addConverterFactory(GsonConverterFactory.create()).baseUrl(url).client(okHttpClient).build();
        Intrinsics.checkNotNullExpressionValue(retrofitBuild, "build(...)");
        return retrofitBuild;
    }

    @Provides
    @Named
    @NotNull
    public final OkHttpClient provideOkHttpClientTummocUserRedbus(@NotNull final IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        OkHttpClient.Builder builderNewBuilder = new OkHttpClient().newBuilder();
        builderNewBuilder.addInterceptor(new Interceptor() { // from class: org.transhelp.bykerr.uiRevamp.di.AppModule$$ExternalSyntheticLambda0
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                return AppModule.provideOkHttpClientTummocUserRedbus$lambda$17$lambda$16(iEncryptedPreferenceHelper, chain);
            }
        });
        long redbusTimeout = iEncryptedPreferenceHelper.getRedbusTimeout();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builderNewBuilder.callTimeout(redbusTimeout, timeUnit);
        builderNewBuilder.connectTimeout(iEncryptedPreferenceHelper.getRedbusTimeout(), timeUnit);
        builderNewBuilder.readTimeout(iEncryptedPreferenceHelper.getRedbusTimeout(), timeUnit);
        return builderNewBuilder.writeTimeout(iEncryptedPreferenceHelper.getRedbusTimeout(), timeUnit).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Response provideOkHttpClientTummocUserRedbus$lambda$17$lambda$16(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, Interceptor.Chain chain) {
        Intrinsics.checkNotNullParameter(chain, "chain");
        Request request = chain.request();
        return chain.proceed(request.newBuilder().header("Content-Type", "application/json").header("Authorization", iEncryptedPreferenceHelper.getUserToken()).header("userId", iEncryptedPreferenceHelper.getCustomerID()).header("userType", iEncryptedPreferenceHelper.getCustomerType()).method(request.method(), request.body()).build());
    }
}
