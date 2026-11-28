package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzjj implements Runnable {
    private final /* synthetic */ long zza;
    private final /* synthetic */ zzio zzb;

    public zzjj(zzio zzioVar, long j) {
        this.zza = j;
        this.zzb = zzioVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zza(this.zza, true);
        this.zzb.zzo().zza(new AtomicReference<>());
    }
}
