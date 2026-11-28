package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcdi implements Runnable {
    final /* synthetic */ zzcdj zza;

    public zzcdi(zzcdj zzcdjVar) {
        this.zza = zzcdjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.google.android.gms.ads.internal.zzv.zzz().zzc(this.zza);
    }
}
