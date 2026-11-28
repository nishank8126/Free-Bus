package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzhbo {
    private static final zzhbo zza = new zzhbo(0, new int[0], new Object[0], false);
    private int zzb;
    private int[] zzc;
    private Object[] zzd;
    private int zze;
    private boolean zzf;

    private zzhbo() {
        this(0, new int[8], new Object[8], true);
    }

    private zzhbo(int i, int[] iArr, Object[] objArr, boolean z) {
        this.zze = -1;
        this.zzb = i;
        this.zzc = iArr;
        this.zzd = objArr;
        this.zzf = z;
    }

    public static zzhbo zzc() {
        return zza;
    }

    public static zzhbo zze(zzhbo zzhboVar, zzhbo zzhboVar2) {
        int i = zzhboVar.zzb + zzhboVar2.zzb;
        int[] iArrCopyOf = Arrays.copyOf(zzhboVar.zzc, i);
        System.arraycopy(zzhboVar2.zzc, 0, iArrCopyOf, zzhboVar.zzb, zzhboVar2.zzb);
        Object[] objArrCopyOf = Arrays.copyOf(zzhboVar.zzd, i);
        System.arraycopy(zzhboVar2.zzd, 0, objArrCopyOf, zzhboVar.zzb, zzhboVar2.zzb);
        return new zzhbo(i, iArrCopyOf, objArrCopyOf, true);
    }

    public static zzhbo zzf() {
        return new zzhbo();
    }

    private final void zzn(int i) {
        int[] iArr = this.zzc;
        if (i > iArr.length) {
            int i2 = this.zzb;
            int i3 = i2 + (i2 / 2);
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.zzc = Arrays.copyOf(iArr, i);
            this.zzd = Arrays.copyOf(this.zzd, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzhbo)) {
            return false;
        }
        zzhbo zzhboVar = (zzhbo) obj;
        int i = this.zzb;
        if (i == zzhboVar.zzb) {
            int[] iArr = this.zzc;
            int[] iArr2 = zzhboVar.zzc;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.zzd;
            Object[] objArr2 = zzhboVar.zzd;
            int i3 = this.zzb;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.zzb;
        int i2 = i + 527;
        int[] iArr = this.zzc;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.zzd;
        int i6 = this.zzb;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public final int zza() {
        int iZzD;
        int iZzE;
        int iZzD2;
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.zzb; i3++) {
            int i4 = this.zzc[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.zzd[i3]).getClass();
                    iZzD2 = zzgyc.zzD(i5 << 3) + 8;
                } else if (i6 == 2) {
                    int i7 = i5 << 3;
                    zzgxp zzgxpVar = (zzgxp) this.zzd[i3];
                    int iZzD3 = zzgyc.zzD(i7);
                    int iZzd = zzgxpVar.zzd();
                    iZzD2 = iZzD3 + zzgyc.zzD(iZzd) + iZzd;
                } else if (i6 == 3) {
                    int iZzD4 = zzgyc.zzD(i5 << 3);
                    iZzD = iZzD4 + iZzD4;
                    iZzE = ((zzhbo) this.zzd[i3]).zza();
                } else {
                    if (i6 != 5) {
                        throw new IllegalStateException(new zzgzl("Protocol message tag had invalid wire type."));
                    }
                    ((Integer) this.zzd[i3]).getClass();
                    iZzD2 = zzgyc.zzD(i5 << 3) + 4;
                }
                i2 += iZzD2;
            } else {
                int i8 = i5 << 3;
                long jLongValue = ((Long) this.zzd[i3]).longValue();
                iZzD = zzgyc.zzD(i8);
                iZzE = zzgyc.zzE(jLongValue);
            }
            iZzD2 = iZzD + iZzE;
            i2 += iZzD2;
        }
        this.zze = i2;
        return i2;
    }

    public final int zzb() {
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iZzD = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2] >>> 3;
            zzgxp zzgxpVar = (zzgxp) this.zzd[i2];
            int iZzD2 = zzgyc.zzD(8);
            int iZzD3 = zzgyc.zzD(16) + zzgyc.zzD(i3);
            int iZzD4 = zzgyc.zzD(24);
            int iZzd = zzgxpVar.zzd();
            iZzD += iZzD2 + iZzD2 + iZzD3 + iZzD4 + zzgyc.zzD(iZzd) + iZzd;
        }
        this.zze = iZzD;
        return iZzD;
    }

    public final zzhbo zzd(zzhbo zzhboVar) {
        if (zzhboVar.equals(zza)) {
            return this;
        }
        zzg();
        int i = this.zzb + zzhboVar.zzb;
        zzn(i);
        System.arraycopy(zzhboVar.zzc, 0, this.zzc, this.zzb, zzhboVar.zzb);
        System.arraycopy(zzhboVar.zzd, 0, this.zzd, this.zzb, zzhboVar.zzb);
        this.zzb = i;
        return this;
    }

    public final void zzg() {
        if (!this.zzf) {
            throw new UnsupportedOperationException();
        }
    }

    public final void zzh() {
        if (this.zzf) {
            this.zzf = false;
        }
    }

    public final void zzi(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < this.zzb; i2++) {
            zzhak.zzb(sb, i, String.valueOf(this.zzc[i2] >>> 3), this.zzd[i2]);
        }
    }

    public final void zzj(int i, Object obj) {
        zzg();
        zzn(this.zzb + 1);
        int[] iArr = this.zzc;
        int i2 = this.zzb;
        iArr[i2] = i;
        this.zzd[i2] = obj;
        this.zzb = i2 + 1;
    }

    public final void zzk(zzhcc zzhccVar) throws IOException {
        for (int i = 0; i < this.zzb; i++) {
            zzhccVar.zzw(this.zzc[i] >>> 3, this.zzd[i]);
        }
    }

    public final void zzl(zzhcc zzhccVar) throws IOException {
        if (this.zzb != 0) {
            for (int i = 0; i < this.zzb; i++) {
                int i2 = this.zzc[i];
                Object obj = this.zzd[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    zzhccVar.zzt(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    zzhccVar.zzm(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    zzhccVar.zzd(i4, (zzgxp) obj);
                } else if (i3 == 3) {
                    zzhccVar.zzF(i4);
                    ((zzhbo) obj).zzl(zzhccVar);
                    zzhccVar.zzh(i4);
                } else {
                    if (i3 != 5) {
                        throw new RuntimeException(new zzgzl("Protocol message tag had invalid wire type."));
                    }
                    zzhccVar.zzk(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final boolean zzm(int i, zzgxv zzgxvVar) throws IOException {
        int iZzl;
        zzg();
        int i2 = i & 7;
        if (i2 == 0) {
            zzj(i, Long.valueOf(zzgxvVar.zzo()));
            return true;
        }
        if (i2 == 1) {
            zzj(i, Long.valueOf(zzgxvVar.zzn()));
            return true;
        }
        if (i2 == 2) {
            zzj(i, zzgxvVar.zzv());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw new zzgzl("Protocol message tag had invalid wire type.");
            }
            zzj(i, Integer.valueOf(zzgxvVar.zzf()));
            return true;
        }
        zzhbo zzhboVar = new zzhbo();
        do {
            iZzl = zzgxvVar.zzl();
            if (iZzl == 0) {
                break;
            }
        } while (zzhboVar.zzm(iZzl, zzgxvVar));
        zzgxvVar.zzy(4 | ((i >>> 3) << 3));
        zzj(i, zzhboVar);
        return true;
    }
}
