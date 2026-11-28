package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzns;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzht implements Runnable {
    private final /* synthetic */ zzo zza;
    private final /* synthetic */ zzhh zzb;

    public zzht(zzhh zzhhVar, zzo zzoVar) {
        this.zza = zzoVar;
        this.zzb = zzhhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zza.zzr();
        zzmp zzmpVar = this.zzb.zza;
        zzo zzoVar = this.zza;
        zzmpVar.zzl().zzt();
        zzmpVar.zzs();
        Preconditions.checkNotEmpty(zzoVar.zza);
        zzif zzifVarZza = zzif.zza(zzoVar.zzt, (zzns.zza() && zzmpVar.zze().zza(zzbg.zzcm)) ? zzoVar.zzy : 100);
        zzif zzifVarZzb = zzmpVar.zzb(zzoVar.zza);
        zzmpVar.zzj().zzp().zza("Setting consent, package, consent", zzoVar.zza, zzifVarZza);
        zzmpVar.zza(zzoVar.zza, zzifVarZza);
        if (zzifVarZza.zzc(zzifVarZzb)) {
            zzmpVar.zzd(zzoVar);
        }
        if (zzns.zza() && zzmpVar.zze().zza(zzbg.zzcm)) {
            zzav zzavVarZza = zzav.zza(zzoVar.zzz);
            if (zzav.zza.equals(zzavVarZza)) {
                return;
            }
            zzmpVar.zzj().zzp().zza("Setting DMA consent. package, consent", zzoVar.zza, zzavVarZza);
            zzmpVar.zza(zzoVar.zza, zzavVarZza);
        }
    }
}
