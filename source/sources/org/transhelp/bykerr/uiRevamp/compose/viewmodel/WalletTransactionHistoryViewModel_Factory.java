package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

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
public final class WalletTransactionHistoryViewModel_Factory implements Factory<WalletTransactionHistoryViewModel> {
    public final Provider iPreferenceHelperProvider;
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public WalletTransactionHistoryViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get());
    }

    public static WalletTransactionHistoryViewModel newInstance(UserRepository userRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        return new WalletTransactionHistoryViewModel(userRepository, iEncryptedPreferenceHelper);
    }
}
