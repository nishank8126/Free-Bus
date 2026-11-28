package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzyg extends zzyj {
    public abstract Pair zzd(zzyf zzyfVar, int[][][] iArr, int[] iArr2, zzur zzurVar, zzbv zzbvVar) throws zzig;

    @Override // com.google.android.gms.internal.ads.zzyj
    public final zzyk zzo(zzlq[] zzlqVarArr, zzwr zzwrVar, zzur zzurVar, zzbv zzbvVar) throws zzig {
        boolean z;
        int[] iArr;
        int[] iArr2 = new int[3];
        zzbw[][] zzbwVarArr = new zzbw[3][];
        int[][][] iArr3 = new int[3][][];
        for (int i = 0; i < 3; i++) {
            int i2 = zzwrVar.zzb;
            zzbwVarArr[i] = new zzbw[i2];
            iArr3[i] = new int[i2][];
        }
        int i3 = 2;
        int[] iArr4 = new int[2];
        for (int i4 = 0; i4 < 2; i4++) {
            iArr4[i4] = zzlqVarArr[i4].zze();
        }
        int i5 = 0;
        while (i5 < zzwrVar.zzb) {
            zzbw zzbwVarZzb = zzwrVar.zzb(i5);
            int i6 = zzbwVarZzb.zzc;
            int i7 = i3;
            int i8 = 0;
            int i9 = 0;
            boolean z2 = true;
            while (i8 < i3) {
                zzlq zzlqVar = zzlqVarArr[i8];
                int iMax = 0;
                for (int i10 = 0; i10 < zzbwVarZzb.zza; i10++) {
                    iMax = Math.max(iMax, zzlqVar.zzY(zzbwVarZzb.zzb(i10)) & 7);
                }
                boolean z3 = iArr2[i8] == 0;
                if (iMax > i9) {
                    z2 = z3;
                    i7 = i8;
                    i9 = iMax;
                } else if (iMax == i9 && i6 == 5 && !z2 && z3) {
                    i7 = i8;
                    i9 = iMax;
                    z2 = true;
                }
                i8++;
                i3 = 2;
            }
            if (i7 == i3) {
                iArr = new int[zzbwVarZzb.zza];
            } else {
                zzlq zzlqVar2 = zzlqVarArr[i7];
                int[] iArr5 = new int[zzbwVarZzb.zza];
                for (int i11 = 0; i11 < zzbwVarZzb.zza; i11++) {
                    iArr5[i11] = zzlqVar2.zzY(zzbwVarZzb.zzb(i11));
                }
                iArr = iArr5;
            }
            int i12 = iArr2[i7];
            zzbwVarArr[i7][i12] = zzbwVarZzb;
            iArr3[i7][i12] = iArr;
            iArr2[i7] = i12 + 1;
            i5++;
            i3 = 2;
        }
        zzwr[] zzwrVarArr = new zzwr[i3];
        String[] strArr = new String[i3];
        int[] iArr6 = new int[i3];
        int i13 = 0;
        while (i13 < i3) {
            int i14 = iArr2[i13];
            zzwrVarArr[i13] = new zzwr((zzbw[]) zzen.zzO(zzbwVarArr[i13], i14));
            iArr3[i13] = (int[][]) zzen.zzO(iArr3[i13], i14);
            strArr[i13] = zzlqVarArr[i13].zzU();
            iArr6[i13] = zzlqVarArr[i13].zzb();
            i13++;
            i3 = 2;
        }
        int i15 = i3;
        zzyf zzyfVar = new zzyf(strArr, iArr6, zzwrVarArr, iArr4, iArr3, new zzwr((zzbw[]) zzen.zzO(zzbwVarArr[i15], iArr2[i15])));
        Pair pairZzd = zzd(zzyfVar, iArr3, iArr4, zzurVar, zzbvVar);
        zzyh[] zzyhVarArr = (zzyh[]) pairZzd.second;
        List[] listArr = new List[zzyhVarArr.length];
        for (int i16 = 0; i16 < zzyhVarArr.length; i16++) {
            zzyh zzyhVar = zzyhVarArr[i16];
            listArr[i16] = zzyhVar != null ? zzfzo.zzo(zzyhVar) : zzfzo.zzn();
        }
        zzfzl zzfzlVar = new zzfzl();
        for (int i17 = 0; i17 < 2; i17++) {
            zzwr zzwrVarZzd = zzyfVar.zzd(i17);
            List list = listArr[i17];
            for (int i18 = 0; i18 < zzwrVarZzd.zzb; i18++) {
                zzbw zzbwVarZzb2 = zzwrVarZzd.zzb(i18);
                boolean z4 = zzyfVar.zza(i17, i18, false) != 0;
                int i19 = zzbwVarZzb2.zza;
                int[] iArr7 = new int[i19];
                boolean[] zArr = new boolean[i19];
                for (int i20 = 0; i20 < zzbwVarZzb2.zza; i20++) {
                    iArr7[i20] = zzyfVar.zzb(i17, i18, i20) & 7;
                    int i21 = 0;
                    while (true) {
                        if (i21 >= list.size()) {
                            z = false;
                            break;
                        }
                        zzyh zzyhVar2 = (zzyh) list.get(i21);
                        if (zzyhVar2.zze().equals(zzbwVarZzb2) && zzyhVar2.zzb(i20) != -1) {
                            z = true;
                            break;
                        }
                        i21++;
                    }
                    zArr[i20] = z;
                }
                zzfzlVar.zzf(new zzcc(zzbwVarZzb2, z4, iArr7, zArr));
            }
        }
        zzwr zzwrVarZze = zzyfVar.zze();
        for (int i22 = 0; i22 < zzwrVarZze.zzb; i22++) {
            zzbw zzbwVarZzb3 = zzwrVarZze.zzb(i22);
            int[] iArr8 = new int[zzbwVarZzb3.zza];
            Arrays.fill(iArr8, 0);
            zzfzlVar.zzf(new zzcc(zzbwVarZzb3, false, iArr8, new boolean[zzbwVarZzb3.zza]));
        }
        return new zzyk((zzlr[]) pairZzd.first, (zzyd[]) pairZzd.second, new zzcd(zzfzlVar.zzi()), zzyfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzyj
    public final void zzp(@Nullable Object obj) {
    }
}
