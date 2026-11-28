package org.transhelp.bykerr.uiRevamp.api.adapterAPI;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class ApiHelperAdapterImpl_Factory implements Factory<ApiHelperAdapterImpl> {
    private final Provider<ApiServiceAdapter> apiServiceAdapterProvider;
    private final Provider<ApiServiceLiveTracking> apiServiceLiveTrackingProvider;

    private ApiHelperAdapterImpl_Factory(Provider<ApiServiceAdapter> provider, Provider<ApiServiceLiveTracking> provider2) {
        this.apiServiceAdapterProvider = provider;
        this.apiServiceLiveTrackingProvider = provider2;
    }

    @Override // javax.inject.Provider
    public ApiHelperAdapterImpl get() {
        return newInstance((ApiServiceAdapter) this.apiServiceAdapterProvider.get(), (ApiServiceLiveTracking) this.apiServiceLiveTrackingProvider.get());
    }

    public static ApiHelperAdapterImpl_Factory create(Provider<ApiServiceAdapter> provider, Provider<ApiServiceLiveTracking> provider2) {
        return new ApiHelperAdapterImpl_Factory(provider, provider2);
    }

    public static ApiHelperAdapterImpl newInstance(ApiServiceAdapter apiServiceAdapter, ApiServiceLiveTracking apiServiceLiveTracking) {
        return new ApiHelperAdapterImpl(apiServiceAdapter, apiServiceLiveTracking);
    }
}
