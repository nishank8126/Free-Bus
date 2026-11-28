package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaev extends zzacc {
    public zzaev(final zzadc zzadcVar, int i, long j, long j2) {
        long j3;
        Objects.requireNonNull(zzadcVar);
        zzabz zzabzVar = new zzabz() { // from class: com.google.android.gms.internal.ads.zzaes
            @Override // com.google.android.gms.internal.ads.zzabz
            public final long zza(long j4) {
                return zzadcVar.zzb(j4);
            }
        };
        zzaet zzaetVar = new zzaet(zzadcVar, i, null);
        long jZza = zzadcVar.zza();
        long j4 = zzadcVar.zzj;
        int i2 = zzadcVar.zzd;
        if (i2 > 0) {
            j3 = ((((long) i2) + ((long) zzadcVar.zzc)) / 2) + 1;
        } else {
            int i3 = zzadcVar.zza;
            long j5 = 4096;
            if (i3 == zzadcVar.zzb && i3 > 0) {
                j5 = i3;
            }
            j3 = 64 + (((j5 * ((long) zzadcVar.zzg)) * ((long) zzadcVar.zzh)) / 8);
        }
        super(zzabzVar, zzaetVar, jZza, 0L, j4, j, j2, j3, Math.max(6, zzadcVar.zzc));
    }
}
