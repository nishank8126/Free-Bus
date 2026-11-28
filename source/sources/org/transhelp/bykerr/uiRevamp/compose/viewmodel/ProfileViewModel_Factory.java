package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.MediaRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class ProfileViewModel_Factory implements Factory<ProfileViewModel> {
    public final Provider apiUserServiceProvider;
    public final Provider iPreferenceHelperProvider;
    public final Provider mediaRepositoryProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public ProfileViewModel get() {
        return newInstance((ApiUserService) this.apiUserServiceProvider.get(), (MediaRepository) this.mediaRepositoryProvider.get(), (UserRepository) this.userRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get());
    }

    public static ProfileViewModel newInstance(ApiUserService apiUserService, MediaRepository mediaRepository, UserRepository userRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        return new ProfileViewModel(apiUserService, mediaRepository, userRepository, iEncryptedPreferenceHelper);
    }
}
