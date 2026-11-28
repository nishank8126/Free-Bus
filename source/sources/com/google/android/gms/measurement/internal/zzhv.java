package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhv implements Runnable {
    private final /* synthetic */ zzbe zza;
    private final /* synthetic */ zzo zzb;
    private final /* synthetic */ zzhh zzc;

    public zzhv(zzhh zzhhVar, zzbe zzbeVar, zzo zzoVar) {
        this.zza = zzbeVar;
        this.zzb = zzoVar;
        this.zzc = zzhhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzc.zzc(this.zzc.zzb(this.zza, this.zzb), this.zzb);
    }
}
