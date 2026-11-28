package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzech {
    private final zzecd zza;
    private final zzges zzb;

    public zzech(zzecd zzecdVar, zzges zzgesVar) {
        this.zza = zzecdVar;
        this.zzb = zzgesVar;
    }

    public final void zza(zzfiv zzfivVar) {
        final zzecd zzecdVar = this.zza;
        Objects.requireNonNull(zzecdVar);
        zzgei.zzr(this.zzb.zzb(new Callable() { // from class: com.google.android.gms.internal.ads.zzecf
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return zzecdVar.getWritableDatabase();
            }
        }), new zzecg(this, zzfivVar), this.zzb);
    }
}
