package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaia {
    public final zzadj zza;
    public final long zzb;
    public final long zzc;
    public final int zzd;
    public final int zze;

    @Nullable
    public final long[] zzf;

    private zzaia(zzadj zzadjVar, long j, long j2, @Nullable long[] jArr, int i, int i2) {
        this.zza = new zzadj(zzadjVar);
        this.zzb = j;
        this.zzc = j2;
        this.zzf = jArr;
        this.zzd = i;
        this.zze = i2;
    }

    public static zzaia zzb(zzadj zzadjVar, zzed zzedVar) {
        long[] jArr;
        int i;
        int i2;
        int iZzg = zzedVar.zzg();
        int iZzp = (iZzg & 1) != 0 ? zzedVar.zzp() : -1;
        long jZzu = (iZzg & 2) != 0 ? zzedVar.zzu() : -1L;
        if ((iZzg & 4) == 4) {
            jArr = new long[100];
            for (int i3 = 0; i3 < 100; i3++) {
                jArr[i3] = zzedVar.zzm();
            }
        } else {
            jArr = null;
        }
        long[] jArr2 = jArr;
        if ((iZzg & 8) != 0) {
            zzedVar.zzM(4);
        }
        if (zzedVar.zzb() >= 24) {
            zzedVar.zzM(21);
            int iZzo = zzedVar.zzo();
            i2 = iZzo & 4095;
            i = iZzo >> 12;
        } else {
            i = -1;
            i2 = -1;
        }
        return new zzaia(zzadjVar, iZzp, jZzu, jArr2, i, i2);
    }

    public final long zza() {
        long j = this.zzb;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        zzadj zzadjVar = this.zza;
        return zzen.zzt((j * ((long) zzadjVar.zzg)) - 1, zzadjVar.zzd);
    }
}
