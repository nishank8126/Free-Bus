package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgew extends zzgcy.zzi implements Runnable {
    private final Runnable zza;

    @Override // com.google.android.gms.internal.ads.zzgcy
    public final String zza() {
        return "task=[" + this.zza.toString() + "]";
    }

    public zzgew(Runnable runnable) {
        runnable.getClass();
        this.zza = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.zza.run();
        } catch (Throwable th) {
            zzd(th);
            throw th;
        }
    }
}
