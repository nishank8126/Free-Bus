package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class OutStationViewModel_Factory implements Factory<OutStationViewModel> {
    public final Provider searchBusMetroDaoProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public OutStationViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get(), (SearchBusMetroDao) this.searchBusMetroDaoProvider.get());
    }

    public static OutStationViewModel newInstance(UserRepository userRepository, SearchBusMetroDao searchBusMetroDao) {
        return new OutStationViewModel(userRepository, searchBusMetroDao);
    }
}
