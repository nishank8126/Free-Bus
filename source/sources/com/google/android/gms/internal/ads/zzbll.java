package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbll implements Runnable {
    final /* synthetic */ zzblo zza;

    public zzbll(zzblo zzbloVar) {
        this.zza = zzbloVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzblo.zzc(this.zza);
    }
}
