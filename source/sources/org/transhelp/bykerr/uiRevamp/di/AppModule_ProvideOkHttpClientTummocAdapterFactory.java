package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import okhttp3.OkHttpClient;
import org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideOkHttpClientTummocAdapterFactory implements Factory<OkHttpClient> {
    public final Provider cacherProvider;
    public final Provider cityServiceableDaoProvider;
    public final Provider iEncryptedPreferenceHelperProvider;

    @Override // javax.inject.Provider
    public OkHttpClient get() {
        return provideOkHttpClientTummocAdapter((IEncryptedPreferenceHelper) this.iEncryptedPreferenceHelperProvider.get(), (ApiCachingDisk) this.cacherProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static OkHttpClient provideOkHttpClientTummocAdapter(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, ApiCachingDisk apiCachingDisk, CityServiceableDao cityServiceableDao) {
        return (OkHttpClient) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideOkHttpClientTummocAdapter(iEncryptedPreferenceHelper, apiCachingDisk, cityServiceableDao));
    }
}
