package org.transhelp.bykerr.uiRevamp.viewmodels.busticket;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class BusTicketViewModel_Factory implements Factory<BusTicketViewModel> {
    public final Provider adapterRepositoryProvider;
    public final Provider cityServiceableDaoProvider;
    public final Provider iPreferenceHelperProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public BusTicketViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get(), (AdapterRepository) this.adapterRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static BusTicketViewModel newInstance(UserRepository userRepository, AdapterRepository adapterRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CityServiceableDao cityServiceableDao) {
        return new BusTicketViewModel(userRepository, adapterRepository, iEncryptedPreferenceHelper, cityServiceableDao);
    }
}
