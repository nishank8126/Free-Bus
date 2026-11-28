package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfow implements Runnable {
    final /* synthetic */ zzfpb zza;

    public zzfow(zzfpb zzfpbVar) {
        this.zza = zzfpbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.zzl.zzb();
    }
}
