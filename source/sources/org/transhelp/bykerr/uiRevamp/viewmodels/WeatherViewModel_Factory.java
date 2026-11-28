package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.repository.WeatherRepository;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class WeatherViewModel_Factory implements Factory<WeatherViewModel> {
    public final Provider weatherRepositoryProvider;

    @Override // javax.inject.Provider
    public WeatherViewModel get() {
        return newInstance((WeatherRepository) this.weatherRepositoryProvider.get());
    }

    public static WeatherViewModel newInstance(WeatherRepository weatherRepository) {
        return new WeatherViewModel(weatherRepository);
    }
}
