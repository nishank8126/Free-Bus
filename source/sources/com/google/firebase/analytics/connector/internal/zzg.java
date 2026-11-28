package com.google.firebase.analytics.connector.internal;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.connector.AnalyticsConnector;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-api@@21.5.1 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzg implements zza {
    public AnalyticsConnector.AnalyticsConnectorListener zza;
    public AppMeasurementSdk zzb;
    public zzf zzc;

    public zzg(AppMeasurementSdk appMeasurementSdk, AnalyticsConnector.AnalyticsConnectorListener analyticsConnectorListener) {
        this.zza = analyticsConnectorListener;
        this.zzb = appMeasurementSdk;
        zzf zzfVar = new zzf(this);
        this.zzc = zzfVar;
        this.zzb.registerOnMeasurementEventListener(zzfVar);
    }
}
