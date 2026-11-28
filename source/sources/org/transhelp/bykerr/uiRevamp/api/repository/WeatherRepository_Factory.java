package org.transhelp.bykerr.uiRevamp.api.repository;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiWeatherService;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class WeatherRepository_Factory implements Factory<WeatherRepository> {
    private final Provider<ApiWeatherService> apiApiWeatherServiceProvider;

    private WeatherRepository_Factory(Provider<ApiWeatherService> provider) {
        this.apiApiWeatherServiceProvider = provider;
    }

    @Override // javax.inject.Provider
    public WeatherRepository get() {
        return newInstance((ApiWeatherService) this.apiApiWeatherServiceProvider.get());
    }

    public static WeatherRepository_Factory create(Provider<ApiWeatherService> provider) {
        return new WeatherRepository_Factory(provider);
    }

    public static WeatherRepository newInstance(ApiWeatherService apiWeatherService) {
        return new WeatherRepository(apiWeatherService);
    }
}
