package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzblk implements zzgdp {
    final /* synthetic */ zzblc zza;

    public zzblk(zzblo zzbloVar, zzblc zzblcVar) {
        this.zza = zzblcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgdp
    public final /* bridge */ /* synthetic */ ListenableFuture zza(Object obj) throws Exception {
        zzcao zzcaoVar = new zzcao();
        ((zzbli) obj).zze(this.zza, new zzblj(this, zzcaoVar));
        return zzcaoVar;
    }
}
