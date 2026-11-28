package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import kotlin.coroutines.CoroutineContext;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AdapterViewModel_Factory implements Factory<AdapterViewModel> {
    public final Provider adapterRepositoryProvider;
    public final Provider coroutineContextProvider;

    @Override // javax.inject.Provider
    public AdapterViewModel get() {
        return newInstance((AdapterRepository) this.adapterRepositoryProvider.get(), (CoroutineContext) this.coroutineContextProvider.get());
    }

    public static AdapterViewModel newInstance(AdapterRepository adapterRepository, CoroutineContext coroutineContext) {
        return new AdapterViewModel(adapterRepository, coroutineContext);
    }
}
