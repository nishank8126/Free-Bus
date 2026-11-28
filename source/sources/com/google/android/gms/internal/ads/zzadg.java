package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzadg {
    public final List zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final int zzh;
    public final float zzi;
    public final int zzj;

    @Nullable
    public final String zzk;

    @Nullable
    public final zzfm zzl;

    private zzadg(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, int i10, @Nullable String str, @Nullable zzfm zzfmVar) {
        this.zza = list;
        this.zzb = i;
        this.zzc = i4;
        this.zzd = i5;
        this.zze = i6;
        this.zzf = i7;
        this.zzg = i8;
        this.zzh = i9;
        this.zzi = f;
        this.zzj = i10;
        this.zzk = str;
        this.zzl = zzfmVar;
    }

    public static zzadg zza(zzed zzedVar) throws zzbh {
        return zzc(zzedVar, false, null);
    }

    public static zzadg zzb(zzed zzedVar, zzfm zzfmVar) throws zzbh {
        return zzc(zzedVar, true, zzfmVar);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0275  */
    /* JADX WARN: Code duplicated, block: B:115:0x0278  */
    /* JADX WARN: Code duplicated, block: B:39:0x011a A[PHI: r31
      0x011a: PHI (r31v2 int) = (r31v0 int), (r31v0 int), (r31v0 int), (r31v0 int), (r31v3 int) binds: [B:41:0x0123, B:42:0x0125, B:95:0x021d, B:96:0x021f, B:38:0x0118] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    private static zzadg zzc(zzed zzedVar, boolean z, @Nullable zzfm zzfmVar) throws zzbh {
        boolean z2;
        boolean z3;
        String str;
        int i;
        int i2;
        zzfi zzfiVar;
        int i3;
        int iMax;
        int i4;
        int iMax2;
        int i5;
        int i6;
        int i7 = 4;
        boolean z4 = true;
        if (z) {
            try {
                zzedVar.zzM(4);
            } catch (ArrayIndexOutOfBoundsException e) {
                e = e;
                z3 = true;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzbh.zza("Error parsing".concat(str), e);
            }
        } else {
            try {
                zzedVar.zzM(21);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                z2 = z4;
                z3 = z2;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzbh.zza("Error parsing".concat(str), e);
            }
        }
        int iZzm = zzedVar.zzm() & 3;
        int iZzm2 = zzedVar.zzm();
        int iZzd = zzedVar.zzd();
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < iZzm2; i10++) {
            zzedVar.zzM(1);
            int iZzq = zzedVar.zzq();
            for (int i11 = 0; i11 < iZzq; i11++) {
                int iZzq2 = zzedVar.zzq();
                i9 += iZzq2 + 4;
                zzedVar.zzM(iZzq2);
            }
        }
        zzedVar.zzL(iZzd);
        byte[] bArr = new byte[i9];
        zzfm zzfmVar2 = zzfmVar;
        int i12 = 0;
        float f = 1.0f;
        int i13 = -1;
        int i14 = -1;
        int i15 = -1;
        int i16 = -1;
        int i17 = -1;
        int i18 = -1;
        int i19 = -1;
        int i20 = -1;
        int i21 = -1;
        String strZzd = null;
        int i22 = 0;
        while (i22 < iZzm2) {
            int iZzm3 = zzedVar.zzm() & 63;
            int iZzq3 = zzedVar.zzq();
            z2 = z4;
            int i23 = i8;
            zzfm zzfmVarZzd = zzfmVar2;
            while (i23 < iZzq3) {
                try {
                    int iZzq4 = zzedVar.zzq();
                    int i24 = i23;
                    System.arraycopy(zzfp.zza, i8, bArr, i12, i7);
                    int i25 = i12 + 4;
                    System.arraycopy(zzedVar.zzN(), zzedVar.zzd(), bArr, i25, iZzq4);
                    int i26 = 32;
                    if (iZzm3 == 32) {
                        if (i24 == 0) {
                            zzfmVarZzd = zzfp.zzd(bArr, i25, i25 + iZzq4);
                            i2 = i25;
                            i = iZzm;
                            i6 = 0;
                            i5 = 0;
                        }
                        i12 = i2 + iZzq4;
                        zzedVar.zzM(iZzq4);
                        i23 = i6 + 1;
                        i8 = i5;
                        iZzm = i;
                        i7 = 4;
                    } else {
                        i26 = iZzm3;
                    }
                    i = iZzm;
                    if (i26 != 33) {
                        i2 = i25;
                        int i27 = 8;
                        if (i26 == 39 && i24 == 0) {
                            int i28 = i12 + 6;
                            int i29 = (i2 + iZzq4) - 1;
                            while (true) {
                                byte b = bArr[i29];
                                if (b != 0) {
                                    if (b == 0 || i29 <= i28) {
                                        break;
                                    }
                                    zzfq zzfqVar = new zzfq(bArr, i28, i29 + 1);
                                    while (true) {
                                        if (zzfqVar.zzg(16)) {
                                            int i30 = i27;
                                            int iZza = zzfqVar.zza(i30);
                                            int i31 = 0;
                                            while (iZza == 255) {
                                                i31 += 255;
                                                iZza = zzfqVar.zza(i30);
                                            }
                                            int i32 = i31 + iZza;
                                            int iZza2 = zzfqVar.zza(i30);
                                            int i33 = 0;
                                            while (iZza2 == 255) {
                                                i33 += 255;
                                                iZza2 = zzfqVar.zza(8);
                                            }
                                            i27 = 8;
                                            int i34 = i33 + iZza2;
                                            if (i34 == 0 || !zzfqVar.zzg(i34)) {
                                                break;
                                            }
                                            if (i32 == 176) {
                                                int iZzc = zzfqVar.zzc();
                                                boolean zZzh = zzfqVar.zzh();
                                                int iZzc2 = zZzh ? zzfqVar.zzc() : 0;
                                                int iZzc3 = zzfqVar.zzc();
                                                int iZzc4 = -1;
                                                int iZzc5 = -1;
                                                int i35 = -1;
                                                int iZza3 = -1;
                                                int i36 = -1;
                                                int iZza4 = -1;
                                                int i37 = 0;
                                                while (true) {
                                                    if (i37 > iZzc3) {
                                                        zzfiVar = new zzfi(iZzc, iZzc2, iZzc3 + 1, iZzc4, iZzc5, i35, iZza3, i36, iZza4);
                                                        break;
                                                    }
                                                    iZzc4 = zzfqVar.zzc();
                                                    iZzc5 = zzfqVar.zzc();
                                                    boolean z5 = zZzh;
                                                    int iZza5 = zzfqVar.zza(6);
                                                    if (iZza5 != 63) {
                                                        if (iZza5 == 0) {
                                                            i3 = iZza5;
                                                            iMax = Math.max(0, iZzc - 30);
                                                        } else {
                                                            i3 = iZza5;
                                                            iMax = Math.max(0, (i3 + iZzc) - 31);
                                                        }
                                                        iZza3 = zzfqVar.zza(iMax);
                                                        if (z5) {
                                                            int iZza6 = zzfqVar.zza(6);
                                                            if (iZza6 != 63) {
                                                                if (iZza6 == 0) {
                                                                    i4 = iZza6;
                                                                    iMax2 = Math.max(0, iZzc2 - 30);
                                                                } else {
                                                                    i4 = iZza6;
                                                                    iMax2 = Math.max(0, (i4 + iZzc2) - 31);
                                                                }
                                                                iZza4 = zzfqVar.zza(iMax2);
                                                                i36 = i4;
                                                            }
                                                        }
                                                        if (zzfqVar.zzh()) {
                                                            zzfqVar.zzf(10);
                                                        }
                                                        i37++;
                                                        zZzh = z5;
                                                        i35 = i3;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (i29 > i28) {
                                    i29--;
                                }
                                zzfiVar = null;
                                break;
                            }
                            if (zzfiVar == null || zzfmVarZzd == null) {
                                i5 = 0;
                            } else {
                                i5 = 0;
                                if (zzfiVar.zza == ((zzfc) zzfmVarZzd.zza.get(0)).zzb) {
                                    i6 = i24;
                                    i20 = 4;
                                } else {
                                    i20 = 5;
                                }
                            }
                            i6 = i24;
                        } else {
                            i5 = 0;
                            i6 = i24;
                        }
                    } else if (i24 == 0) {
                        zzfj zzfjVarZzc = zzfp.zzc(bArr, i25, i25 + iZzq4, zzfmVarZzd);
                        int i38 = zzfjVarZzc.zzd;
                        int i39 = zzfjVarZzc.zze;
                        int i40 = zzfjVarZzc.zzb + 8;
                        int i41 = zzfjVarZzc.zzc + 8;
                        i2 = i25;
                        int i42 = zzfjVarZzc.zzh;
                        int i43 = zzfjVarZzc.zzi;
                        int i44 = zzfjVarZzc.zzj;
                        float f2 = zzfjVarZzc.zzf;
                        int i45 = zzfjVarZzc.zzg;
                        zzfe zzfeVar = zzfjVarZzc.zza;
                        if (zzfeVar != null) {
                            strZzd = zzdd.zzd(zzfeVar.zza, zzfeVar.zzb, zzfeVar.zzc, zzfeVar.zzd, zzfeVar.zze, zzfeVar.zzf);
                        }
                        i19 = i44;
                        f = f2;
                        i21 = i45;
                        i6 = i24;
                        i16 = i41;
                        i17 = i42;
                        i18 = i43;
                        i5 = 0;
                        i14 = i39;
                        i15 = i40;
                        i13 = i38;
                    } else {
                        i2 = i25;
                        i5 = 0;
                        i6 = i24;
                    }
                    i12 = i2 + iZzq4;
                    zzedVar.zzM(iZzq4);
                    i23 = i6 + 1;
                    i8 = i5;
                    iZzm = i;
                    i7 = 4;
                } catch (ArrayIndexOutOfBoundsException e3) {
                    e = e3;
                    z3 = z2;
                    if (z3 != z) {
                        str = "HEVC config";
                    } else {
                        str = "L-HEVC config";
                    }
                    throw zzbh.zza("Error parsing".concat(str), e);
                }
            }
            i22++;
            zzfmVar2 = zzfmVarZzd;
            z4 = z2;
            iZzm = iZzm;
            i7 = 4;
        }
        z2 = z4;
        return new zzadg(i9 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iZzm + 1, i13, i14, i15, i16, i17, i18, i19, i20, f, i21, strZzd, zzfmVar2);
    }
}
