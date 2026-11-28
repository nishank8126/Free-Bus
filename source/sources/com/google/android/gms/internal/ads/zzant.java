package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzant {
    private boolean zzc;
    private boolean zzd;
    private boolean zze;
    private final zzek zza = new zzek(0);
    private long zzf = -9223372036854775807L;
    private long zzg = -9223372036854775807L;
    private long zzh = -9223372036854775807L;
    private final zzed zzb = new zzed();

    public zzant(int i) {
    }

    private final int zze(zzacs zzacsVar) {
        byte[] bArr = zzen.zzf;
        int length = bArr.length;
        this.zzb.zzJ(bArr, 0);
        this.zzc = true;
        zzacsVar.zzj();
        return 0;
    }

    public final int zza(zzacs zzacsVar, zzadn zzadnVar, int i) throws IOException {
        if (i <= 0) {
            zze(zzacsVar);
            return 0;
        }
        long j = -9223372036854775807L;
        if (this.zze) {
            if (this.zzg == -9223372036854775807L) {
                zze(zzacsVar);
                return 0;
            }
            if (this.zzd) {
                long j2 = this.zzf;
                if (j2 == -9223372036854775807L) {
                    zze(zzacsVar);
                    return 0;
                }
                zzek zzekVar = this.zza;
                this.zzh = zzekVar.zzc(this.zzg) - zzekVar.zzb(j2);
                zze(zzacsVar);
                return 0;
            }
            int iMin = (int) Math.min(112800L, zzacsVar.zzd());
            if (zzacsVar.zzf() != 0) {
                zzadnVar.zza = 0L;
                return 1;
            }
            this.zzb.zzI(iMin);
            zzacsVar.zzj();
            zzacsVar.zzh(this.zzb.zzN(), 0, iMin);
            zzed zzedVar = this.zzb;
            int iZze = zzedVar.zze();
            for (int iZzd = zzedVar.zzd(); iZzd < iZze; iZzd++) {
                if (zzedVar.zzN()[iZzd] == 71) {
                    long jZzb = zzaoc.zzb(zzedVar, iZzd, i);
                    if (jZzb != -9223372036854775807L) {
                        j = jZzb;
                        break;
                    }
                }
            }
            this.zzf = j;
            this.zzd = true;
            return 0;
        }
        long jZzd = zzacsVar.zzd();
        int iMin2 = (int) Math.min(112800L, jZzd);
        long j3 = jZzd - ((long) iMin2);
        if (zzacsVar.zzf() != j3) {
            zzadnVar.zza = j3;
            return 1;
        }
        this.zzb.zzI(iMin2);
        zzacsVar.zzj();
        zzacsVar.zzh(this.zzb.zzN(), 0, iMin2);
        zzed zzedVar2 = this.zzb;
        int iZzd2 = zzedVar2.zzd();
        int iZze2 = zzedVar2.zze();
        for (int i2 = iZze2 - 188; i2 >= iZzd2; i2--) {
            byte[] bArrZzN = zzedVar2.zzN();
            int i3 = 0;
            for (int i4 = -4; i4 <= 4; i4++) {
                int i5 = (i4 * 188) + i2;
                if (i5 >= iZzd2 && i5 < iZze2 && bArrZzN[i5] == 71) {
                    i3++;
                    if (i3 == 5) {
                        long jZzb2 = zzaoc.zzb(zzedVar2, i2, i);
                        if (jZzb2 == -9223372036854775807L) {
                            break;
                        }
                        j = jZzb2;
                        break;
                    }
                } else {
                    i3 = 0;
                }
            }
        }
        this.zzg = j;
        this.zze = true;
        return 0;
    }

    public final long zzb() {
        return this.zzh;
    }

    public final zzek zzc() {
        return this.zza;
    }

    public final boolean zzd() {
        return this.zzc;
    }
}
