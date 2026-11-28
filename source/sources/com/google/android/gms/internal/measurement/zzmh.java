package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzmh {
    private static final zzmh zza = new zzmh(0, new int[0], new Object[0], false);
    private int zzb;
    private int[] zzc;
    private Object[] zzd;
    private int zze;
    private boolean zzf;

    public final int zza() {
        int iZzg;
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.zzb; i3++) {
            int i4 = this.zzc[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                iZzg = zzio.zzg(i5, ((Long) this.zzd[i3]).longValue());
            } else if (i6 == 1) {
                iZzg = zzio.zzc(i5, ((Long) this.zzd[i3]).longValue());
            } else if (i6 == 2) {
                iZzg = zzio.zzc(i5, (zzhu) this.zzd[i3]);
            } else if (i6 == 3) {
                iZzg = (zzio.zzi(i5) << 1) + ((zzmh) this.zzd[i3]).zza();
            } else {
                if (i6 != 5) {
                    throw new IllegalStateException(zzjq.zza());
                }
                iZzg = zzio.zzf(i5, ((Integer) this.zzd[i3]).intValue());
            }
            i2 += iZzg;
        }
        this.zze = i2;
        return i2;
    }

    public final int zzb() {
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iZzd = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            iZzd += zzio.zzd(this.zzc[i2] >>> 3, (zzhu) this.zzd[i2]);
        }
        this.zze = iZzd;
        return iZzd;
    }

    public final int hashCode() {
        int i = this.zzb;
        int i2 = (i + 527) * 31;
        int[] iArr = this.zzc;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.zzd;
        int i6 = this.zzb;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public static zzmh zzc() {
        return zza;
    }

    public final zzmh zza(zzmh zzmhVar) {
        if (zzmhVar.equals(zza)) {
            return this;
        }
        zzf();
        int i = this.zzb + zzmhVar.zzb;
        zza(i);
        System.arraycopy(zzmhVar.zzc, 0, this.zzc, this.zzb, zzmhVar.zzb);
        System.arraycopy(zzmhVar.zzd, 0, this.zzd, this.zzb, zzmhVar.zzb);
        this.zzb = i;
        return this;
    }

    public static zzmh zza(zzmh zzmhVar, zzmh zzmhVar2) {
        int i = zzmhVar.zzb + zzmhVar2.zzb;
        int[] iArrCopyOf = Arrays.copyOf(zzmhVar.zzc, i);
        System.arraycopy(zzmhVar2.zzc, 0, iArrCopyOf, zzmhVar.zzb, zzmhVar2.zzb);
        Object[] objArrCopyOf = Arrays.copyOf(zzmhVar.zzd, i);
        System.arraycopy(zzmhVar2.zzd, 0, objArrCopyOf, zzmhVar.zzb, zzmhVar2.zzb);
        return new zzmh(i, iArrCopyOf, objArrCopyOf, true);
    }

    public static zzmh zzd() {
        return new zzmh();
    }

    private zzmh() {
        this(0, new int[8], new Object[8], true);
    }

    private zzmh(int i, int[] iArr, Object[] objArr, boolean z) {
        this.zze = -1;
        this.zzb = i;
        this.zzc = iArr;
        this.zzd = objArr;
        this.zzf = z;
    }

    private final void zzf() {
        if (!this.zzf) {
            throw new UnsupportedOperationException();
        }
    }

    private final void zza(int i) {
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

    public final void zze() {
        if (this.zzf) {
            this.zzf = false;
        }
    }

    public final void zza(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < this.zzb; i2++) {
            zzkw.zza(sb, i, String.valueOf(this.zzc[i2] >>> 3), this.zzd[i2]);
        }
    }

    public final void zza(int i, Object obj) {
        zzf();
        zza(this.zzb + 1);
        int[] iArr = this.zzc;
        int i2 = this.zzb;
        iArr[i2] = i;
        this.zzd[i2] = obj;
        this.zzb = i2 + 1;
    }

    public final void zza(zzne zzneVar) throws IOException {
        if (zzneVar.zza() == zznh.zzb) {
            for (int i = this.zzb - 1; i >= 0; i--) {
                zzneVar.zza(this.zzc[i] >>> 3, this.zzd[i]);
            }
            return;
        }
        for (int i2 = 0; i2 < this.zzb; i2++) {
            zzneVar.zza(this.zzc[i2] >>> 3, this.zzd[i2]);
        }
    }

    private static void zza(int i, Object obj, zzne zzneVar) throws IOException {
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            zzneVar.zzb(i2, ((Long) obj).longValue());
            return;
        }
        if (i3 == 1) {
            zzneVar.zza(i2, ((Long) obj).longValue());
            return;
        }
        if (i3 == 2) {
            zzneVar.zza(i2, (zzhu) obj);
            return;
        }
        if (i3 != 3) {
            if (i3 == 5) {
                zzneVar.zzb(i2, ((Integer) obj).intValue());
                return;
            }
            throw new RuntimeException(zzjq.zza());
        }
        if (zzneVar.zza() == zznh.zza) {
            zzneVar.zzb(i2);
            ((zzmh) obj).zzb(zzneVar);
            zzneVar.zza(i2);
        } else {
            zzneVar.zza(i2);
            ((zzmh) obj).zzb(zzneVar);
            zzneVar.zzb(i2);
        }
    }

    public final void zzb(zzne zzneVar) throws IOException {
        if (this.zzb == 0) {
            return;
        }
        if (zzneVar.zza() == zznh.zza) {
            for (int i = 0; i < this.zzb; i++) {
                zza(this.zzc[i], this.zzd[i], zzneVar);
            }
            return;
        }
        for (int i2 = this.zzb - 1; i2 >= 0; i2--) {
            zza(this.zzc[i2], this.zzd[i2], zzneVar);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzmh)) {
            return false;
        }
        zzmh zzmhVar = (zzmh) obj;
        int i = this.zzb;
        if (i == zzmhVar.zzb) {
            int[] iArr = this.zzc;
            int[] iArr2 = zzmhVar.zzc;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.zzd;
            Object[] objArr2 = zzmhVar.zzd;
            int i3 = this.zzb;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }
}
