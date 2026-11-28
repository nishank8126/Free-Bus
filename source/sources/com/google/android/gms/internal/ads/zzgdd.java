package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgdd extends zzgdf {
    public zzgdd(ListenableFuture listenableFuture, zzgdp zzgdpVar) {
        super(listenableFuture, zzgdpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgdf
    public final /* bridge */ /* synthetic */ Object zze(Object obj, Object obj2) throws Exception {
        zzgdp zzgdpVar = (zzgdp) obj;
        ListenableFuture listenableFutureZza = zzgdpVar.zza(obj2);
        zzfwq.zzd(listenableFutureZza, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzgdpVar);
        return listenableFutureZza;
    }

    @Override // com.google.android.gms.internal.ads.zzgdf
    public final /* synthetic */ void zzf(Object obj) {
        zzs((ListenableFuture) obj);
    }
}
