package com.google.android.gms.measurement.internal;

import android.content.ComponentName;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzll implements Runnable {
    private final /* synthetic */ ComponentName zza;
    private final /* synthetic */ zzlj zzb;

    public zzll(zzlj zzljVar, ComponentName componentName) {
        this.zza = componentName;
        this.zzb = zzljVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzkq.zza(this.zzb.zza, this.zza);
    }
}
