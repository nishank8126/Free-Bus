package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaix {
    public final zzaje zza;
    public final zzajh zzb;
    public final zzadx zzc;

    @Nullable
    public final zzady zzd;
    public int zze;

    public zzaix(zzaje zzajeVar, zzajh zzajhVar, zzadx zzadxVar) {
        this.zza = zzajeVar;
        this.zzb = zzajhVar;
        this.zzc = zzadxVar;
        this.zzd = "audio/true-hd".equals(zzajeVar.zzf.zzo) ? new zzady() : null;
    }
}
