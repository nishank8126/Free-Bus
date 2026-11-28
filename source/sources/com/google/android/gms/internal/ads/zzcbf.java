package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcbf implements Runnable {
    final /* synthetic */ int zza;
    final /* synthetic */ int zzb;
    final /* synthetic */ zzcbj zzc;

    public zzcbf(zzcbj zzcbjVar, int i, int i2) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = zzcbjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzcbj zzcbjVar = this.zzc;
        if (zzcbjVar.zzq != null) {
            zzcbjVar.zzq.zzj(this.zza, this.zzb);
        }
    }
}
