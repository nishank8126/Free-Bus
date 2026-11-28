package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzvy implements zzym {
    public long zza;
    public long zzb;

    @Nullable
    public zzyl zzc;

    @Nullable
    public zzvy zzd;

    public zzvy(long j, int i) {
        zze(j, 65536);
    }

    public final int zza(long j) {
        long j2 = j - this.zza;
        int i = this.zzc.zzb;
        return (int) j2;
    }

    public final zzvy zzb() {
        this.zzc = null;
        zzvy zzvyVar = this.zzd;
        this.zzd = null;
        return zzvyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzym
    @Nullable
    public final zzym zzd() {
        zzvy zzvyVar = this.zzd;
        if (zzvyVar == null || zzvyVar.zzc == null) {
            return null;
        }
        return zzvyVar;
    }

    public final void zze(long j, int i) {
        zzdb.zzf(this.zzc == null);
        this.zza = j;
        this.zzb = j + 65536;
    }

    @Override // com.google.android.gms.internal.ads.zzym
    public final zzyl zzc() {
        zzyl zzylVar = this.zzc;
        zzylVar.getClass();
        return zzylVar;
    }
}
