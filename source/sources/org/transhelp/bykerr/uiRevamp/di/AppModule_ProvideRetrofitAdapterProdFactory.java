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
public final class AppModule_ProvideRetrofitAdapterProdFactory implements Factory<Retrofit> {
    public final Provider bASE_URL_TRANSIT_PROD_COMMONProvider;
    public final Provider okHttpClientProvider;

    @Override // javax.inject.Provider
    public Retrofit get() {
        return provideRetrofitAdapterProd((OkHttpClient) this.okHttpClientProvider.get(), (String) this.bASE_URL_TRANSIT_PROD_COMMONProvider.get());
    }

    public static Retrofit provideRetrofitAdapterProd(OkHttpClient okHttpClient, String str) {
        return (Retrofit) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideRetrofitAdapterProd(okHttpClient, str));
    }
}
