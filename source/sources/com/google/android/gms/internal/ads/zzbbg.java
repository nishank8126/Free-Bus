package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbbg implements BaseGmsClient.BaseOnConnectionFailedListener {
    final /* synthetic */ zzcao zza;
    final /* synthetic */ zzbbh zzb;

    public zzbbg(zzbbh zzbbhVar, zzcao zzcaoVar) {
        this.zza = zzcaoVar;
        this.zzb = zzbbhVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        synchronized (this.zzb.zzd) {
            this.zza.zzd(new RuntimeException("Connection failed."));
        }
    }
}
