package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zzcqu implements Runnable {
    public final /* synthetic */ AtomicReference zza;

    public /* synthetic */ zzcqu(AtomicReference atomicReference) {
        this.zza = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzcqw.zzj(this.zza);
    }
}
