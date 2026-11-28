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
public final class LineLocalRepository_Factory implements Factory<LineLocalRepository> {
    private final Provider<ApiHelperAdapter> apiHelperAdapterProvider;

    private LineLocalRepository_Factory(Provider<ApiHelperAdapter> provider) {
        this.apiHelperAdapterProvider = provider;
    }

    @Override // javax.inject.Provider
    public LineLocalRepository get() {
        return newInstance((ApiHelperAdapter) this.apiHelperAdapterProvider.get());
    }

    public static LineLocalRepository_Factory create(Provider<ApiHelperAdapter> provider) {
        return new LineLocalRepository_Factory(provider);
    }

    public static LineLocalRepository newInstance(ApiHelperAdapter apiHelperAdapter) {
        return new LineLocalRepository(apiHelperAdapter);
    }
}
