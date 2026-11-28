package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class OneDelhiTicketViewModel_Factory implements Factory<OneDelhiTicketViewModel> {
    public final Provider adapterRepositoryProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public OneDelhiTicketViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get(), (AdapterRepository) this.adapterRepositoryProvider.get());
    }

    public static OneDelhiTicketViewModel newInstance(UserRepository userRepository, AdapterRepository adapterRepository) {
        return new OneDelhiTicketViewModel(userRepository, adapterRepository);
    }
}
