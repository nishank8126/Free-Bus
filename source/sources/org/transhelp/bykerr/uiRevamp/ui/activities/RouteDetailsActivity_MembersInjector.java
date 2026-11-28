package org.transhelp.bykerr.uiRevamp.ui.activities;

import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;
import org.transhelp.bykerr.uiRevamp.helpers.CitiesLiveTrackingEnabled;

/* JADX INFO: loaded from: classes6.dex */
@DaggerGenerated
@QualifierMetadata
public final class RouteDetailsActivity_MembersInjector implements MembersInjector<RouteDetailsActivity> {
    public static void injectCitiesLiveTrackingEnabled(RouteDetailsActivity routeDetailsActivity, CitiesLiveTrackingEnabled citiesLiveTrackingEnabled) {
        routeDetailsActivity.citiesLiveTrackingEnabled = citiesLiveTrackingEnabled;
    }
}
