package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class FavViewModel_Factory implements Factory<FavViewModel> {
    public final Provider apiUserServiceProvider;
    public final Provider prefHelperProvider;

    @Override // javax.inject.Provider
    public FavViewModel get() {
        return newInstance((ApiUserService) this.apiUserServiceProvider.get(), (IEncryptedPreferenceHelper) this.prefHelperProvider.get());
    }

    public static FavViewModel newInstance(ApiUserService apiUserService, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        return new FavViewModel(apiUserService, iEncryptedPreferenceHelper);
    }
}
