package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import kotlin.coroutines.CoroutineContext;
import org.transhelp.bykerr.uiRevamp.api.repository.LineLocalRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class RailLineViewModel_Factory implements Factory<RailLineViewModel> {
    public final Provider coroutineContextProvider;
    public final Provider localRepositoryProvider;

    @Override // javax.inject.Provider
    public RailLineViewModel get() {
        return newInstance((LineLocalRepository) this.localRepositoryProvider.get(), (CoroutineContext) this.coroutineContextProvider.get());
    }

    public static RailLineViewModel newInstance(LineLocalRepository lineLocalRepository, CoroutineContext coroutineContext) {
        return new RailLineViewModel(lineLocalRepository, coroutineContext);
    }
}
