package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzchq implements zzhfx {
    private final zzchn zza;

    public zzchq(zzchn zzchnVar) {
        this.zza = zzchnVar;
    }

    public static Context zzc(zzchn zzchnVar) {
        Context contextZzb = zzchnVar.zzb();
        zzhgf.zzb(contextZzb);
        return contextZzb;
    }

    public final Context zza() {
        return zzc(this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* synthetic */ Object zzb() {
        return zzc(this.zza);
    }
}
