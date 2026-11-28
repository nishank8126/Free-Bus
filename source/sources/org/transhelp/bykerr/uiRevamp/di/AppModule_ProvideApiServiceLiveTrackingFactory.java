package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiServiceLiveTracking;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideApiServiceLiveTrackingFactory implements Factory<ApiServiceLiveTracking> {
    public final Provider iEncryptedPreferenceHelperProvider;
    public final Provider retrofitProdProvider;
    public final Provider retrofitStagingProvider;

    @Override // javax.inject.Provider
    public ApiServiceLiveTracking get() {
        return provideApiServiceLiveTracking((Retrofit) this.retrofitProdProvider.get(), (Retrofit) this.retrofitStagingProvider.get(), (IEncryptedPreferenceHelper) this.iEncryptedPreferenceHelperProvider.get());
    }

    public static ApiServiceLiveTracking provideApiServiceLiveTracking(Retrofit retrofit, Retrofit retrofit3, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        return (ApiServiceLiveTracking) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideApiServiceLiveTracking(retrofit, retrofit3, iEncryptedPreferenceHelper));
    }
}
