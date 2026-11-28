package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzje implements Runnable {
    private final /* synthetic */ long zza;
    private final /* synthetic */ zzio zzb;

    public zzje(zzio zzioVar, long j) {
        this.zza = j;
        this.zzb = zzioVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzk().zzf.zza(this.zza);
        this.zzb.zzj().zzc().zza("Session timeout duration set", Long.valueOf(this.zza));
    }
}
