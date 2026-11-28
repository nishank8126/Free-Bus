package com.google.android.gms.internal.ads;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzacy {
    public static int zza(zzed zzedVar, int i) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return zzedVar.zzm() + 1;
            case 7:
                return zzedVar.zzq() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return UserVerificationMethods.USER_VERIFY_HANDPRINT << (i - 8);
            default:
                return -1;
        }
    }

    public static long zzb(zzacs zzacsVar, zzadc zzadcVar) throws IOException {
        zzacsVar.zzj();
        zzacsVar.zzg(1);
        byte[] bArr = new byte[1];
        zzacsVar.zzh(bArr, 0, 1);
        int i = bArr[0] & 1;
        boolean z = 1 == i;
        zzacsVar.zzg(2);
        int i2 = 1 != i ? 6 : 7;
        zzed zzedVar = new zzed(i2);
        zzedVar.zzK(zzacv.zza(zzacsVar, zzedVar.zzN(), 0, i2));
        zzacsVar.zzj();
        zzacx zzacxVar = new zzacx();
        if (zzd(zzedVar, zzadcVar, z, zzacxVar)) {
            return zzacxVar.zza;
        }
        throw zzbh.zza(null, null);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ae A[RETURN] */
    public static boolean zzc(zzed zzedVar, zzadc zzadcVar, int i, zzacx zzacxVar) {
        int iZza;
        int iZzd = zzedVar.zzd();
        long jZzu = zzedVar.zzu();
        long j = jZzu >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        long j2 = jZzu >> 12;
        long j3 = jZzu >> 8;
        long j4 = jZzu >> 4;
        long j5 = jZzu >> 1;
        long j6 = jZzu & 1;
        int i2 = (int) (j4 & 15);
        if (i2 > 7 ? !(i2 > 10 || zzadcVar.zzg != 2) : i2 == zzadcVar.zzg - 1) {
            int i3 = (int) (j5 & 7);
            if ((i3 == 0 || i3 == zzadcVar.zzi) && j6 != 1 && zzd(zzedVar, zzadcVar, z, zzacxVar) && (iZza = zza(zzedVar, (int) (j2 & 15))) != -1 && iZza <= zzadcVar.zzb) {
                int i4 = zzadcVar.zze;
                int i5 = (int) (j3 & 15);
                if (i5 != 0) {
                    if (i5 <= 11) {
                        if (i5 == zzadcVar.zzf) {
                            if (zzedVar.zzm() == zzen.zzg(zzedVar.zzN(), iZzd, zzedVar.zzd() - 1, 0)) {
                                return true;
                            }
                        }
                    } else if (i5 == 12) {
                        if (zzedVar.zzm() * 1000 == i4) {
                            if (zzedVar.zzm() == zzen.zzg(zzedVar.zzN(), iZzd, zzedVar.zzd() - 1, 0)) {
                                return true;
                            }
                        }
                    } else if (i5 <= 14) {
                        int iZzq = zzedVar.zzq();
                        if (i5 == 14) {
                            iZzq *= 10;
                        }
                        if (iZzq == i4) {
                            if (zzedVar.zzm() == zzen.zzg(zzedVar.zzN(), iZzd, zzedVar.zzd() - 1, 0)) {
                                return true;
                            }
                        }
                    }
                } else if (zzedVar.zzm() == zzen.zzg(zzedVar.zzN(), iZzd, zzedVar.zzd() - 1, 0)) {
                    return true;
                }
            }
        }
        return false;
    }

    private static boolean zzd(zzed zzedVar, zzadc zzadcVar, boolean z, zzacx zzacxVar) {
        try {
            long jZzx = zzedVar.zzx();
            if (!z) {
                jZzx *= (long) zzadcVar.zzb;
            }
            zzacxVar.zza = jZzx;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
