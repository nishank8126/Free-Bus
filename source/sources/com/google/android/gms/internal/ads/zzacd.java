package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzacd {
    public static void zza(long j, zzed zzedVar, zzadx[] zzadxVarArr) {
        int iZzg;
        while (true) {
            if (zzedVar.zzb() <= 1) {
                return;
            }
            int iZzc = zzc(zzedVar);
            int iZzc2 = zzc(zzedVar);
            int iZzd = zzedVar.zzd() + iZzc2;
            if (iZzc2 == -1 || iZzc2 > zzedVar.zzb()) {
                zzdt.zzf("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                iZzd = zzedVar.zze();
            } else if (iZzc == 4 && iZzc2 >= 8) {
                int iZzm = zzedVar.zzm();
                int iZzq = zzedVar.zzq();
                if (iZzq == 49) {
                    iZzg = zzedVar.zzg();
                    iZzq = 49;
                } else {
                    iZzg = 0;
                }
                int iZzm2 = zzedVar.zzm();
                if (iZzq == 47) {
                    zzedVar.zzM(1);
                    iZzq = 47;
                }
                boolean z = iZzm == 181 && (iZzq == 49 || iZzq == 47) && iZzm2 == 3;
                if (iZzq == 49) {
                    z &= iZzg == 1195456820;
                }
                if (z) {
                    zzb(j, zzedVar, zzadxVarArr);
                }
            }
            zzedVar.zzL(iZzd);
        }
    }

    public static void zzb(long j, zzed zzedVar, zzadx[] zzadxVarArr) {
        int iZzm = zzedVar.zzm();
        if ((iZzm & 64) != 0) {
            int i = iZzm & 31;
            zzedVar.zzM(1);
            int iZzd = zzedVar.zzd();
            for (zzadx zzadxVar : zzadxVarArr) {
                int i2 = i * 3;
                zzedVar.zzL(iZzd);
                zzadxVar.zzq(zzedVar, i2);
                zzdb.zzf(j != -9223372036854775807L);
                zzadxVar.zzs(j, 1, i2, 0, null);
            }
        }
    }

    private static int zzc(zzed zzedVar) {
        int i = 0;
        while (zzedVar.zzb() != 0) {
            int iZzm = zzedVar.zzm();
            i += iZzm;
            if (iZzm != 255) {
                return i;
            }
        }
        return -1;
    }
}
