package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhq {
    public static double zza(byte[] bArr, int i) {
        return Double.longBitsToDouble(zzd(bArr, i));
    }

    public static float zzb(byte[] bArr, int i) {
        return Float.intBitsToFloat(zzc(bArr, i));
    }

    public static int zza(byte[] bArr, int i, zzht zzhtVar) throws zzjq {
        int iZzc = zzc(bArr, i, zzhtVar);
        int i2 = zzhtVar.zza;
        if (i2 < 0) {
            throw zzjq.zzf();
        }
        if (i2 > bArr.length - iZzc) {
            throw zzjq.zzh();
        }
        if (i2 == 0) {
            zzhtVar.zzc = zzhu.zza;
            return iZzc;
        }
        zzhtVar.zzc = zzhu.zza(bArr, iZzc, i2);
        return iZzc + i2;
    }

    public static int zzc(byte[] bArr, int i) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static int zza(zzlj zzljVar, byte[] bArr, int i, int i2, int i3, zzht zzhtVar) throws IOException {
        Object objZza = zzljVar.zza();
        int iZza = zza(objZza, zzljVar, bArr, i, i2, i3, zzhtVar);
        zzljVar.zzc(objZza);
        zzhtVar.zzc = objZza;
        return iZza;
    }

    public static int zza(zzlj zzljVar, byte[] bArr, int i, int i2, zzht zzhtVar) throws IOException {
        Object objZza = zzljVar.zza();
        int iZza = zza(objZza, zzljVar, bArr, i, i2, zzhtVar);
        zzljVar.zzc(objZza);
        zzhtVar.zzc = objZza;
        return iZza;
    }

    public static int zza(zzlj<?> zzljVar, int i, byte[] bArr, int i2, int i3, zzjn<?> zzjnVar, zzht zzhtVar) throws IOException {
        int iZza = zza(zzljVar, bArr, i2, i3, zzhtVar);
        zzjnVar.add(zzhtVar.zzc);
        while (iZza < i3) {
            int iZzc = zzc(bArr, iZza, zzhtVar);
            if (i != zzhtVar.zza) {
                break;
            }
            iZza = zza(zzljVar, bArr, iZzc, i3, zzhtVar);
            zzjnVar.add(zzhtVar.zzc);
        }
        return iZza;
    }

    public static int zza(byte[] bArr, int i, zzjn<?> zzjnVar, zzht zzhtVar) throws IOException {
        zzji zzjiVar = (zzji) zzjnVar;
        int iZzc = zzc(bArr, i, zzhtVar);
        int i2 = zzhtVar.zza + iZzc;
        while (iZzc < i2) {
            iZzc = zzc(bArr, iZzc, zzhtVar);
            zzjiVar.zzd(zzhtVar.zza);
        }
        if (iZzc == i2) {
            return iZzc;
        }
        throw zzjq.zzh();
    }

    public static int zzb(byte[] bArr, int i, zzht zzhtVar) throws zzjq {
        int iZzc = zzc(bArr, i, zzhtVar);
        int i2 = zzhtVar.zza;
        if (i2 < 0) {
            throw zzjq.zzf();
        }
        if (i2 == 0) {
            zzhtVar.zzc = "";
            return iZzc;
        }
        zzhtVar.zzc = zzmp.zzb(bArr, iZzc, i2);
        return iZzc + i2;
    }

    public static int zza(int i, byte[] bArr, int i2, int i3, zzmh zzmhVar, zzht zzhtVar) throws zzjq {
        if ((i >>> 3) == 0) {
            throw zzjq.zzc();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iZzd = zzd(bArr, i2, zzhtVar);
            zzmhVar.zza(i, Long.valueOf(zzhtVar.zzb));
            return iZzd;
        }
        if (i4 == 1) {
            zzmhVar.zza(i, Long.valueOf(zzd(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iZzc = zzc(bArr, i2, zzhtVar);
            int i5 = zzhtVar.zza;
            if (i5 < 0) {
                throw zzjq.zzf();
            }
            if (i5 > bArr.length - iZzc) {
                throw zzjq.zzh();
            }
            if (i5 == 0) {
                zzmhVar.zza(i, zzhu.zza);
            } else {
                zzmhVar.zza(i, zzhu.zza(bArr, iZzc, i5));
            }
            return iZzc + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                zzmhVar.zza(i, Integer.valueOf(zzc(bArr, i2)));
                return i2 + 4;
            }
            throw zzjq.zzc();
        }
        zzmh zzmhVarZzd = zzmh.zzd();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (i2 < i3) {
            int iZzc2 = zzc(bArr, i2, zzhtVar);
            i7 = zzhtVar.zza;
            if (i7 == i6) {
                i2 = iZzc2;
                break;
            }
            i2 = zza(i7, bArr, iZzc2, i3, zzmhVarZzd, zzhtVar);
        }
        if (i2 > i3 || i7 != i6) {
            throw zzjq.zzg();
        }
        zzmhVar.zza(i, zzmhVarZzd);
        return i2;
    }

    public static int zzc(byte[] bArr, int i, zzht zzhtVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b >= 0) {
            zzhtVar.zza = b;
            return i2;
        }
        return zza(b, bArr, i2, zzhtVar);
    }

    public static int zza(int i, byte[] bArr, int i2, zzht zzhtVar) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            zzhtVar.zza = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            zzhtVar.zza = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            zzhtVar.zza = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            zzhtVar.zza = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                zzhtVar.zza = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int zza(int i, byte[] bArr, int i2, int i3, zzjn<?> zzjnVar, zzht zzhtVar) {
        zzji zzjiVar = (zzji) zzjnVar;
        int iZzc = zzc(bArr, i2, zzhtVar);
        zzjiVar.zzd(zzhtVar.zza);
        while (iZzc < i3) {
            int iZzc2 = zzc(bArr, iZzc, zzhtVar);
            if (i != zzhtVar.zza) {
                break;
            }
            iZzc = zzc(bArr, iZzc2, zzhtVar);
            zzjiVar.zzd(zzhtVar.zza);
        }
        return iZzc;
    }

    public static int zzd(byte[] bArr, int i, zzht zzhtVar) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            zzhtVar.zzb = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        zzhtVar.zzb = j2;
        return i3;
    }

    public static int zza(Object obj, zzlj zzljVar, byte[] bArr, int i, int i2, int i3, zzht zzhtVar) throws IOException {
        int iZza = ((zzkv) zzljVar).zza(obj, bArr, i, i2, i3, zzhtVar);
        zzhtVar.zzc = obj;
        return iZza;
    }

    public static int zza(Object obj, zzlj zzljVar, byte[] bArr, int i, int i2, zzht zzhtVar) throws IOException {
        int iZza = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iZza = zza(i3, bArr, iZza, zzhtVar);
            i3 = zzhtVar.zza;
        }
        int i4 = iZza;
        if (i3 < 0 || i3 > i2 - i4) {
            throw zzjq.zzh();
        }
        int i5 = i4 + i3;
        zzljVar.zza(obj, bArr, i4, i5, zzhtVar);
        zzhtVar.zzc = obj;
        return i5;
    }

    public static int zza(int i, byte[] bArr, int i2, int i3, zzht zzhtVar) throws zzjq {
        if ((i >>> 3) == 0) {
            throw zzjq.zzc();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return zzd(bArr, i2, zzhtVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return zzc(bArr, i2, zzhtVar) + zzhtVar.zza;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw zzjq.zzc();
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = zzc(bArr, i2, zzhtVar);
            i6 = zzhtVar.zza;
            if (i6 == i5) {
                break;
            }
            i2 = zza(i6, bArr, i2, i3, zzhtVar);
        }
        if (i2 > i3 || i6 != i5) {
            throw zzjq.zzg();
        }
        return i2;
    }

    public static long zzd(byte[] bArr, int i) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }
}
