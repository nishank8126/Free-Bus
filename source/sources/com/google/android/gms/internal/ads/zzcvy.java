package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcvy implements zzhfx {
    private final zzcvw zza;
    private final zzhgp zzb;

    public zzcvy(zzcvw zzcvwVar, zzhgp zzhgpVar) {
        this.zza = zzcvwVar;
        this.zzb = zzhgpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextZza = this.zza.zza(((zzchq) this.zzb).zza());
        zzhgf.zzb(contextZza);
        return contextZza;
    }
}
