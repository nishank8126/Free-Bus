package org.transhelp.bykerr.uiRevamp.helpers;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class CitiesLiveTrackingEnabled_Factory implements Factory<CitiesLiveTrackingEnabled> {
    public final Provider cityServiceableDaoProvider;

    @Override // javax.inject.Provider
    public CitiesLiveTrackingEnabled get() {
        return newInstance((CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static CitiesLiveTrackingEnabled newInstance(CityServiceableDao cityServiceableDao) {
        return new CitiesLiveTrackingEnabled(cityServiceableDao);
    }
}
