package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class TummocWalletViewModel_Factory implements Factory<TummocWalletViewModel> {
    public final Provider iPreferenceHelperProvider;
    public final Provider remoteConfigProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public TummocWalletViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get(), (FirebaseRemoteConfig) this.remoteConfigProvider.get());
    }

    public static TummocWalletViewModel newInstance(UserRepository userRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper, FirebaseRemoteConfig firebaseRemoteConfig) {
        return new TummocWalletViewModel(userRepository, iEncryptedPreferenceHelper, firebaseRemoteConfig);
    }
}
