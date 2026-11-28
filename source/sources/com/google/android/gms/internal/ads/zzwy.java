package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzwy extends zzxa {
    public zzwy(zzbw zzbwVar, int[] iArr, int i, zzyr zzyrVar, long j, long j2, long j3, int i2, int i3, float f, float f2, List list, zzdc zzdcVar) {
        super(zzbwVar, iArr, 0);
        zzfzo.zzl(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* bridge */ /* synthetic */ zzfzo zzf(zzyc[] zzycVarArr) {
        int i;
        int i2;
        long[][] jArr;
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= 2) {
                break;
            }
            zzyc zzycVar = zzycVarArr[i4];
            if (zzycVar == null || zzycVar.zzb.length <= 1) {
                arrayList.add(null);
            } else {
                zzfzl zzfzlVar = new zzfzl();
                zzfzlVar.zzf(new zzww(0L, 0L));
                arrayList.add(zzfzlVar);
            }
            i4++;
        }
        long[][] jArr2 = new long[2][];
        for (int i5 = 0; i5 < 2; i5++) {
            zzyc zzycVar2 = zzycVarArr[i5];
            if (zzycVar2 == null) {
                jArr2[i5] = new long[0];
            } else {
                jArr2[i5] = new long[zzycVar2.zzb.length];
                int i6 = 0;
                while (true) {
                    int[] iArr = zzycVar2.zzb;
                    if (i6 >= iArr.length) {
                        break;
                    }
                    long j = zzycVar2.zza.zzb(iArr[i6]).zzj;
                    long[] jArr3 = jArr2[i5];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr3[i6] = j;
                    i6++;
                }
                Arrays.sort(jArr2[i5]);
            }
        }
        int[] iArr2 = new int[2];
        long[] jArr4 = new long[2];
        for (int i7 = 0; i7 < 2; i7++) {
            long[] jArr5 = jArr2[i7];
            jArr4[i7] = jArr5.length == 0 ? 0L : jArr5[0];
        }
        zzg(arrayList, jArr4);
        zzfzz zzfzzVarZza = zzgau.zzc(zzgaz.zzc()).zzb(2).zza();
        int i8 = 0;
        while (i8 < 2) {
            int length = jArr2[i8].length;
            if (length <= i) {
                i2 = i3;
                jArr = jArr2;
            } else {
                double[] dArr = new double[length];
                int i9 = i3;
                while (true) {
                    long[] jArr6 = jArr2[i8];
                    double dLog = 0.0d;
                    if (i9 >= jArr6.length) {
                        break;
                    }
                    int i10 = i3;
                    long[][] jArr7 = jArr2;
                    long j2 = jArr6[i9];
                    if (j2 != -1) {
                        dLog = Math.log(j2);
                    }
                    dArr[i9] = dLog;
                    i9++;
                    i3 = i10;
                    jArr2 = jArr7;
                }
                i2 = i3;
                jArr = jArr2;
                int i11 = length - 1;
                double d = dArr[i11] - dArr[i2];
                int i12 = i2;
                while (i12 < i11) {
                    double d2 = dArr[i12];
                    i12++;
                    zzfzzVarZza.zzq(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i12]) * 0.5d) - dArr[i2]) / d), Integer.valueOf(i8));
                    i = i;
                }
            }
            i8++;
            i3 = i2;
            jArr2 = jArr;
            i = i;
        }
        int i13 = i3;
        long[][] jArr8 = jArr2;
        zzfzo zzfzoVarZzl = zzfzo.zzl(zzfzzVarZza.zzr());
        for (int i14 = i13; i14 < zzfzoVarZzl.size(); i14++) {
            int iIntValue = ((Integer) zzfzoVarZzl.get(i14)).intValue();
            int i15 = iArr2[iIntValue] + 1;
            iArr2[iIntValue] = i15;
            jArr4[iIntValue] = jArr8[iIntValue][i15];
            zzg(arrayList, jArr4);
        }
        for (int i16 = i13; i16 < 2; i16++) {
            if (arrayList.get(i16) != null) {
                long j3 = jArr4[i16];
                jArr4[i16] = j3 + j3;
            }
        }
        zzg(arrayList, jArr4);
        zzfzl zzfzlVar2 = new zzfzl();
        while (i13 < arrayList.size()) {
            zzfzl zzfzlVar3 = (zzfzl) arrayList.get(i13);
            zzfzlVar2.zzf(zzfzlVar3 == null ? zzfzo.zzn() : zzfzlVar3.zzi());
            i13++;
        }
        return zzfzlVar2.zzi();
    }

    private static void zzg(List list, long[] jArr) {
        long j = 0;
        for (int i = 0; i < 2; i++) {
            j += jArr[i];
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            zzfzl zzfzlVar = (zzfzl) list.get(i2);
            if (zzfzlVar != null) {
                zzfzlVar.zzf(new zzww(j, jArr[i2]));
            }
        }
    }
}
