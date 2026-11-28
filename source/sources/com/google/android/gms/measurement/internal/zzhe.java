package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhe implements Runnable {
    private final /* synthetic */ zzim zza;
    private final /* synthetic */ zzhd zzb;

    public zzhe(zzhd zzhdVar, zzim zzimVar) {
        this.zza = zzimVar;
        this.zzb = zzhdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzhd.zza(this.zzb, this.zza);
        this.zzb.zza(this.zza.zzg);
    }
}
