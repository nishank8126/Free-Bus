package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgeg {
    private final boolean zza;
    private final zzfzo zzb;

    public /* synthetic */ zzgeg(boolean z, zzfzo zzfzoVar, zzgeh zzgehVar) {
        this.zza = z;
        this.zzb = zzfzoVar;
    }

    public final ListenableFuture zza(Callable callable, Executor executor) {
        return new zzgdv(this.zzb, this.zza, executor, callable);
    }
}
