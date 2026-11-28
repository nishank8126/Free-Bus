package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.AppDatabase;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_GetCityModelFactory implements Factory<CityServiceableDao> {
    public final Provider appDatabaseProvider;

    @Override // javax.inject.Provider
    public CityServiceableDao get() {
        return getCityModel((AppDatabase) this.appDatabaseProvider.get());
    }

    public static CityServiceableDao getCityModel(AppDatabase appDatabase) {
        return (CityServiceableDao) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.getCityModel(appDatabase));
    }
}
