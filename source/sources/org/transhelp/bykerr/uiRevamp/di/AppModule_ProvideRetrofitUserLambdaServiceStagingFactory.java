package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import okhttp3.OkHttpClient;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideRetrofitUserLambdaServiceStagingFactory implements Factory<Retrofit> {
    public final Provider okHttpClientProvider;
    public final Provider urlProvider;

    @Override // javax.inject.Provider
    public Retrofit get() {
        return provideRetrofitUserLambdaServiceStaging((OkHttpClient) this.okHttpClientProvider.get(), (String) this.urlProvider.get());
    }

    public static Retrofit provideRetrofitUserLambdaServiceStaging(OkHttpClient okHttpClient, String str) {
        return (Retrofit) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideRetrofitUserLambdaServiceStaging(okHttpClient, str));
    }
}
