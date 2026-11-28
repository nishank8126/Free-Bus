package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzajd {
    private static final int[] zza = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    @Nullable
    public static zzadu zza(zzacs zzacsVar) throws IOException {
        return zzc(zzacsVar, true, false);
    }

    @Nullable
    public static zzadu zzb(zzacs zzacsVar, boolean z) throws IOException {
        return zzc(zzacsVar, false, z);
    }

    @Nullable
    private static zzadu zzc(zzacs zzacsVar, boolean z, boolean z2) throws IOException {
        zzadu zzaduVar;
        int i;
        int i2;
        int[] iArr;
        long jZzd = zzacsVar.zzd();
        long j = -1;
        long j2 = 4096;
        if (jZzd != -1 && jZzd <= 4096) {
            j2 = jZzd;
        }
        zzed zzedVar = new zzed(64);
        int i3 = (int) j2;
        int i4 = 0;
        int i5 = 0;
        boolean z3 = false;
        while (true) {
            if (i5 < i3) {
                zzedVar.zzI(8);
                boolean z4 = true;
                if (zzacsVar.zzm(zzedVar.zzN(), i4, 8, true)) {
                    long jZzu = zzedVar.zzu();
                    int iZzg = zzedVar.zzg();
                    if (jZzu == 1) {
                        j = j;
                        zzacsVar.zzh(zzedVar.zzN(), 8, 8);
                        i = 16;
                        zzedVar.zzK(16);
                        jZzu = zzedVar.zzt();
                    } else {
                        j = j;
                        if (jZzu == 0) {
                            long jZzd2 = zzacsVar.zzd();
                            if (jZzd2 != j) {
                                jZzu = (jZzd2 - zzacsVar.zze()) + 8;
                            }
                        }
                        i = 8;
                    }
                    long j3 = jZzu;
                    zzaduVar = null;
                    long j4 = i;
                    if (j3 < j4) {
                        return new zzaic(iZzg, j3, i);
                    }
                    i5 += i;
                    if (iZzg == 1836019574) {
                        i3 += (int) j3;
                        if (jZzd != -1 && i3 > jZzd) {
                            i3 = (int) jZzd;
                        }
                        i4 = 0;
                    } else {
                        if (iZzg == 1836019558 || iZzg == 1836475768) {
                            i4 = 1;
                            break;
                        }
                        z3 |= !(iZzg != 1835295092);
                        long j5 = jZzd;
                        if ((((long) i5) + j3) - j4 >= i3) {
                            i4 = 0;
                            break;
                        }
                        int i6 = (int) (j3 - j4);
                        i5 += i6;
                        if (iZzg != 1718909296) {
                            i2 = 0;
                            if (i6 != 0) {
                                zzacsVar.zzg(i6);
                            }
                        } else {
                            if (i6 < 8) {
                                return new zzaic(1718909296, i6, 8);
                            }
                            zzedVar.zzI(i6);
                            i2 = 0;
                            zzacsVar.zzh(zzedVar.zzN(), 0, i6);
                            int iZzg2 = zzedVar.zzg();
                            boolean zZzd = zzd(iZzg2, z2) | z3;
                            zzedVar.zzM(4);
                            int iZzb = zzedVar.zzb() / 4;
                            if (!zZzd && iZzb > 0) {
                                iArr = new int[iZzb];
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= iZzb) {
                                        z4 = zZzd;
                                        break;
                                    }
                                    int iZzg3 = zzedVar.zzg();
                                    iArr[i7] = iZzg3;
                                    if (zzd(iZzg3, z2)) {
                                        break;
                                    }
                                    i7++;
                                }
                            } else {
                                z4 = zZzd;
                                iArr = null;
                            }
                            if (!z4) {
                                return new zzaji(iZzg2, iArr);
                            }
                            z3 = z4;
                        }
                        i4 = i2;
                        jZzd = j5;
                    }
                }
            }
            zzaduVar = null;
            break;
        }
        if (!z3) {
            return zzaiz.zza;
        }
        if (z != i4) {
            return i4 != 0 ? zzaiu.zza : zzaiu.zzb;
        }
        return zzaduVar;
    }

    private static boolean zzd(int i, boolean z) {
        if ((i >>> 8) == 3368816) {
            return true;
        }
        if (i == 1751476579) {
            if (z) {
                return true;
            }
            i = 1751476579;
        }
        int[] iArr = zza;
        for (int i2 = 0; i2 < 29; i2++) {
            if (iArr[i2] == i) {
                return true;
            }
        }
        return false;
    }
}
