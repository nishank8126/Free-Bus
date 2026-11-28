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
public final class zzflw extends zzfmo {
    public zzflw(ClientApi clientApi, Context context, int i, zzbpg zzbpgVar, com.google.android.gms.ads.internal.client.zzft zzftVar, com.google.android.gms.ads.internal.client.zzcf zzcfVar, ScheduledExecutorService scheduledExecutorService, zzflx zzflxVar, Clock clock) {
        super(clientApi, context, i, zzbpgVar, zzftVar, zzcfVar, scheduledExecutorService, zzflxVar, clock);
    }

    @Override // com.google.android.gms.internal.ads.zzfmo
    public final ListenableFuture zza() {
        ClientApi clientApi = this.zza;
        zzgfa zzgfaVarZze = zzgfa.zze();
        com.google.android.gms.ads.internal.client.zzby zzbyVarZzc = clientApi.zzc(ObjectWrapper.wrap(this.zzb), com.google.android.gms.ads.internal.client.zzs.zzb(), this.zze.zza, this.zzd, this.zzc);
        if (zzbyVarZzc == null) {
            zzgfaVarZze.zzd(new zzflt(1, "Failed to create an app open ad manager."));
            return zzgfaVarZze;
        }
        try {
            zzbyVarZzc.zzH(new zzflv(this, zzgfaVarZze, this.zze));
            zzbyVarZzc.zzab(this.zze.zzc);
            return zzgfaVarZze;
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzm.zzk("Failed to load app open ad.", e);
            zzgfaVarZze.zzd(new zzflt(1, "remote exception"));
            return zzgfaVarZze;
        }
    }
}
