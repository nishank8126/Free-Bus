package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaib implements zzahy {
    private final long zza;
    private final int zzb;
    private final long zzc;
    private final int zzd;
    private final long zze;
    private final long zzf;

    @Nullable
    private final long[] zzg;

    private zzaib(long j, int i, long j2, int i2, long j3, @Nullable long[] jArr) {
        this.zza = j;
        this.zzb = i;
        this.zzc = j2;
        this.zzd = i2;
        this.zze = j3;
        this.zzg = jArr;
        this.zzf = j3 != -1 ? j + j3 : -1L;
    }

    @Nullable
    public static zzaib zzb(zzaia zzaiaVar, long j) {
        long[] jArr;
        long jZza = zzaiaVar.zza();
        if (jZza == -9223372036854775807L) {
            return null;
        }
        long j2 = zzaiaVar.zzc;
        if (j2 == -1 || (jArr = zzaiaVar.zzf) == null) {
            zzadj zzadjVar = zzaiaVar.zza;
            return new zzaib(j, zzadjVar.zzc, jZza, zzadjVar.zzf, -1L, null);
        }
        zzadj zzadjVar2 = zzaiaVar.zza;
        return new zzaib(j, zzadjVar2.zzc, jZza, zzadjVar2.zzf, j2, jArr);
    }

    private final long zzf(int i) {
        return (this.zzc * ((long) i)) / 100;
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final long zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzahy
    public final int zzc() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzahy
    public final long zzd() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzahy
    public final long zze(long j) {
        if (!zzh()) {
            return 0L;
        }
        long j2 = j - this.zza;
        if (j2 <= this.zzb) {
            return 0L;
        }
        long[] jArr = this.zzg;
        zzdb.zzb(jArr);
        double d = (j2 * 256.0d) / this.zze;
        int iZzd = zzen.zzd(jArr, (long) d, true, true);
        long jZzf = zzf(iZzd);
        long j3 = jArr[iZzd];
        int i = iZzd + 1;
        long jZzf2 = zzf(i);
        long j4 = iZzd == 99 ? 256L : jArr[i];
        return jZzf + Math.round((j3 == j4 ? 0.0d : (d - j3) / (j4 - j3)) * (jZzf2 - jZzf));
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        if (!zzh()) {
            zzadr zzadrVar = new zzadr(0L, this.zza + ((long) this.zzb));
            return new zzado(zzadrVar, zzadrVar);
        }
        long jMax = Math.max(0L, Math.min(j, this.zzc));
        double d = (jMax * 100.0d) / this.zzc;
        double d2 = 0.0d;
        if (d > 0.0d) {
            if (d >= 100.0d) {
                d2 = 256.0d;
            } else {
                int i = (int) d;
                long[] jArr = this.zzg;
                zzdb.zzb(jArr);
                double d3 = jArr[i];
                d2 = d3 + ((d - ((double) i)) * ((i == 99 ? 256.0d : jArr[i + 1]) - d3));
            }
        }
        long j2 = this.zze;
        zzadr zzadrVar2 = new zzadr(jMax, this.zza + Math.max(this.zzb, Math.min(Math.round((d2 / 256.0d) * j2), j2 - 1)));
        return new zzado(zzadrVar2, zzadrVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final boolean zzh() {
        return this.zzg != null;
    }
}
