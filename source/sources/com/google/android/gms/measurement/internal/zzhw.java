package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhw implements Runnable {
    private final /* synthetic */ zznb zza;
    private final /* synthetic */ zzo zzb;
    private final /* synthetic */ zzhh zzc;

    public zzhw(zzhh zzhhVar, zznb zznbVar, zzo zzoVar) {
        this.zza = zznbVar;
        this.zzb = zzoVar;
        this.zzc = zzhhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzc.zza.zzr();
        if (this.zza.zza() == null) {
            this.zzc.zza.zza(this.zza.zza, this.zzb);
        } else {
            this.zzc.zza.zza(this.zza, this.zzb);
        }
    }
}
