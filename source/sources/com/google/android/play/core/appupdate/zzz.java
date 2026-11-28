package com.google.android.play.core.appupdate;

import com.google.android.play.core.appupdate.internal.zzad;
import com.google.android.play.core.appupdate.internal.zzaf;

/* JADX INFO: compiled from: com.google.android.play:app-update@@2.1.0 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzz implements zza {
    public final zzz zza = this;
    public final zzaf zzb;
    public final zzaf zzc;
    public final zzaf zzd;
    public final zzaf zze;
    public final zzaf zzf;
    public final zzaf zzg;

    public /* synthetic */ zzz(zzi zziVar, zzy zzyVar) {
        zzk zzkVar = new zzk(zziVar);
        this.zzb = zzkVar;
        zzaf zzafVarZzb = zzad.zzb(new zzu(zzkVar));
        this.zzc = zzafVarZzb;
        zzaf zzafVarZzb2 = zzad.zzb(new zzs(zzkVar, zzafVarZzb));
        this.zzd = zzafVarZzb2;
        zzaf zzafVarZzb3 = zzad.zzb(new zzd(zzkVar));
        this.zze = zzafVarZzb3;
        zzaf zzafVarZzb4 = zzad.zzb(new zzh(zzafVarZzb2, zzafVarZzb3, zzkVar));
        this.zzf = zzafVarZzb4;
        this.zzg = zzad.zzb(new zzj(zzafVarZzb4));
    }

    @Override // com.google.android.play.core.appupdate.zza
    public final AppUpdateManager zza() {
        return (AppUpdateManager) this.zzg.zza();
    }
}
