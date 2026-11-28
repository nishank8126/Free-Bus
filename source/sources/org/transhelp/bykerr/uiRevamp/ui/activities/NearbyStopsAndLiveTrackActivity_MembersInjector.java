package org.transhelp.bykerr.uiRevamp.ui.activities;

import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;
import org.transhelp.bykerr.uiRevamp.helpers.CitiesLiveTrackingEnabled;

/* JADX INFO: loaded from: classes6.dex */
@DaggerGenerated
@QualifierMetadata
public final class NearbyStopsAndLiveTrackActivity_MembersInjector implements MembersInjector<NearbyStopsAndLiveTrackActivity> {
    public static void injectCitiesLiveTrackingEnabled(NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity, CitiesLiveTrackingEnabled citiesLiveTrackingEnabled) {
        nearbyStopsAndLiveTrackActivity.citiesLiveTrackingEnabled = citiesLiveTrackingEnabled;
    }
}
