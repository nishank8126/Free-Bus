package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgxe {
    public static final /* synthetic */ int zza = 0;
    private static volatile int zzb = 100;

    public static int zza(byte[] bArr, int i, zzgxd zzgxdVar) throws zzgzm {
        int iZzh = zzh(bArr, i, zzgxdVar);
        int i2 = zzgxdVar.zza;
        if (i2 < 0) {
            throw new zzgzm("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i2 > bArr.length - iZzh) {
            throw new zzgzm("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i2 == 0) {
            zzgxdVar.zzc = zzgxp.zzb;
            return iZzh;
        }
        zzgxdVar.zzc = zzgxp.zzv(bArr, iZzh, i2);
        return iZzh + i2;
    }

    public static int zzb(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int zzc(zzhbb zzhbbVar, byte[] bArr, int i, int i2, int i3, zzgxd zzgxdVar) throws IOException {
        Object objZze = zzhbbVar.zze();
        int iZzl = zzl(objZze, zzhbbVar, bArr, i, i2, i3, zzgxdVar);
        zzhbbVar.zzf(objZze);
        zzgxdVar.zzc = objZze;
        return iZzl;
    }

    public static int zzd(zzhbb zzhbbVar, byte[] bArr, int i, int i2, zzgxd zzgxdVar) throws IOException {
        Object objZze = zzhbbVar.zze();
        int iZzm = zzm(objZze, zzhbbVar, bArr, i, i2, zzgxdVar);
        zzhbbVar.zzf(objZze);
        zzgxdVar.zzc = objZze;
        return iZzm;
    }

    public static int zze(zzhbb zzhbbVar, int i, byte[] bArr, int i2, int i3, zzgzj zzgzjVar, zzgxd zzgxdVar) throws IOException {
        int iZzd = zzd(zzhbbVar, bArr, i2, i3, zzgxdVar);
        zzgzjVar.add(zzgxdVar.zzc);
        while (iZzd < i3) {
            int iZzh = zzh(bArr, iZzd, zzgxdVar);
            if (i != zzgxdVar.zza) {
                break;
            }
            iZzd = zzd(zzhbbVar, bArr, iZzh, i3, zzgxdVar);
            zzgzjVar.add(zzgxdVar.zzc);
        }
        return iZzd;
    }

    public static int zzf(byte[] bArr, int i, zzgzj zzgzjVar, zzgxd zzgxdVar) throws IOException {
        zzgyy zzgyyVar = (zzgyy) zzgzjVar;
        int iZzh = zzh(bArr, i, zzgxdVar);
        int i2 = zzgxdVar.zza + iZzh;
        while (iZzh < i2) {
            iZzh = zzh(bArr, iZzh, zzgxdVar);
            zzgyyVar.zzi(zzgxdVar.zza);
        }
        if (iZzh == i2) {
            return iZzh;
        }
        throw new zzgzm("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int zzg(int i, byte[] bArr, int i2, int i3, zzhbo zzhboVar, zzgxd zzgxdVar) throws zzgzm {
        if ((i >>> 3) == 0) {
            throw new zzgzm("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iZzk = zzk(bArr, i2, zzgxdVar);
            zzhboVar.zzj(i, Long.valueOf(zzgxdVar.zzb));
            return iZzk;
        }
        if (i4 == 1) {
            zzhboVar.zzj(i, Long.valueOf(zzn(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iZzh = zzh(bArr, i2, zzgxdVar);
            int i5 = zzgxdVar.zza;
            if (i5 < 0) {
                throw new zzgzm("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i5 > bArr.length - iZzh) {
                throw new zzgzm("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i5 == 0) {
                zzhboVar.zzj(i, zzgxp.zzb);
            } else {
                zzhboVar.zzj(i, zzgxp.zzv(bArr, iZzh, i5));
            }
            return iZzh + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new zzgzm("Protocol message contained an invalid tag (zero).");
            }
            zzhboVar.zzj(i, Integer.valueOf(zzb(bArr, i2)));
            return i2 + 4;
        }
        int i6 = (i & (-8)) | 4;
        zzhbo zzhboVarZzf = zzhbo.zzf();
        int i7 = zzgxdVar.zze + 1;
        zzgxdVar.zze = i7;
        zzo(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iZzh2 = zzh(bArr, i2, zzgxdVar);
            int i9 = zzgxdVar.zza;
            if (i9 == i6) {
                i8 = i9;
                i2 = iZzh2;
                break;
            }
            i2 = zzg(i9, bArr, iZzh2, i3, zzhboVarZzf, zzgxdVar);
            i8 = i9;
        }
        zzgxdVar.zze--;
        if (i2 > i3 || i8 != i6) {
            throw new zzgzm("Failed to parse the message.");
        }
        zzhboVar.zzj(i, zzhboVarZzf);
        return i2;
    }

    public static int zzh(byte[] bArr, int i, zzgxd zzgxdVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return zzi(b, bArr, i2, zzgxdVar);
        }
        zzgxdVar.zza = b;
        return i2;
    }

    public static int zzi(int i, byte[] bArr, int i2, zzgxd zzgxdVar) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            zzgxdVar.zza = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            zzgxdVar.zza = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            zzgxdVar.zza = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            zzgxdVar.zza = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                zzgxdVar.zza = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int zzj(int i, byte[] bArr, int i2, int i3, zzgzj zzgzjVar, zzgxd zzgxdVar) {
        zzgyy zzgyyVar = (zzgyy) zzgzjVar;
        int iZzh = zzh(bArr, i2, zzgxdVar);
        zzgyyVar.zzi(zzgxdVar.zza);
        while (iZzh < i3) {
            int iZzh2 = zzh(bArr, iZzh, zzgxdVar);
            if (i != zzgxdVar.zza) {
                break;
            }
            iZzh = zzh(bArr, iZzh2, zzgxdVar);
            zzgyyVar.zzi(zzgxdVar.zza);
        }
        return iZzh;
    }

    public static int zzk(byte[] bArr, int i, zzgxd zzgxdVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            zzgxdVar.zzb = j;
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
        zzgxdVar.zzb = j2;
        return i3;
    }

    public static int zzl(Object obj, zzhbb zzhbbVar, byte[] bArr, int i, int i2, int i3, zzgxd zzgxdVar) throws IOException {
        int i4 = zzgxdVar.zze + 1;
        zzgxdVar.zze = i4;
        zzo(i4);
        int iZzc = ((zzhal) zzhbbVar).zzc(obj, bArr, i, i2, i3, zzgxdVar);
        zzgxdVar.zze--;
        zzgxdVar.zzc = obj;
        return iZzc;
    }

    public static int zzm(Object obj, zzhbb zzhbbVar, byte[] bArr, int i, int i2, zzgxd zzgxdVar) throws IOException {
        int iZzi = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iZzi = zzi(i3, bArr, iZzi, zzgxdVar);
            i3 = zzgxdVar.zza;
        }
        int i4 = iZzi;
        if (i3 < 0 || i3 > i2 - i4) {
            throw new zzgzm("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i5 = zzgxdVar.zze + 1;
        zzgxdVar.zze = i5;
        zzo(i5);
        int i6 = i4 + i3;
        zzhbbVar.zzi(obj, bArr, i4, i6, zzgxdVar);
        zzgxdVar.zze--;
        zzgxdVar.zzc = obj;
        return i6;
    }

    public static long zzn(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    private static void zzo(int i) throws zzgzm {
        if (i >= zzb) {
            throw new zzgzm("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }
}
