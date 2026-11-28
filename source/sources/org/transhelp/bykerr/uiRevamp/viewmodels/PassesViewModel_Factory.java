package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.MediaRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class PassesViewModel_Factory implements Factory<PassesViewModel> {
    public final Provider cityServiceableDaoProvider;
    public final Provider iPreferenceHelperProvider;
    public final Provider mediaRepositoryProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public PassesViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get(), (MediaRepository) this.mediaRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static PassesViewModel newInstance(UserRepository userRepository, MediaRepository mediaRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CityServiceableDao cityServiceableDao) {
        return new PassesViewModel(userRepository, mediaRepository, iEncryptedPreferenceHelper, cityServiceableDao);
    }
}
