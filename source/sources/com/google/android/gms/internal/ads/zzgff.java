package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgff extends zzgeq {
    final /* synthetic */ zzgfh zza;
    private final zzgdo zzb;

    public zzgff(zzgfh zzgfhVar, zzgdo zzgdoVar) {
        this.zza = zzgfhVar;
        this.zzb = zzgdoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgeq
    public final /* bridge */ /* synthetic */ Object zza() throws Exception {
        zzgdo zzgdoVar = this.zzb;
        ListenableFuture listenableFutureZza = zzgdoVar.zza();
        zzfwq.zzd(listenableFutureZza, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzgdoVar);
        return listenableFutureZza;
    }

    @Override // com.google.android.gms.internal.ads.zzgeq
    public final String zzb() {
        return this.zzb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzgeq
    public final void zzd(Throwable th) {
        this.zza.zzd(th);
    }

    @Override // com.google.android.gms.internal.ads.zzgeq
    public final /* synthetic */ void zze(Object obj) {
        this.zza.zzs((ListenableFuture) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgeq
    public final boolean zzg() {
        return this.zza.isDone();
    }
}
