package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgcv extends zzgcx {
    public zzgcv(ListenableFuture listenableFuture, Class cls, zzgdp zzgdpVar) {
        super(listenableFuture, cls, zzgdpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgcx
    public final /* bridge */ /* synthetic */ Object zze(Object obj, Throwable th) throws Exception {
        zzgdp zzgdpVar = (zzgdp) obj;
        ListenableFuture listenableFutureZza = zzgdpVar.zza(th);
        zzfwq.zzd(listenableFutureZza, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzgdpVar);
        return listenableFutureZza;
    }

    @Override // com.google.android.gms.internal.ads.zzgcx
    public final /* synthetic */ void zzf(Object obj) {
        zzs((ListenableFuture) obj);
    }
}
