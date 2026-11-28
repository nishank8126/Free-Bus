package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzeym implements zzevz {
    final zzges zza;
    final List zzb;

    public zzeym(zzbbw zzbbwVar, zzges zzgesVar, List list) {
        this.zza = zzgesVar;
        this.zzb = list;
    }

    @Override // com.google.android.gms.internal.ads.zzevz
    public final int zza() {
        return 48;
    }

    @Override // com.google.android.gms.internal.ads.zzevz
    public final ListenableFuture zzb() {
        return this.zza.zzb(new Callable() { // from class: com.google.android.gms.internal.ads.zzeyl
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzeyn(this.zza.zzb);
            }
        });
    }
}
