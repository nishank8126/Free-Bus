package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzapn implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzapp zzc;

    public zzapn(zzapp zzappVar, String str, long j) {
        this.zza = str;
        this.zzb = j;
        this.zzc = zzappVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzc.zza.zza(this.zza, this.zzb);
        zzapp zzappVar = this.zzc;
        zzappVar.zza.zzb(zzappVar.toString());
    }
}
