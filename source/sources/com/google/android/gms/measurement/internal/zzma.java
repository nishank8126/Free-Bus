package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzma implements Runnable {
    private final /* synthetic */ long zza;
    private final /* synthetic */ zzly zzb;

    public zzma(zzly zzlyVar, long j) {
        this.zza = j;
        this.zzb = zzlyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzly.zza(this.zzb, this.zza);
    }
}
