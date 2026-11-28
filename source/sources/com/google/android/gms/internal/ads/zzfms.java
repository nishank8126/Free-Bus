package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfms extends zzfmo {
    public zzfms(ClientApi clientApi, Context context, int i, zzbpg zzbpgVar, com.google.android.gms.ads.internal.client.zzft zzftVar, com.google.android.gms.ads.internal.client.zzcf zzcfVar, ScheduledExecutorService scheduledExecutorService, zzflx zzflxVar, Clock clock) {
        super(clientApi, context, i, zzbpgVar, zzftVar, zzcfVar, scheduledExecutorService, zzflxVar, clock);
    }

    @Override // com.google.android.gms.internal.ads.zzfmo
    public final ListenableFuture zza() {
        ClientApi clientApi = this.zza;
        zzgfa zzgfaVarZze = zzgfa.zze();
        zzbxc zzbxcVarZzp = clientApi.zzp(ObjectWrapper.wrap(this.zzb), this.zze.zza, this.zzd, this.zzc);
        zzfmr zzfmrVar = new zzfmr(this, zzgfaVarZze, zzbxcVarZzp);
        if (zzbxcVarZzp == null) {
            zzgfaVarZze.zzd(new zzflt(1, "Failed to create a rewarded ad."));
            return zzgfaVarZze;
        }
        try {
            zzbxcVarZzp.zzf(this.zze.zzc, zzfmrVar);
            return zzgfaVarZze;
        } catch (RemoteException unused) {
            com.google.android.gms.ads.internal.util.client.zzm.zzj("Failed to load rewarded ad.");
            zzgfaVarZze.zzd(new zzflt(1, "remote exception"));
            return zzgfaVarZze;
        }
    }
}
