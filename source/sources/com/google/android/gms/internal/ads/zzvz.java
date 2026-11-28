package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzvz {
    private final zzed zza = new zzed(32);
    private zzvy zzb;
    private zzvy zzc;
    private zzvy zzd;
    private long zze;
    private final zzys zzf;

    public zzvz(zzys zzysVar) {
        this.zzf = zzysVar;
        zzvy zzvyVar = new zzvy(0L, 65536);
        this.zzb = zzvyVar;
        this.zzc = zzvyVar;
        this.zzd = zzvyVar;
    }

    private final int zzi(int i) {
        zzvy zzvyVar = this.zzd;
        if (zzvyVar.zzc == null) {
            zzyl zzylVarZzb = this.zzf.zzb();
            zzvy zzvyVar2 = new zzvy(this.zzd.zzb, 65536);
            zzvyVar.zzc = zzylVarZzb;
            zzvyVar.zzd = zzvyVar2;
        }
        return Math.min(i, (int) (this.zzd.zzb - this.zze));
    }

    private static zzvy zzj(zzvy zzvyVar, long j) {
        while (j >= zzvyVar.zzb) {
            zzvyVar = zzvyVar.zzd;
        }
        return zzvyVar;
    }

    private static zzvy zzk(zzvy zzvyVar, long j, ByteBuffer byteBuffer, int i) {
        zzvy zzvyVarZzj = zzj(zzvyVar, j);
        while (i > 0) {
            int iMin = Math.min(i, (int) (zzvyVarZzj.zzb - j));
            byteBuffer.put(zzvyVarZzj.zzc.zza, zzvyVarZzj.zza(j), iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == zzvyVarZzj.zzb) {
                zzvyVarZzj = zzvyVarZzj.zzd;
            }
        }
        return zzvyVarZzj;
    }

    private static zzvy zzl(zzvy zzvyVar, long j, byte[] bArr, int i) {
        zzvy zzvyVarZzj = zzj(zzvyVar, j);
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (zzvyVarZzj.zzb - j));
            System.arraycopy(zzvyVarZzj.zzc.zza, zzvyVarZzj.zza(j), bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == zzvyVarZzj.zzb) {
                zzvyVarZzj = zzvyVarZzj.zzd;
            }
        }
        return zzvyVarZzj;
    }

    private static zzvy zzm(zzvy zzvyVar, zzhm zzhmVar, zzwb zzwbVar, zzed zzedVar) {
        zzvy zzvyVarZzl;
        if (zzhmVar.zzl()) {
            long j = zzwbVar.zzb;
            int iZzq = 1;
            zzedVar.zzI(1);
            zzvy zzvyVarZzl2 = zzl(zzvyVar, j, zzedVar.zzN(), 1);
            long j2 = j + 1;
            byte b = zzedVar.zzN()[0];
            int i = b & 128;
            int i2 = b & 127;
            zzhj zzhjVar = zzhmVar.zzb;
            byte[] bArr = zzhjVar.zza;
            if (bArr == null) {
                zzhjVar.zza = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z = i != 0;
            zzvyVarZzl = zzl(zzvyVarZzl2, j2, zzhjVar.zza, i2);
            long j3 = j2 + ((long) i2);
            if (z) {
                zzedVar.zzI(2);
                zzvyVarZzl = zzl(zzvyVarZzl, j3, zzedVar.zzN(), 2);
                j3 += 2;
                iZzq = zzedVar.zzq();
            }
            int i3 = iZzq;
            int[] iArr = zzhjVar.zzd;
            if (iArr == null || iArr.length < i3) {
                iArr = new int[i3];
            }
            int[] iArr2 = iArr;
            int[] iArr3 = zzhjVar.zze;
            if (iArr3 == null || iArr3.length < i3) {
                iArr3 = new int[i3];
            }
            int[] iArr4 = iArr3;
            if (z) {
                int i4 = i3 * 6;
                zzedVar.zzI(i4);
                zzvyVarZzl = zzl(zzvyVarZzl, j3, zzedVar.zzN(), i4);
                j3 += (long) i4;
                zzedVar.zzL(0);
                for (int i5 = 0; i5 < i3; i5++) {
                    iArr2[i5] = zzedVar.zzq();
                    iArr4[i5] = zzedVar.zzp();
                }
            } else {
                iArr2[0] = 0;
                iArr4[0] = zzwbVar.zza - ((int) (j3 - zzwbVar.zzb));
            }
            zzadw zzadwVar = zzwbVar.zzc;
            int i6 = zzen.zza;
            zzhjVar.zzc(i3, iArr2, iArr4, zzadwVar.zzb, zzhjVar.zza, zzadwVar.zza, zzadwVar.zzc, zzadwVar.zzd);
            long j4 = zzwbVar.zzb;
            int i7 = (int) (j3 - j4);
            zzwbVar.zzb = j4 + ((long) i7);
            zzwbVar.zza -= i7;
        } else {
            zzvyVarZzl = zzvyVar;
        }
        if (!zzhmVar.zze()) {
            zzhmVar.zzj(zzwbVar.zza);
            return zzk(zzvyVarZzl, zzwbVar.zzb, zzhmVar.zzc, zzwbVar.zza);
        }
        zzedVar.zzI(4);
        zzvy zzvyVarZzl3 = zzl(zzvyVarZzl, zzwbVar.zzb, zzedVar.zzN(), 4);
        int iZzp = zzedVar.zzp();
        zzwbVar.zzb += 4;
        zzwbVar.zza -= 4;
        zzhmVar.zzj(iZzp);
        zzvy zzvyVarZzk = zzk(zzvyVarZzl3, zzwbVar.zzb, zzhmVar.zzc, iZzp);
        zzwbVar.zzb += (long) iZzp;
        int i8 = zzwbVar.zza - iZzp;
        zzwbVar.zza = i8;
        ByteBuffer byteBuffer = zzhmVar.zzf;
        if (byteBuffer == null || byteBuffer.capacity() < i8) {
            zzhmVar.zzf = ByteBuffer.allocate(i8);
        } else {
            zzhmVar.zzf.clear();
        }
        return zzk(zzvyVarZzk, zzwbVar.zzb, zzhmVar.zzf, zzwbVar.zza);
    }

    private final void zzn(int i) {
        long j = this.zze + ((long) i);
        this.zze = j;
        zzvy zzvyVar = this.zzd;
        if (j == zzvyVar.zzb) {
            this.zzd = zzvyVar.zzd;
        }
    }

    public final int zza(zzn zznVar, int i, boolean z) throws IOException {
        int iZzi = zzi(i);
        zzvy zzvyVar = this.zzd;
        int iZza = zznVar.zza(zzvyVar.zzc.zza, zzvyVar.zza(this.zze), iZzi);
        if (iZza != -1) {
            zzn(iZza);
            return iZza;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    public final long zzb() {
        return this.zze;
    }

    public final void zzc(long j) {
        zzvy zzvyVar;
        if (j != -1) {
            while (true) {
                zzvyVar = this.zzb;
                if (j < zzvyVar.zzb) {
                    break;
                }
                this.zzf.zzc(zzvyVar.zzc);
                this.zzb = this.zzb.zzb();
            }
            if (this.zzc.zza < zzvyVar.zza) {
                this.zzc = zzvyVar;
            }
        }
    }

    public final void zzd(zzhm zzhmVar, zzwb zzwbVar) {
        zzm(this.zzc, zzhmVar, zzwbVar, this.zza);
    }

    public final void zze(zzhm zzhmVar, zzwb zzwbVar) {
        this.zzc = zzm(this.zzc, zzhmVar, zzwbVar, this.zza);
    }

    public final void zzf() {
        zzvy zzvyVar = this.zzb;
        if (zzvyVar.zzc != null) {
            this.zzf.zzd(zzvyVar);
            zzvyVar.zzb();
        }
        this.zzb.zze(0L, 65536);
        zzvy zzvyVar2 = this.zzb;
        this.zzc = zzvyVar2;
        this.zzd = zzvyVar2;
        this.zze = 0L;
        this.zzf.zzg();
    }

    public final void zzg() {
        this.zzc = this.zzb;
    }

    public final void zzh(zzed zzedVar, int i) {
        while (i > 0) {
            int iZzi = zzi(i);
            zzvy zzvyVar = this.zzd;
            zzedVar.zzH(zzvyVar.zzc.zza, zzvyVar.zza(this.zze), iZzi);
            i -= iZzi;
            zzn(iZzi);
        }
    }
}
