package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RunnableFuture;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgfh extends zzgdy implements RunnableFuture {

    @CheckForNull
    private volatile zzgeq zza;

    public zzgfh(zzgdo zzgdoVar) {
        this.zza = new zzgff(this, zzgdoVar);
    }

    public static zzgfh zze(Runnable runnable, Object obj) {
        return new zzgfh(Executors.callable(runnable, obj));
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        zzgeq zzgeqVar = this.zza;
        if (zzgeqVar != null) {
            zzgeqVar.run();
        }
        this.zza = null;
    }

    @Override // com.google.android.gms.internal.ads.zzgcy
    @CheckForNull
    public final String zza() {
        zzgeq zzgeqVar = this.zza;
        if (zzgeqVar == null) {
            return super.zza();
        }
        return "task=[" + zzgeqVar.toString() + "]";
    }

    @Override // com.google.android.gms.internal.ads.zzgcy
    public final void zzb() {
        zzgeq zzgeqVar;
        if (zzt() && (zzgeqVar = this.zza) != null) {
            zzgeqVar.zzh();
        }
        this.zza = null;
    }

    public zzgfh(Callable callable) {
        this.zza = new zzgfg(this, callable);
    }
}
