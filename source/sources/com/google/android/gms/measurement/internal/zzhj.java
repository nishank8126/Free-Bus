package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhj implements Runnable {
    private final /* synthetic */ zzo zza;
    private final /* synthetic */ zzhh zzb;

    public zzhj(zzhh zzhhVar, zzo zzoVar) {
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
        zzmpVar.zza(zzoVar);
    }
}
