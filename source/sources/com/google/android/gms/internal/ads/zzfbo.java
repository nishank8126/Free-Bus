package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfbo implements zzfhw {
    private final zzfck zza;

    public zzfbo(zzfck zzfckVar) {
        this.zza = zzfckVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfhw
    public final ListenableFuture zza(zzfhx zzfhxVar) {
        zzfbp zzfbpVar = (zzfbp) zzfhxVar;
        return ((zzfbl) this.zza).zzb(zzfbpVar.zzb, zzfbpVar.zza, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfhw
    public final void zzb(zzfhl zzfhlVar) {
        zzfhlVar.zza = ((zzfbl) this.zza).zza();
    }
}
