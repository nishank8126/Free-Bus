package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapterImpl;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideApiHelperFactory implements Factory<ApiHelperAdapter> {
    public final Provider apiHelperProvider;

    @Override // javax.inject.Provider
    public ApiHelperAdapter get() {
        return provideApiHelper((ApiHelperAdapterImpl) this.apiHelperProvider.get());
    }

    public static ApiHelperAdapter provideApiHelper(ApiHelperAdapterImpl apiHelperAdapterImpl) {
        return (ApiHelperAdapter) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideApiHelper(apiHelperAdapterImpl));
    }
}
