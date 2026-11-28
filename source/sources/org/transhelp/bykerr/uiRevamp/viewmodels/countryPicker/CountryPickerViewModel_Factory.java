package org.transhelp.bykerr.uiRevamp.viewmodels.countryPicker;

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
public final class CountryPickerViewModel_Factory implements Factory<CountryPickerViewModel> {
    public final Provider userRepositoryProvider;

    @Override // javax.inject.Provider
    public CountryPickerViewModel get() {
        return newInstance((UserRepository) this.userRepositoryProvider.get());
    }

    public static CountryPickerViewModel newInstance(UserRepository userRepository) {
        return new CountryPickerViewModel(userRepository);
    }
}
