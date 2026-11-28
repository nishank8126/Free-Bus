package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.GuardedBy;
import androidx.annotation.VisibleForTesting;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzbyw {

    @GuardedBy
    @VisibleForTesting
    static zzbyw zza;

    public static synchronized zzbyw zzd(Context context) {
        try {
            zzbyw zzbywVar = zza;
            if (zzbywVar != null) {
                return zzbywVar;
            }
            Context applicationContext = context.getApplicationContext();
            zzbcn.zza(applicationContext);
            com.google.android.gms.ads.internal.util.zzg zzgVarZzi = com.google.android.gms.ads.internal.zzv.zzp().zzi();
            zzgVarZzi.zzp(applicationContext);
            zzbyo zzbyoVar = new zzbyo(null);
            zzbyoVar.zzb(applicationContext);
            zzbyoVar.zzc(com.google.android.gms.ads.internal.zzv.zzC());
            zzbyoVar.zza(zzgVarZzi);
            zzbyoVar.zzd(com.google.android.gms.ads.internal.zzv.zzo());
            zzbyw zzbywVarZze = zzbyoVar.zze();
            zza = zzbywVarZze;
            zzbywVarZze.zza().zza();
            zzbza zzbzaVarZzc = zza.zzc();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzaB)).booleanValue()) {
                com.google.android.gms.ads.internal.zzv.zzq();
                Map mapZzv = com.google.android.gms.ads.internal.util.zzs.zzv((String) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzaC));
                Iterator it = mapZzv.keySet().iterator();
                while (it.hasNext()) {
                    zzbzaVarZzc.zzc((String) it.next());
                }
                zzbzaVarZzc.zzd(new zzbyy(zzbzaVarZzc, mapZzv));
            }
            return zza;
        } catch (Throwable th) {
            throw th;
        }
    }

    public abstract zzbyi zza();

    public abstract zzbym zzb();

    public abstract zzbza zzc();
}
