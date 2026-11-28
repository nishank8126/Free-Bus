package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgcw extends zzgcx {
    public zzgcw(ListenableFuture listenableFuture, Class cls, zzfwh zzfwhVar) {
        super(listenableFuture, cls, zzfwhVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgcx
    public final /* synthetic */ Object zze(Object obj, Throwable th) throws Exception {
        return ((zzfwh) obj).apply(th);
    }

    @Override // com.google.android.gms.internal.ads.zzgcx
    public final void zzf(Object obj) {
        zzc(obj);
    }
}
