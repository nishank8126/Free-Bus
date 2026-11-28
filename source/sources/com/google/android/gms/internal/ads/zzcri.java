package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcri {
    private final zzcze zza;

    @Nullable
    private final zzdbk zzb;

    public zzcri(zzcze zzczeVar, @Nullable zzdbk zzdbkVar) {
        this.zza = zzczeVar;
        this.zzb = zzdbkVar;
    }

    public final zzcze zza() {
        return this.zza;
    }

    @Nullable
    public final zzdbk zzb() {
        return this.zzb;
    }

    public final zzded zzc() {
        zzdbk zzdbkVar = this.zzb;
        return zzdbkVar != null ? new zzded(zzdbkVar, zzcaj.zzf) : new zzded(new zzcrh(this), zzcaj.zzf);
    }
}
