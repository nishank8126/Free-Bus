package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import okhttp3.OkHttpClient;
import org.transhelp.bykerr.uiRevamp.helpers.HostSelectionInterceptor;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideOkHttpClientTummocUserLambdaServiceFactory implements Factory<OkHttpClient> {
    public final Provider hostSelectionInterceptorProvider;
    public final Provider iEncryptedPreferenceHelperProvider;

    @Override // javax.inject.Provider
    public OkHttpClient get() {
        return provideOkHttpClientTummocUserLambdaService((HostSelectionInterceptor) this.hostSelectionInterceptorProvider.get(), (IEncryptedPreferenceHelper) this.iEncryptedPreferenceHelperProvider.get());
    }

    public static OkHttpClient provideOkHttpClientTummocUserLambdaService(HostSelectionInterceptor hostSelectionInterceptor, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        return (OkHttpClient) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideOkHttpClientTummocUserLambdaService(hostSelectionInterceptor, iEncryptedPreferenceHelper));
    }
}
