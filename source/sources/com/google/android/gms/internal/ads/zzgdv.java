package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgdv extends zzgdi {

    @CheckForNull
    private zzgdu zza;

    public zzgdv(zzfzj zzfzjVar, boolean z, Executor executor, Callable callable) {
        super(zzfzjVar, z, false);
        this.zza = new zzgdt(this, callable, executor);
        zzv();
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void zzf(int i, @CheckForNull Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzgcy
    public final void zzq() {
        zzgdu zzgduVar = this.zza;
        if (zzgduVar != null) {
            zzgduVar.zzh();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void zzu() {
        zzgdu zzgduVar = this.zza;
        if (zzgduVar != null) {
            zzgduVar.zzf();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void zzy(int i) {
        super.zzy(i);
        if (i == 1) {
            this.zza = null;
        }
    }
}
