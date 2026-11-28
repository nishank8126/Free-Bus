package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdep {
    private final List zza;
    private final zzflr zzb;
    private boolean zzc;

    public zzdep(zzfet zzfetVar, zzflr zzflrVar) {
        this.zza = zzfetVar.zzp;
        this.zzb = zzflrVar;
    }

    public final void zza() {
        if (this.zzc) {
            return;
        }
        this.zzb.zzd(this.zza);
        this.zzc = true;
    }
}
