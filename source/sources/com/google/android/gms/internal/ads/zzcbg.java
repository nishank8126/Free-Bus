package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcbg implements Runnable {
    final /* synthetic */ zzcbj zza;

    public zzcbg(zzcbj zzcbjVar) {
        this.zza = zzcbjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzcbj zzcbjVar = this.zza;
        if (zzcbjVar.zzq != null) {
            zzcbjVar.zzq.zzd();
            this.zza.zzq.zzi();
        }
    }
}
