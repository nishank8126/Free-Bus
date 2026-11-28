package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk;
import org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDiskImpl;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideApiCachingDiskFactory implements Factory<ApiCachingDisk> {
    public final Provider cacherProvider;

    @Override // javax.inject.Provider
    public ApiCachingDisk get() {
        return provideApiCachingDisk((ApiCachingDiskImpl) this.cacherProvider.get());
    }

    public static ApiCachingDisk provideApiCachingDisk(ApiCachingDiskImpl apiCachingDiskImpl) {
        return (ApiCachingDisk) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideApiCachingDisk(apiCachingDiskImpl));
    }
}
