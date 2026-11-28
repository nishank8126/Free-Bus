package org.transhelp.bykerr.uiRevamp.api.repository;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AdapterRepository_Factory implements Factory<AdapterRepository> {
    private final Provider<ApiHelperAdapter> apiHelperAdapterProvider;

    private AdapterRepository_Factory(Provider<ApiHelperAdapter> provider) {
        this.apiHelperAdapterProvider = provider;
    }

    @Override // javax.inject.Provider
    public AdapterRepository get() {
        return newInstance((ApiHelperAdapter) this.apiHelperAdapterProvider.get());
    }

    public static AdapterRepository_Factory create(Provider<ApiHelperAdapter> provider) {
        return new AdapterRepository_Factory(provider);
    }

    public static AdapterRepository newInstance(ApiHelperAdapter apiHelperAdapter) {
        return new AdapterRepository(apiHelperAdapter);
    }
}
