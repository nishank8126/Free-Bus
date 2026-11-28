package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgc implements Runnable {
    private final /* synthetic */ boolean zza;
    private final /* synthetic */ zzfz zzb;

    public zzgc(zzfz zzfzVar, boolean z) {
        this.zza = z;
        this.zzb = zzfzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzb.zza(this.zza);
    }
}
