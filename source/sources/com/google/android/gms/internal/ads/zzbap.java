package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbap implements Runnable {
    final /* synthetic */ zzbat zza;

    public zzbap(zzbat zzbatVar) {
        this.zza = zzbatVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzbat.zzh(this.zza);
    }
}
