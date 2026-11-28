package org.transhelp.bykerr.uiRevamp.api.caching;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class ApiCachingDiskImpl_Factory implements Factory<ApiCachingDiskImpl> {
    private final Provider<Context> contextProvider;

    private ApiCachingDiskImpl_Factory(Provider<Context> provider) {
        this.contextProvider = provider;
    }

    @Override // javax.inject.Provider
    public ApiCachingDiskImpl get() {
        return newInstance((Context) this.contextProvider.get());
    }

    public static ApiCachingDiskImpl_Factory create(Provider<Context> provider) {
        return new ApiCachingDiskImpl_Factory(provider);
    }

    public static ApiCachingDiskImpl newInstance(Context context) {
        return new ApiCachingDiskImpl(context);
    }
}
