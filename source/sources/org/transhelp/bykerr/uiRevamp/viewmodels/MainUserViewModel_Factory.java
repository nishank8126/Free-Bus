package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class MainUserViewModel_Factory implements Factory<MainUserViewModel> {
    public final Provider apiHelperProvider;
    public final Provider cityServiceableDaoProvider;
    public final Provider iPreferenceHelperProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public MainUserViewModel get() {
        return newInstance((ApiUserService) this.apiHelperProvider.get(), (UserRepository) this.userRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static MainUserViewModel newInstance(ApiUserService apiUserService, UserRepository userRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CityServiceableDao cityServiceableDao) {
        return new MainUserViewModel(apiUserService, userRepository, iEncryptedPreferenceHelper, cityServiceableDao);
    }
}
