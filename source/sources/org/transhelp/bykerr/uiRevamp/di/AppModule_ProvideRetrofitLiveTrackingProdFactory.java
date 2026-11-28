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
public final class AppModule_ProvideRetrofitLiveTrackingProdFactory implements Factory<Retrofit> {
    public final Provider bASEURL_LIVE_TRACK_PRODProvider;
    public final Provider okHttpClientProvider;

    @Override // javax.inject.Provider
    public Retrofit get() {
        return provideRetrofitLiveTrackingProd((OkHttpClient) this.okHttpClientProvider.get(), (String) this.bASEURL_LIVE_TRACK_PRODProvider.get());
    }

    public static Retrofit provideRetrofitLiveTrackingProd(OkHttpClient okHttpClient, String str) {
        return (Retrofit) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideRetrofitLiveTrackingProd(okHttpClient, str));
    }
}
