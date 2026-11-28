package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzexh {
    private final zzbuv zza;
    private final int zzb;

    public zzexh(zzbuv zzbuvVar, int i) {
        this.zza = zzbuvVar;
        this.zzb = i;
    }

    public final int zza() {
        return this.zzb;
    }

    @Nullable
    public final PackageInfo zzb() {
        return this.zza.zzc;
    }

    public final String zzc() {
        return this.zza.zzb;
    }

    public final String zzd() {
        return this.zza.zzd;
    }

    public final String zze() {
        return this.zza.zzf;
    }

    public final List zzf() {
        return this.zza.zzg;
    }

    public final boolean zzg() {
        return this.zza.zzi;
    }

    public final boolean zzh() {
        return this.zza.zzh;
    }
}
