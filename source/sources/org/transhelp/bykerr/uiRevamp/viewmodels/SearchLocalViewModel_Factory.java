package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import kotlin.coroutines.CoroutineContext;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class SearchLocalViewModel_Factory implements Factory<SearchLocalViewModel> {
    public final Provider adapterRepositoryProvider;
    public final Provider cityServiceableDaoProvider;
    public final Provider coroutineContextProvider;
    public final Provider iPreferenceHelperProvider;

    @Override // javax.inject.Provider
    public SearchLocalViewModel get() {
        return newInstance((AdapterRepository) this.adapterRepositoryProvider.get(), (IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get(), (CoroutineContext) this.coroutineContextProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static SearchLocalViewModel newInstance(AdapterRepository adapterRepository, IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CoroutineContext coroutineContext, CityServiceableDao cityServiceableDao) {
        return new SearchLocalViewModel(adapterRepository, iEncryptedPreferenceHelper, coroutineContext, cityServiceableDao);
    }
}
