package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzkm implements Runnable {
    private final /* synthetic */ zzkh zza;

    public zzkm(zzkh zzkhVar) {
        this.zza = zzkhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzkh zzkhVar = this.zza;
        zzkhVar.zza = zzkhVar.zzh;
    }
}
