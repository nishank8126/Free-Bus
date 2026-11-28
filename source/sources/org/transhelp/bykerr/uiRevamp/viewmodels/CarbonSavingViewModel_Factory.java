package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class CarbonSavingViewModel_Factory implements Factory<CarbonSavingViewModel> {
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public CarbonSavingViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get());
    }

    public static CarbonSavingViewModel newInstance(UserRepository userRepository) {
        return new CarbonSavingViewModel(userRepository);
    }
}
