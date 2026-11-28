package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzapa implements Runnable {
    final /* synthetic */ zzapp zza;
    final /* synthetic */ zzapb zzb;

    public zzapa(zzapb zzapbVar, zzapp zzappVar) {
        this.zza = zzappVar;
        this.zzb = zzapbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.zzb.zzc.put(this.zza);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
