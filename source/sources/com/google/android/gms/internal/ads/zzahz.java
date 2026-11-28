package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.math.RoundingMode;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzahz implements zzahy {
    private final long[] zza;
    private final long[] zzb;
    private final long zzc;
    private final long zzd;
    private final int zze;

    private zzahz(long[] jArr, long[] jArr2, long j, long j2, int i) {
        this.zza = jArr;
        this.zzb = jArr2;
        this.zzc = j;
        this.zzd = j2;
        this.zze = i;
    }

    @Nullable
    public static zzahz zzb(long j, long j2, zzadj zzadjVar, zzed zzedVar) {
        int iZzm;
        zzedVar.zzM(10);
        int iZzg = zzedVar.zzg();
        if (iZzg <= 0) {
            return null;
        }
        int i = zzadjVar.zzd;
        long jZzu = zzen.zzu(iZzg, ((long) (i >= 32000 ? 1152 : 576)) * 1000000, i, RoundingMode.FLOOR);
        int iZzq = zzedVar.zzq();
        int iZzq2 = zzedVar.zzq();
        int iZzq3 = zzedVar.zzq();
        zzedVar.zzM(2);
        long j3 = j2 + ((long) zzadjVar.zzc);
        long[] jArr = new long[iZzq];
        long[] jArr2 = new long[iZzq];
        int i2 = 0;
        long j4 = j2;
        while (i2 < iZzq) {
            long j5 = jZzu;
            jArr[i2] = (((long) i2) * j5) / ((long) iZzq);
            jArr2[i2] = Math.max(j4, j3);
            if (iZzq3 == 1) {
                iZzm = zzedVar.zzm();
            } else if (iZzq3 == 2) {
                iZzm = zzedVar.zzq();
            } else if (iZzq3 == 3) {
                iZzm = zzedVar.zzo();
            } else {
                if (iZzq3 != 4) {
                    return null;
                }
                iZzm = zzedVar.zzp();
            }
            j4 += ((long) iZzm) * ((long) iZzq2);
            i2++;
            iZzq = iZzq;
            jZzu = j5;
        }
        long j6 = jZzu;
        if (j != -1 && j != j4) {
            zzdt.zzf("VbriSeeker", "VBRI data size mismatch: " + j + ", " + j4);
        }
        return new zzahz(jArr, jArr2, j6, j4, zzadjVar.zzf);
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final long zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzahy
    public final int zzc() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzahy
    public final long zzd() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzahy
    public final long zze(long j) {
        return this.zza[zzen.zzd(this.zzb, j, true, true)];
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        long[] jArr = this.zza;
        int iZzd = zzen.zzd(jArr, j, true, true);
        zzadr zzadrVar = new zzadr(jArr[iZzd], this.zzb[iZzd]);
        if (zzadrVar.zzb < j) {
            long[] jArr2 = this.zza;
            if (iZzd != jArr2.length - 1) {
                int i = iZzd + 1;
                return new zzado(zzadrVar, new zzadr(jArr2[i], this.zzb[i]));
            }
        }
        return new zzado(zzadrVar, zzadrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final boolean zzh() {
        return true;
    }
}
