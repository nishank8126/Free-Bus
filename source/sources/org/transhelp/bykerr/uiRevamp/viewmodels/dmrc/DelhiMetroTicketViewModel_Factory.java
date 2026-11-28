package org.transhelp.bykerr.uiRevamp.viewmodels.dmrc;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class DelhiMetroTicketViewModel_Factory implements Factory<DelhiMetroTicketViewModel> {
    public final Provider cityServiceableDaoProvider;
    public final Provider iPreferenceHelperProvider;
    public final Provider searchBusMetroDaoProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public DelhiMetroTicketViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get(), (SearchBusMetroDao) this.searchBusMetroDaoProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static DelhiMetroTicketViewModel newInstance(UserRepository userRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper, SearchBusMetroDao searchBusMetroDao, CityServiceableDao cityServiceableDao) {
        return new DelhiMetroTicketViewModel(userRepository, iEncryptedPreferenceHelper, searchBusMetroDao, cityServiceableDao);
    }
}
