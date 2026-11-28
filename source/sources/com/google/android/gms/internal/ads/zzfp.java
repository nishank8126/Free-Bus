package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfp {
    public static final byte[] zza = {0, 0, 0, 1};
    public static final float[] zzb = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    private static final Object zzc = new Object();
    private static int[] zzd = new int[10];

    public static int zza(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        zzdb.zzf(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            zzh(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            zzh(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            zzh(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    zzh(zArr);
                    return i6;
                }
                i5 = i6;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:155:0x02de  */
    /* JADX WARN: Code duplicated, block: B:161:0x030b  */
    /* JADX WARN: Code duplicated, block: B:163:0x0312 A[LOOP:12: B:162:0x0310->B:163:0x0312, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x0326  */
    /* JADX WARN: Code duplicated, block: B:168:0x032c  */
    /* JADX WARN: Code duplicated, block: B:170:0x0336  */
    /* JADX WARN: Code duplicated, block: B:172:0x0342 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x0348  */
    /* JADX WARN: Code duplicated, block: B:176:0x034c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0351  */
    /* JADX WARN: Code duplicated, block: B:180:0x036d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0376  */
    /* JADX WARN: Code duplicated, block: B:185:0x0381  */
    /* JADX WARN: Code duplicated, block: B:186:0x0383  */
    /* JADX WARN: Code duplicated, block: B:189:0x038a  */
    /* JADX WARN: Code duplicated, block: B:190:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:191:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:192:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:197:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:203:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:206:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:50:0x010b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112  */
    /* JADX WARN: Code duplicated, block: B:53:0x0114  */
    /* JADX WARN: Code duplicated, block: B:56:0x0118 A[LOOP:0: B:55:0x0116->B:56:0x0118, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0130  */
    /* JADX WARN: Code duplicated, block: B:61:0x014a  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:67:0x015a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0160  */
    /* JADX WARN: Code duplicated, block: B:71:0x0164  */
    /* JADX WARN: Code duplicated, block: B:73:0x0169  */
    /* JADX WARN: Code duplicated, block: B:75:0x016f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0176  */
    /* JADX WARN: Code duplicated, block: B:79:0x018a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0190 A[LOOP:3: B:81:0x018e->B:82:0x0190, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x0198  */
    /* JADX WARN: Code duplicated, block: B:85:0x019a  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d2  */
    /* JADX WARN: Instruction removed from duplicated block: B:177:0x0351, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static zzfj zzc(byte[] bArr, int i, int i2, @Nullable zzfm zzfmVar) {
        boolean z;
        int iZzc;
        int i3;
        int iZzj;
        int i4;
        int iZzc2;
        int iZzc3;
        int i5;
        int i6;
        int i7;
        int i8;
        int iZzc4;
        int iMax;
        boolean z2;
        int i9;
        int iZzc5;
        int i10;
        int[] iArr;
        int[] iArrCopyOf;
        int i11;
        int i12;
        float f;
        int i13;
        int i14;
        int i15;
        int i16;
        int iZza;
        int iZzb;
        int i17;
        zzfl zzflVar;
        int i18;
        int iZza2;
        int iZza3;
        int iZza4;
        int iZzc6;
        int i19;
        int iZzc7;
        int iZzc8;
        int[] iArr2;
        int i20;
        int[] iArr3;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int iMin;
        int i29;
        int i30;
        int i31;
        zzfh zzfhVar;
        zzfd zzfdVarZzl = zzl(new zzfq(bArr, i, i2));
        zzfq zzfqVar = new zzfq(bArr, i + 2, i2);
        zzfqVar.zzf(4);
        int iZza5 = zzfqVar.zza(3);
        if (zzfdVarZzl.zzb == 0 || iZza5 != 7) {
            z = false;
        } else {
            iZza5 = 7;
            z = true;
        }
        int i32 = (zzfmVar == null || zzfmVar.zza.isEmpty()) ? 0 : ((zzfc) zzfmVar.zza.get(Math.min(zzfdVarZzl.zzb, zzfmVar.zza.size() - 1))).zza;
        zzfe zzfeVarZzm = null;
        if (!z) {
            zzfqVar.zze();
            zzfeVarZzm = zzm(zzfqVar, true, iZza5, null);
        } else if (zzfmVar != null) {
            zzff zzffVar = zzfmVar.zzb;
            int i33 = zzffVar.zzb[i32];
            if (zzffVar.zza.size() > i33) {
                zzfeVarZzm = (zzfe) zzfmVar.zzb.zza.get(i33);
            }
        }
        int i34 = i32;
        int iZzc9 = zzfqVar.zzc();
        if (z) {
            int iZza6 = zzfqVar.zzh() ? zzfqVar.zza(8) : -1;
            if (zzfmVar != null && (zzfhVar = zzfmVar.zzc) != null) {
                if (iZza6 == -1) {
                    iZza6 = zzfhVar.zzb[i34];
                }
                if (iZza6 != -1 && zzfhVar.zza.size() > iZza6) {
                    zzfg zzfgVar = (zzfg) zzfmVar.zzc.zza.get(iZza6);
                    iZzc = zzfgVar.zza;
                    i4 = zzfgVar.zzd;
                    iZzj = zzfgVar.zze;
                    iZzc2 = zzfgVar.zzb;
                    iZzc3 = zzfgVar.zzc;
                }
                iZzc4 = zzfqVar.zzc();
                if (z == 0) {
                    if (true != zzfqVar.zzh()) {
                        i31 = iZza5;
                    } else {
                        i31 = 0;
                    }
                    iMax = -1;
                    while (i31 <= iZza5) {
                        zzfqVar.zzc();
                        iMax = Math.max(zzfqVar.zzc(), iMax);
                        zzfqVar.zzc();
                        i31++;
                        z = z;
                    }
                } else {
                    iMax = -1;
                }
                z2 = z;
                zzfqVar.zzc();
                zzfqVar.zzc();
                zzfqVar.zzc();
                zzfqVar.zzc();
                zzfqVar.zzc();
                zzfqVar.zzc();
                if (zzfqVar.zzh()) {
                    i25 = 6;
                    if (!z2 && zzfqVar.zzh()) {
                        zzfqVar.zzf(6);
                    } else if (zzfqVar.zzh()) {
                        i26 = 0;
                        i27 = 4;
                        while (i26 < i27) {
                            int i35 = i27;
                            i28 = 0;
                            while (i28 < i25) {
                                if (zzfqVar.zzh()) {
                                    iMin = Math.min(64, 1 << ((i26 + i26) + 4));
                                    if (i26 > 1) {
                                        zzfqVar.zzb();
                                    }
                                    for (i29 = 0; i29 < iMin; i29++) {
                                        zzfqVar.zzb();
                                    }
                                } else {
                                    zzfqVar.zzc();
                                }
                                if (i26 == 3) {
                                    i30 = 3;
                                } else {
                                    i30 = 1;
                                }
                                i28 += i30;
                                iZzc4 = iZzc4;
                                i25 = 6;
                            }
                            i26++;
                            i27 = i35;
                            i25 = 6;
                        }
                    }
                }
                i9 = iZzc4;
                zzfqVar.zzf(2);
                if (zzfqVar.zzh()) {
                    zzfqVar.zzf(8);
                    zzfqVar.zzc();
                    zzfqVar.zzc();
                    zzfqVar.zze();
                }
                iZzc5 = zzfqVar.zzc();
                i10 = 0;
                iArr = new int[0];
                iArrCopyOf = new int[0];
                i11 = -1;
                i12 = -1;
                while (i10 < iZzc5) {
                    if (i10 == 0 && zzfqVar.zzh()) {
                        int i36 = i11 + i12;
                        boolean zZzh = zzfqVar.zzh();
                        boolean z3 = true;
                        int iZzc10 = zzfqVar.zzc() + 1;
                        int i37 = 1 - ((zZzh ? 1 : 0) + (zZzh ? 1 : 0));
                        int i38 = i36 + 1;
                        boolean[] zArr = new boolean[i38];
                        int i39 = 0;
                        while (i39 <= i36) {
                            if (zzfqVar.zzh()) {
                                zArr[i39] = z3;
                            } else {
                                zArr[i39] = zzfqVar.zzh();
                            }
                            i39++;
                            z3 = true;
                        }
                        int i40 = i12 - 1;
                        int[] iArr4 = new int[i38];
                        int[] iArr5 = new int[i38];
                        int i41 = 0;
                        while (true) {
                            i24 = i37 * iZzc10;
                            if (i40 < 0) {
                                break;
                            }
                            int i42 = iArrCopyOf[i40] + i24;
                            if (i42 < 0 && zArr[i11 + i40]) {
                                iArr4[i41] = i42;
                                i41++;
                            }
                            i40--;
                        }
                        if (i24 < 0 && zArr[i36]) {
                            iArr4[i41] = i24;
                            i41++;
                        }
                        int i43 = i41;
                        for (int i44 = 0; i44 < i11; i44++) {
                            int i45 = iArr[i44] + i24;
                            if (i45 < 0 && zArr[i44]) {
                                iArr4[i43] = i45;
                                i43++;
                            }
                        }
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr4, i43);
                        int i46 = 0;
                        for (int i47 = i11 - 1; i47 >= 0; i47--) {
                            int i48 = iArr[i47] + i24;
                            if (i48 > 0 && zArr[i47]) {
                                iArr5[i46] = i48;
                                i46++;
                            }
                        }
                        if (i24 > 0 && zArr[i36]) {
                            iArr5[i46] = i24;
                            i46++;
                        }
                        iArr = iArrCopyOf2;
                        int i49 = i46;
                        for (int i50 = 0; i50 < i12; i50++) {
                            int i51 = iArrCopyOf[i50] + i24;
                            if (i51 > 0 && zArr[i11 + i50]) {
                                iArr5[i49] = i51;
                                i49++;
                            }
                        }
                        iArrCopyOf = Arrays.copyOf(iArr5, i49);
                        i11 = i43;
                        i12 = i49;
                    } else {
                        iZzc7 = zzfqVar.zzc();
                        iZzc8 = zzfqVar.zzc();
                        iArr2 = new int[iZzc7];
                        for (i20 = 0; i20 < iZzc7; i20++) {
                            if (i20 > 0) {
                                i23 = iArr2[i20 - 1];
                            } else {
                                i23 = 0;
                            }
                            iArr2[i20] = i23 - (zzfqVar.zzc() + 1);
                            zzfqVar.zze();
                        }
                        iArr3 = new int[iZzc8];
                        for (i21 = 0; i21 < iZzc8; i21++) {
                            if (i21 > 0) {
                                i22 = iArr3[i21 - 1];
                            } else {
                                i22 = 0;
                            }
                            iArr3[i21] = i22 + zzfqVar.zzc() + 1;
                            zzfqVar.zze();
                        }
                        iArr = iArr2;
                        iArrCopyOf = iArr3;
                        i11 = iZzc7;
                        i12 = iZzc8;
                    }
                    i10++;
                    iZzc5 = iZzc5;
                    zzfeVarZzm = zzfeVarZzm;
                    zzfdVarZzl = zzfdVarZzl;
                }
                zzfd zzfdVar = zzfdVarZzl;
                zzfe zzfeVar = zzfeVarZzm;
                if (zzfqVar.zzh()) {
                    iZzc6 = zzfqVar.zzc();
                    for (i19 = 0; i19 < iZzc6; i19++) {
                        zzfqVar.zzf(i9 + 5);
                    }
                }
                zzfqVar.zzf(2);
                f = 1.0f;
                if (zzfqVar.zzh()) {
                    if (zzfqVar.zzh()) {
                        iZza2 = zzfqVar.zza(8);
                        if (iZza2 == 255) {
                            iZza3 = zzfqVar.zza(16);
                            iZza4 = zzfqVar.zza(16);
                            if (iZza3 != 0 && iZza4 != 0) {
                                f = iZza3 / iZza4;
                            }
                        } else if (iZza2 < 17) {
                            f = zzb[iZza2];
                        } else {
                            zzdt.zzf("NalUnitUtil", "Unexpected aspect_ratio_idc value: " + iZza2);
                        }
                    }
                    if (zzfqVar.zzh()) {
                        zzfqVar.zze();
                    }
                    if (zzfqVar.zzh()) {
                        zzfqVar.zzf(3);
                        if (true != zzfqVar.zzh()) {
                            i17 = 2;
                        } else {
                            i17 = 1;
                        }
                        if (zzfqVar.zzh()) {
                            int iZza7 = zzfqVar.zza(8);
                            int iZza8 = zzfqVar.zza(8);
                            zzfqVar.zzf(8);
                            iZza = zzm.zza(iZza7);
                            iZzb = zzm.zzb(iZza8);
                        } else {
                            iZza = -1;
                            iZzb = -1;
                        }
                    } else if (zzfmVar != null || (zzflVar = zzfmVar.zzd) == null || zzflVar.zza.size() <= (i18 = zzflVar.zzb[i34])) {
                        iZza = -1;
                        iZzb = -1;
                        i17 = -1;
                    } else {
                        zzfk zzfkVar = (zzfk) zzfmVar.zzd.zza.get(i18);
                        int i52 = zzfkVar.zza;
                        int i53 = zzfkVar.zzb;
                        iZzb = zzfkVar.zzc;
                        iZza = i52;
                        i17 = i53;
                    }
                    if (zzfqVar.zzh()) {
                        zzfqVar.zzc();
                        zzfqVar.zzc();
                    }
                    zzfqVar.zze();
                    if (zzfqVar.zzh()) {
                        iZzj += iZzj;
                    }
                    i14 = iZza;
                    i16 = iZzb;
                    i15 = i17;
                    i13 = iZzj;
                } else {
                    i13 = iZzj;
                    i14 = -1;
                    i15 = -1;
                    i16 = -1;
                }
                return new zzfj(zzfdVar, zzfeVar, i8, i7, i6, iZzc9, i5, i13, f, iMax, i14, i15, i16);
            }
            i8 = 0;
            i7 = 0;
            i6 = 0;
            i5 = 0;
            iZzj = 0;
            iZzc4 = zzfqVar.zzc();
            if (z == 0) {
                if (true != zzfqVar.zzh()) {
                    i31 = iZza5;
                } else {
                    i31 = 0;
                }
                iMax = -1;
                while (i31 <= iZza5) {
                    zzfqVar.zzc();
                    iMax = Math.max(zzfqVar.zzc(), iMax);
                    zzfqVar.zzc();
                    i31++;
                    z = z;
                }
            } else {
                iMax = -1;
            }
            z2 = z;
            zzfqVar.zzc();
            zzfqVar.zzc();
            zzfqVar.zzc();
            zzfqVar.zzc();
            zzfqVar.zzc();
            zzfqVar.zzc();
            if (zzfqVar.zzh()) {
                i25 = 6;
                if (!z2) {
                    if (zzfqVar.zzh()) {
                        i26 = 0;
                        i27 = 4;
                        while (i26 < i27) {
                            int i310 = i27;
                            i28 = 0;
                            while (i28 < i25) {
                                if (zzfqVar.zzh()) {
                                    zzfqVar.zzc();
                                } else {
                                    iMin = Math.min(64, 1 << ((i26 + i26) + 4));
                                    if (i26 > 1) {
                                        zzfqVar.zzb();
                                    }
                                    while (i29 < iMin) {
                                        zzfqVar.zzb();
                                    }
                                }
                                if (i26 == 3) {
                                    i30 = 3;
                                } else {
                                    i30 = 1;
                                }
                                i28 += i30;
                                iZzc4 = iZzc4;
                                i25 = 6;
                            }
                            i26++;
                            i27 = i310;
                            i25 = 6;
                        }
                    }
                } else if (zzfqVar.zzh()) {
                    i26 = 0;
                    i27 = 4;
                    while (i26 < i27) {
                        int i311 = i27;
                        i28 = 0;
                        while (i28 < i25) {
                            if (zzfqVar.zzh()) {
                                zzfqVar.zzc();
                            } else {
                                iMin = Math.min(64, 1 << ((i26 + i26) + 4));
                                if (i26 > 1) {
                                    zzfqVar.zzb();
                                }
                                while (i29 < iMin) {
                                    zzfqVar.zzb();
                                }
                            }
                            if (i26 == 3) {
                                i30 = 3;
                            } else {
                                i30 = 1;
                            }
                            i28 += i30;
                            iZzc4 = iZzc4;
                            i25 = 6;
                        }
                        i26++;
                        i27 = i311;
                        i25 = 6;
                    }
                }
            }
            i9 = iZzc4;
            zzfqVar.zzf(2);
            if (zzfqVar.zzh()) {
                zzfqVar.zzf(8);
                zzfqVar.zzc();
                zzfqVar.zzc();
                zzfqVar.zze();
            }
            iZzc5 = zzfqVar.zzc();
            i10 = 0;
            iArr = new int[0];
            iArrCopyOf = new int[0];
            i11 = -1;
            i12 = -1;
            while (i10 < iZzc5) {
                if (i10 == 0) {
                    iZzc7 = zzfqVar.zzc();
                    iZzc8 = zzfqVar.zzc();
                    iArr2 = new int[iZzc7];
                    while (i20 < iZzc7) {
                        if (i20 > 0) {
                            i23 = iArr2[i20 - 1];
                        } else {
                            i23 = 0;
                        }
                        iArr2[i20] = i23 - (zzfqVar.zzc() + 1);
                        zzfqVar.zze();
                    }
                    iArr3 = new int[iZzc8];
                    while (i21 < iZzc8) {
                        if (i21 > 0) {
                            i22 = iArr3[i21 - 1];
                        } else {
                            i22 = 0;
                        }
                        iArr3[i21] = i22 + zzfqVar.zzc() + 1;
                        zzfqVar.zze();
                    }
                    iArr = iArr2;
                    iArrCopyOf = iArr3;
                    i11 = iZzc7;
                    i12 = iZzc8;
                } else {
                    iZzc7 = zzfqVar.zzc();
                    iZzc8 = zzfqVar.zzc();
                    iArr2 = new int[iZzc7];
                    while (i20 < iZzc7) {
                        if (i20 > 0) {
                            i23 = iArr2[i20 - 1];
                        } else {
                            i23 = 0;
                        }
                        iArr2[i20] = i23 - (zzfqVar.zzc() + 1);
                        zzfqVar.zze();
                    }
                    iArr3 = new int[iZzc8];
                    while (i21 < iZzc8) {
                        if (i21 > 0) {
                            i22 = iArr3[i21 - 1];
                        } else {
                            i22 = 0;
                        }
                        iArr3[i21] = i22 + zzfqVar.zzc() + 1;
                        zzfqVar.zze();
                    }
                    iArr = iArr2;
                    iArrCopyOf = iArr3;
                    i11 = iZzc7;
                    i12 = iZzc8;
                }
                i10++;
                iZzc5 = iZzc5;
                zzfeVarZzm = zzfeVarZzm;
                zzfdVarZzl = zzfdVarZzl;
            }
            zzfd zzfdVar2 = zzfdVarZzl;
            zzfe zzfeVar2 = zzfeVarZzm;
            if (zzfqVar.zzh()) {
                iZzc6 = zzfqVar.zzc();
                while (i19 < iZzc6) {
                    zzfqVar.zzf(i9 + 5);
                }
            }
            zzfqVar.zzf(2);
            f = 1.0f;
            if (zzfqVar.zzh()) {
                if (zzfqVar.zzh()) {
                    iZza2 = zzfqVar.zza(8);
                    if (iZza2 == 255) {
                        iZza3 = zzfqVar.zza(16);
                        iZza4 = zzfqVar.zza(16);
                        if (iZza3 != 0) {
                            f = iZza3 / iZza4;
                        }
                    } else if (iZza2 < 17) {
                        f = zzb[iZza2];
                    } else {
                        zzdt.zzf("NalUnitUtil", "Unexpected aspect_ratio_idc value: " + iZza2);
                    }
                }
                if (zzfqVar.zzh()) {
                    zzfqVar.zze();
                }
                if (zzfqVar.zzh()) {
                    zzfqVar.zzf(3);
                    if (true != zzfqVar.zzh()) {
                        i17 = 2;
                    } else {
                        i17 = 1;
                    }
                    if (zzfqVar.zzh()) {
                        int iZza9 = zzfqVar.zza(8);
                        int iZza10 = zzfqVar.zza(8);
                        zzfqVar.zzf(8);
                        iZza = zzm.zza(iZza9);
                        iZzb = zzm.zzb(iZza10);
                    } else {
                        iZza = -1;
                        iZzb = -1;
                    }
                } else if (zzfmVar != null) {
                    iZza = -1;
                    iZzb = -1;
                    i17 = -1;
                } else {
                    iZza = -1;
                    iZzb = -1;
                    i17 = -1;
                }
                if (zzfqVar.zzh()) {
                    zzfqVar.zzc();
                    zzfqVar.zzc();
                }
                zzfqVar.zze();
                if (zzfqVar.zzh()) {
                    iZzj += iZzj;
                }
                i14 = iZza;
                i16 = iZzb;
                i15 = i17;
                i13 = iZzj;
            } else {
                i13 = iZzj;
                i14 = -1;
                i15 = -1;
                i16 = -1;
            }
            return new zzfj(zzfdVar2, zzfeVar2, i8, i7, i6, iZzc9, i5, i13, f, iMax, i14, i15, i16);
        }
        iZzc = zzfqVar.zzc();
        if (iZzc == 3) {
            zzfqVar.zze();
            i3 = 3;
        } else {
            i3 = iZzc;
        }
        int iZzc11 = zzfqVar.zzc();
        int iZzc12 = zzfqVar.zzc();
        if (zzfqVar.zzh()) {
            int iZzc13 = zzfqVar.zzc();
            int iZzc14 = zzfqVar.zzc();
            int iZzc15 = zzfqVar.zzc();
            int iZzc16 = zzfqVar.zzc();
            int iZzk = zzk(iZzc11, i3, iZzc13, iZzc14);
            iZzj = zzj(iZzc12, i3, iZzc15, iZzc16);
            i4 = iZzk;
        } else {
            iZzj = iZzc12;
            i4 = iZzc11;
        }
        iZzc2 = zzfqVar.zzc();
        iZzc3 = zzfqVar.zzc();
        i8 = iZzc;
        i5 = i4;
        i6 = iZzc3;
        i7 = iZzc2;
        iZzc4 = zzfqVar.zzc();
        if (z == 0) {
            if (true != zzfqVar.zzh()) {
                i31 = iZza5;
            } else {
                i31 = 0;
            }
            iMax = -1;
            while (i31 <= iZza5) {
                zzfqVar.zzc();
                iMax = Math.max(zzfqVar.zzc(), iMax);
                zzfqVar.zzc();
                i31++;
                z = z;
            }
        } else {
            iMax = -1;
        }
        z2 = z;
        zzfqVar.zzc();
        zzfqVar.zzc();
        zzfqVar.zzc();
        zzfqVar.zzc();
        zzfqVar.zzc();
        zzfqVar.zzc();
        if (zzfqVar.zzh()) {
            i25 = 6;
            if (!z2) {
                if (zzfqVar.zzh()) {
                    i26 = 0;
                    i27 = 4;
                    while (i26 < i27) {
                        int i312 = i27;
                        i28 = 0;
                        while (i28 < i25) {
                            if (zzfqVar.zzh()) {
                                zzfqVar.zzc();
                            } else {
                                iMin = Math.min(64, 1 << ((i26 + i26) + 4));
                                if (i26 > 1) {
                                    zzfqVar.zzb();
                                }
                                while (i29 < iMin) {
                                    zzfqVar.zzb();
                                }
                            }
                            if (i26 == 3) {
                                i30 = 3;
                            } else {
                                i30 = 1;
                            }
                            i28 += i30;
                            iZzc4 = iZzc4;
                            i25 = 6;
                        }
                        i26++;
                        i27 = i312;
                        i25 = 6;
                    }
                }
            } else if (zzfqVar.zzh()) {
                i26 = 0;
                i27 = 4;
                while (i26 < i27) {
                    int i313 = i27;
                    i28 = 0;
                    while (i28 < i25) {
                        if (zzfqVar.zzh()) {
                            zzfqVar.zzc();
                        } else {
                            iMin = Math.min(64, 1 << ((i26 + i26) + 4));
                            if (i26 > 1) {
                                zzfqVar.zzb();
                            }
                            while (i29 < iMin) {
                                zzfqVar.zzb();
                            }
                        }
                        if (i26 == 3) {
                            i30 = 3;
                        } else {
                            i30 = 1;
                        }
                        i28 += i30;
                        iZzc4 = iZzc4;
                        i25 = 6;
                    }
                    i26++;
                    i27 = i313;
                    i25 = 6;
                }
            }
        }
        i9 = iZzc4;
        zzfqVar.zzf(2);
        if (zzfqVar.zzh()) {
            zzfqVar.zzf(8);
            zzfqVar.zzc();
            zzfqVar.zzc();
            zzfqVar.zze();
        }
        iZzc5 = zzfqVar.zzc();
        i10 = 0;
        iArr = new int[0];
        iArrCopyOf = new int[0];
        i11 = -1;
        i12 = -1;
        while (i10 < iZzc5) {
            if (i10 == 0) {
                iZzc7 = zzfqVar.zzc();
                iZzc8 = zzfqVar.zzc();
                iArr2 = new int[iZzc7];
                while (i20 < iZzc7) {
                    if (i20 > 0) {
                        i23 = iArr2[i20 - 1];
                    } else {
                        i23 = 0;
                    }
                    iArr2[i20] = i23 - (zzfqVar.zzc() + 1);
                    zzfqVar.zze();
                }
                iArr3 = new int[iZzc8];
                while (i21 < iZzc8) {
                    if (i21 > 0) {
                        i22 = iArr3[i21 - 1];
                    } else {
                        i22 = 0;
                    }
                    iArr3[i21] = i22 + zzfqVar.zzc() + 1;
                    zzfqVar.zze();
                }
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i11 = iZzc7;
                i12 = iZzc8;
            } else {
                iZzc7 = zzfqVar.zzc();
                iZzc8 = zzfqVar.zzc();
                iArr2 = new int[iZzc7];
                while (i20 < iZzc7) {
                    if (i20 > 0) {
                        i23 = iArr2[i20 - 1];
                    } else {
                        i23 = 0;
                    }
                    iArr2[i20] = i23 - (zzfqVar.zzc() + 1);
                    zzfqVar.zze();
                }
                iArr3 = new int[iZzc8];
                while (i21 < iZzc8) {
                    if (i21 > 0) {
                        i22 = iArr3[i21 - 1];
                    } else {
                        i22 = 0;
                    }
                    iArr3[i21] = i22 + zzfqVar.zzc() + 1;
                    zzfqVar.zze();
                }
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i11 = iZzc7;
                i12 = iZzc8;
            }
            i10++;
            iZzc5 = iZzc5;
            zzfeVarZzm = zzfeVarZzm;
            zzfdVarZzl = zzfdVarZzl;
        }
        zzfd zzfdVar3 = zzfdVarZzl;
        zzfe zzfeVar3 = zzfeVarZzm;
        if (zzfqVar.zzh()) {
            iZzc6 = zzfqVar.zzc();
            while (i19 < iZzc6) {
                zzfqVar.zzf(i9 + 5);
            }
        }
        zzfqVar.zzf(2);
        f = 1.0f;
        if (zzfqVar.zzh()) {
            if (zzfqVar.zzh()) {
                iZza2 = zzfqVar.zza(8);
                if (iZza2 == 255) {
                    iZza3 = zzfqVar.zza(16);
                    iZza4 = zzfqVar.zza(16);
                    if (iZza3 != 0) {
                        f = iZza3 / iZza4;
                    }
                } else if (iZza2 < 17) {
                    f = zzb[iZza2];
                } else {
                    zzdt.zzf("NalUnitUtil", "Unexpected aspect_ratio_idc value: " + iZza2);
                }
            }
            if (zzfqVar.zzh()) {
                zzfqVar.zze();
            }
            if (zzfqVar.zzh()) {
                zzfqVar.zzf(3);
                if (true != zzfqVar.zzh()) {
                    i17 = 2;
                } else {
                    i17 = 1;
                }
                if (zzfqVar.zzh()) {
                    int iZza11 = zzfqVar.zza(8);
                    int iZza12 = zzfqVar.zza(8);
                    zzfqVar.zzf(8);
                    iZza = zzm.zza(iZza11);
                    iZzb = zzm.zzb(iZza12);
                } else {
                    iZza = -1;
                    iZzb = -1;
                }
            } else if (zzfmVar != null) {
                iZza = -1;
                iZzb = -1;
                i17 = -1;
            } else {
                iZza = -1;
                iZzb = -1;
                i17 = -1;
            }
            if (zzfqVar.zzh()) {
                zzfqVar.zzc();
                zzfqVar.zzc();
            }
            zzfqVar.zze();
            if (zzfqVar.zzh()) {
                iZzj += iZzj;
            }
            i14 = iZza;
            i16 = iZzb;
            i15 = i17;
            i13 = iZzj;
        } else {
            i13 = iZzj;
            i14 = -1;
            i15 = -1;
            i16 = -1;
        }
        return new zzfj(zzfdVar3, zzfeVar3, i8, i7, i6, iZzc9, i5, i13, f, iMax, i14, i15, i16);
    }

    /* JADX WARN: Code duplicated, block: B:458:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:68:0x0132  */
    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    /* JADX WARN: Code duplicated, block: B:74:0x014a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0152  */
    /* JADX WARN: Multi-variable type inference failed */
    public static zzfm zzd(byte[] bArr, int i, int i2) {
        int i3;
        zzfl zzflVar;
        boolean z;
        int iZza;
        int iZza2;
        int iZza3;
        int iZza4;
        int i4;
        int i5;
        int i6;
        boolean[][] zArr;
        int[] iArr;
        boolean[][] zArr2;
        int[] iArr2;
        int i7;
        int i8;
        boolean zZzh;
        int i9;
        int i10;
        int i11;
        int iZzc;
        int i12;
        int i13;
        int i14;
        boolean z2;
        boolean z3;
        zzfq zzfqVar = new zzfq(bArr, i, i2);
        zzfd zzfdVarZzl = zzl(zzfqVar);
        zzfqVar.zzf(4);
        boolean zZzh2 = zzfqVar.zzh();
        boolean zZzh3 = zzfqVar.zzh();
        int iZza5 = zzfqVar.zza(6);
        int i15 = iZza5 + 1;
        int iZza6 = zzfqVar.zza(3);
        zzfqVar.zzf(17);
        zzfe zzfeVarZzm = zzm(zzfqVar, true, iZza6, null);
        for (int i16 = true != zzfqVar.zzh() ? iZza6 : 0; i16 <= iZza6; i16++) {
            zzfqVar.zzc();
            zzfqVar.zzc();
            zzfqVar.zzc();
        }
        int iZza7 = zzfqVar.zza(6);
        int iZzc2 = zzfqVar.zzc() + 1;
        int i17 = 6;
        zzff zzffVar = new zzff(zzfzo.zzo(zzfeVarZzm), new int[1]);
        boolean z4 = i15 >= 2 && iZzc2 >= 2;
        boolean z5 = zZzh2 && zZzh3;
        int i18 = 1;
        int i19 = iZza7 + 1;
        if (!z4 || !z5 || i19 < i15) {
            return new zzfm(zzfdVarZzl, null, zzffVar, null, null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, iZzc2, i19);
        int[] iArr4 = new int[iZzc2];
        int[] iArr5 = new int[iZzc2];
        iArr3[0][0] = 0;
        iArr4[0] = 1;
        iArr5[0] = 0;
        for (int i20 = 1; i20 < iZzc2; i20++) {
            int i21 = 0;
            for (int i22 = 0; i22 <= iZza7; i22++) {
                if (zzfqVar.zzh()) {
                    iArr3[i20][i21] = i22;
                    iArr5[i20] = i22;
                    i21++;
                }
                iArr4[i20] = i21;
            }
        }
        if (zzfqVar.zzh()) {
            zzfqVar.zzf(64);
            if (zzfqVar.zzh()) {
                zzfqVar.zzc();
            }
            int iZzc3 = zzfqVar.zzc();
            int i23 = 0;
            while (i23 < iZzc3) {
                zzfqVar.zzc();
                if (i23 == 0 || zzfqVar.zzh()) {
                    boolean zZzh4 = zzfqVar.zzh();
                    boolean zZzh5 = zzfqVar.zzh();
                    if (zZzh4 || zZzh5) {
                        zZzh = zzfqVar.zzh();
                        iZzc3 = iZzc3;
                        if (zZzh) {
                            zzfqVar.zzf(19);
                        }
                        zzfqVar.zzf(8);
                        if (zZzh) {
                            zzfqVar.zzf(4);
                        }
                        zzfqVar.zzf(15);
                        i10 = zZzh4;
                        i9 = zZzh5;
                    } else {
                        z3 = zZzh4;
                        z2 = zZzh5;
                    }
                    i11 = 0;
                    while (i11 <= iZza6) {
                        if (!zzfqVar.zzh() || zzfqVar.zzh()) {
                            zzfqVar.zzc();
                        } else {
                            if (zzfqVar.zzh()) {
                                iZzc = 0;
                            }
                            zzfd zzfdVar = zzfdVarZzl;
                            i12 = i10 + i9;
                            int[][] iArr6 = iArr3;
                            i13 = 0;
                            while (i13 < i12) {
                                int i24 = i12;
                                for (i14 = 0; i14 <= iZzc; i14++) {
                                    zzfqVar.zzc();
                                    zzfqVar.zzc();
                                    if (zZzh) {
                                        zzfqVar.zzc();
                                        zzfqVar.zzc();
                                    }
                                    zzfqVar.zze();
                                }
                                i13++;
                                i12 = i24;
                            }
                            i11++;
                            zzfdVarZzl = zzfdVar;
                            iArr3 = iArr6;
                        }
                        iZzc = zzfqVar.zzc();
                        zzfd zzfdVar2 = zzfdVarZzl;
                        i12 = i10 + i9;
                        int[][] iArr7 = iArr3;
                        i13 = 0;
                        while (i13 < i12) {
                            int i25 = i12;
                            while (i14 <= iZzc) {
                                zzfqVar.zzc();
                                zzfqVar.zzc();
                                if (zZzh) {
                                    zzfqVar.zzc();
                                    zzfqVar.zzc();
                                }
                                zzfqVar.zze();
                            }
                            i13++;
                            i12 = i25;
                        }
                        i11++;
                        zzfdVarZzl = zzfdVar2;
                        iArr3 = iArr7;
                    }
                    i23++;
                    iZzc3 = iZzc3;
                } else {
                    z3 = false;
                    z2 = false;
                }
                zZzh = false;
                i10 = z3;
                i9 = z2;
                i11 = 0;
                while (i11 <= iZza6) {
                    if (zzfqVar.zzh()) {
                        zzfqVar.zzc();
                        iZzc = zzfqVar.zzc();
                    } else {
                        zzfqVar.zzc();
                        iZzc = zzfqVar.zzc();
                    }
                    zzfd zzfdVar3 = zzfdVarZzl;
                    i12 = i10 + i9;
                    int[][] iArr8 = iArr3;
                    i13 = 0;
                    while (i13 < i12) {
                        int i26 = i12;
                        while (i14 <= iZzc) {
                            zzfqVar.zzc();
                            zzfqVar.zzc();
                            if (zZzh) {
                                zzfqVar.zzc();
                                zzfqVar.zzc();
                            }
                            zzfqVar.zze();
                        }
                        i13++;
                        i12 = i26;
                    }
                    i11++;
                    zzfdVarZzl = zzfdVar3;
                    iArr3 = iArr8;
                }
                i23++;
                iZzc3 = iZzc3;
            }
        }
        zzfd zzfdVar4 = zzfdVarZzl;
        int[][] iArr9 = iArr3;
        if (!zzfqVar.zzh()) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        zzfqVar.zzd();
        zzfe zzfeVarZzm2 = zzm(zzfqVar, false, iZza6, zzfeVarZzm);
        boolean zZzh6 = zzfqVar.zzh();
        boolean[] zArr3 = new boolean[16];
        int i27 = 0;
        for (int i28 = 0; i28 < 16; i28++) {
            boolean zZzh7 = zzfqVar.zzh();
            zArr3[i28] = zZzh7;
            if (zZzh7) {
                i27++;
            }
        }
        if (i27 == 0 || !zArr3[1]) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        int i29 = i27 + 1;
        int[] iArr10 = new int[i27];
        for (int i30 = 0; i30 < i27 - (zZzh6 ? 1 : 0); i30++) {
            iArr10[i30] = zzfqVar.zza(3);
        }
        int[] iArr11 = new int[i29];
        if (zZzh6) {
            for (int i31 = 1; i31 < i27; i31++) {
                for (int i32 = 0; i32 < i31; i32++) {
                    iArr11[i31] = iArr11[i31] + iArr10[i32] + 1;
                }
            }
            iArr11[i27] = 6;
        }
        int[][] iArr12 = (int[][]) Array.newInstance((Class<?>) cls, i15, i27);
        int[] iArr13 = new int[i15];
        iArr13[0] = 0;
        boolean zZzh8 = zzfqVar.zzh();
        int i33 = 1;
        while (i33 < i15) {
            if (zZzh8) {
                iArr13[i33] = zzfqVar.zza(i17);
            } else {
                iArr13[i33] = i33;
            }
            if (zZzh6) {
                i8 = i33;
                int i34 = 0;
                while (i34 < i27) {
                    int i35 = i34 + 1;
                    iArr12[i8][i34] = (iArr13[i8] & ((1 << iArr11[i35]) - 1)) >> iArr11[i34];
                    i34 = i35;
                }
            } else {
                int i36 = 0;
                while (i36 < i27) {
                    iArr12[i33][i36] = zzfqVar.zza(iArr10[i36] + 1);
                    i36++;
                    i33 = i33;
                }
                i8 = i33;
            }
            i33 = i8 + 1;
            i17 = 6;
        }
        int[] iArr14 = new int[i19];
        int i37 = 1;
        int i38 = 0;
        while (i38 < i15) {
            iArr14[iArr13[i38]] = -1;
            int[] iArr15 = iArr14;
            int i39 = 0;
            int i40 = 0;
            while (i39 < 16) {
                if (zArr3[i39]) {
                    i7 = i18;
                    if (i39 == i7) {
                        iArr15[iArr13[i38]] = iArr12[i38][i40];
                        i39 = i7;
                    }
                    i40++;
                } else {
                    i7 = i18;
                }
                i39 += i7;
                i18 = i7;
            }
            if (i38 > 0) {
                int i41 = 0;
                while (true) {
                    if (i41 >= i38) {
                        i37++;
                        break;
                    }
                    if (iArr15[iArr13[i38]] == iArr15[iArr13[i41]]) {
                        break;
                    }
                    i41++;
                }
            }
            i38++;
            iArr14 = iArr15;
            i18 = 1;
        }
        int[] iArr16 = iArr14;
        int iZza8 = zzfqVar.zza(4);
        if (i37 < 2 || iZza8 == 0) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        int[] iArr17 = new int[i37];
        for (int i42 = 0; i42 < i37; i42++) {
            iArr17[i42] = zzfqVar.zza(iZza8);
        }
        int[] iArr18 = new int[i19];
        for (int i43 = 0; i43 < i15; i43++) {
            iArr18[Math.min(iArr13[i43], iZza7)] = i43;
        }
        zzfzl zzfzlVar = new zzfzl();
        int i44 = 0;
        while (i44 <= iZza7) {
            int[] iArr19 = iArr17;
            int i45 = i37;
            int iMin = Math.min(iArr16[i44], i45 - 1);
            int[] iArr20 = iArr18;
            zzfzlVar.zzf(new zzfc(iArr20[i44], iMin >= 0 ? iArr19[iMin] : -1));
            i44++;
            i37 = i45;
            iArr17 = iArr19;
            iArr18 = iArr20;
        }
        zzfzo zzfzoVarZzi = zzfzlVar.zzi();
        if (((zzfc) zzfzoVarZzi.get(0)).zzb == -1) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        int i46 = 1;
        while (true) {
            zzfd zzfdVar5 = zzfdVar4;
            if (i46 > iZza7) {
                zzfdVar4 = zzfdVar5;
                i3 = -1;
                i46 = -1;
                break;
            }
            zzfdVar4 = zzfdVar5;
            i3 = -1;
            if (((zzfc) zzfzoVarZzi.get(i46)).zzb != -1) {
                break;
            }
            i46++;
        }
        if (i46 == i3) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i15, i15);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i15, i15);
        int i47 = 1;
        while (i47 < i15) {
            boolean[][] zArr6 = zArr5;
            for (int i48 = 0; i48 < i47; i48++) {
                boolean[] zArr7 = zArr4[i47];
                boolean[] zArr8 = zArr6[i47];
                boolean zZzh9 = zzfqVar.zzh();
                zArr8[i48] = zZzh9;
                zArr7[i48] = zZzh9;
            }
            i47++;
            zArr5 = zArr6;
        }
        boolean[][] zArr9 = zArr5;
        for (int i49 = 1; i49 < i15; i49++) {
            int i50 = 0;
            while (i50 < iZza5) {
                int i51 = i50;
                for (int i52 = 0; i52 < i49; i52++) {
                    boolean[] zArr10 = zArr9[i49];
                    if (zArr10[i52] && zArr9[i52][i51]) {
                        zArr10[i51] = true;
                        break;
                    }
                }
                i50 = i51 + 1;
            }
        }
        int[] iArr21 = new int[i19];
        int i53 = 0;
        while (i53 < i15) {
            int[] iArr22 = iArr21;
            int i54 = 0;
            for (int i55 = 0; i55 < i53; i55++) {
                i54 += zArr4[i53][i55] ? 1 : 0;
            }
            iArr22[iArr13[i53]] = i54;
            i53++;
            iArr21 = iArr22;
        }
        int[] iArr23 = iArr21;
        int i56 = 0;
        for (int i57 = 0; i57 < i15; i57++) {
            if (iArr23[iArr13[i57]] == 0) {
                i56++;
            }
        }
        if (i56 > 1) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        int[] iArr24 = new int[i15];
        int[] iArr25 = new int[iZzc2];
        if (zzfqVar.zzh()) {
            int i58 = 0;
            while (i58 < i15) {
                int i59 = i58;
                iArr24[i59] = zzfqVar.zza(3);
                i58 = i59 + 1;
            }
        } else {
            Arrays.fill(iArr24, 0, i15, iZza6);
        }
        int i60 = 0;
        while (i60 < iZzc2) {
            int[] iArr26 = iArr24;
            int i61 = i60;
            int[] iArr27 = iArr13;
            int iMax = 0;
            for (int i62 = 0; i62 < iArr4[i61]; i62++) {
                iMax = Math.max(iMax, iArr26[((zzfc) zzfzoVarZzi.get(iArr9[i61][i62])).zza]);
            }
            iArr25[i61] = iMax + 1;
            i60 = i61 + 1;
            iArr24 = iArr26;
            iArr13 = iArr27;
        }
        int[] iArr28 = iArr13;
        if (zzfqVar.zzh()) {
            int i63 = 0;
            while (i63 < iZza5) {
                int i64 = i63 + 1;
                int i65 = i64;
                while (i65 < i15) {
                    if (zArr4[i65][i63]) {
                        zzfqVar.zzf(3);
                    }
                    i65++;
                    i63 = i63;
                }
                i63 = i64;
            }
        }
        zzfqVar.zze();
        int iZzc4 = zzfqVar.zzc() + 1;
        zzfzl zzfzlVar2 = new zzfzl();
        zzfzlVar2.zzf(zzfeVarZzm);
        if (iZzc4 > 1) {
            zzfzlVar2.zzf(zzfeVarZzm2);
            for (int i66 = 2; i66 < iZzc4; i66++) {
                zzfeVarZzm2 = zzm(zzfqVar, zzfqVar.zzh(), iZza6, zzfeVarZzm2);
                zzfzlVar2.zzf(zzfeVarZzm2);
            }
        }
        zzfzo zzfzoVarZzi2 = zzfzlVar2.zzi();
        int iZzc5 = zzfqVar.zzc() + iZzc2;
        if (iZzc5 > iZzc2) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        int iZza9 = zzfqVar.zza(2);
        boolean[][] zArr11 = (boolean[][]) Array.newInstance((Class<?>) cls2, iZzc5, i19);
        int[] iArr29 = new int[iZzc5];
        int i67 = 0;
        int[] iArr30 = new int[iZzc5];
        int i68 = 0;
        while (i68 < iZzc2) {
            iArr29[i68] = i67;
            int i69 = i68;
            int i70 = iArr5[i69];
            iArr30[i69] = i70;
            if (iZza9 == 0) {
                iArr = iArr5;
                zArr2 = zArr11;
                iArr2 = iArr29;
                Arrays.fill(zArr11[i69], i67, iArr4[i69], true);
                iArr2[i69] = iArr4[i69];
            } else {
                iArr = iArr5;
                zArr2 = zArr11;
                iArr2 = iArr29;
                if (iZza9 == 1) {
                    for (int i71 = 0; i71 < iArr4[i69]; i71++) {
                        zArr2[i69][i71] = iArr9[i69][i71] == i70;
                    }
                    iArr2[i69] = 1;
                } else {
                    i67 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i68 = i69 + 1;
                iArr5 = iArr;
                zArr11 = zArr2;
                iArr29 = iArr2;
            }
            i67 = 0;
            i68 = i69 + 1;
            iArr5 = iArr;
            zArr11 = zArr2;
            iArr29 = iArr2;
        }
        boolean[][] zArr12 = zArr11;
        int[] iArr31 = iArr29;
        int[] iArr32 = new int[i19];
        int i72 = 2;
        int[] iArr33 = new int[2];
        iArr33[1] = i19;
        iArr33[i67] = iZzc5;
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr33);
        int i73 = 1;
        int i74 = 0;
        while (i73 < iZzc5) {
            if (iZza9 == i72) {
                for (int i75 = 0; i75 < iArr4[i73]; i75++) {
                    zArr12[i73][i75] = zzfqVar.zzh();
                    int i76 = iArr31[i73];
                    boolean z6 = zArr12[i73][i75];
                    iArr31[i73] = i76 + (z6 ? 1 : 0);
                    if (z6) {
                        iArr30[i73] = iArr9[i73][i75];
                    }
                }
            }
            if (i74 == 0) {
                i4 = 0;
                if (iArr9[i73][0] == 0 && zArr12[i73][0]) {
                    i74 = 0;
                    for (int i77 = 1; i77 < iArr4[i73]; i77++) {
                        if (iArr9[i73][i77] == i46 && zArr12[i73][i46]) {
                            i74 = i73;
                        }
                    }
                } else {
                    i74 = 0;
                }
            } else {
                i4 = 0;
            }
            int i78 = i4;
            while (i78 < iArr4[i73]) {
                if (iZzc4 > 1) {
                    zArr13[i73][i78] = zArr12[i73][i78];
                    zArr = zArr4;
                    i5 = iZzc4;
                    int iZza10 = zzgch.zza(iZzc4, RoundingMode.CEILING);
                    if (zArr13[i73][i78]) {
                        i6 = iZza9;
                        break;
                    }
                    int i79 = ((zzfc) zzfzoVarZzi.get(iArr9[i73][i78])).zza;
                    int i80 = i4;
                    while (true) {
                        if (i80 >= i78) {
                            i6 = iZza9;
                            break;
                        }
                        i6 = iZza9;
                        if (zArr9[i79][((zzfc) zzfzoVarZzi.get(iArr9[i73][i80])).zza]) {
                            zArr13[i73][i78] = true;
                            break;
                        }
                        i80++;
                        iZza9 = i6;
                    }
                    if (zArr13[i73][i78]) {
                        if (i74 <= 0 || i73 != i74) {
                            zzfqVar.zzf(iZza10);
                        } else {
                            iArr32[i78] = zzfqVar.zza(iZza10);
                        }
                    }
                } else {
                    i5 = iZzc4;
                    i6 = iZza9;
                    zArr = zArr4;
                }
                i78++;
                zArr4 = zArr;
                iZzc4 = i5;
                iZza9 = i6;
            }
            int i81 = iZzc4;
            int i82 = iZza9;
            boolean[][] zArr14 = zArr4;
            if (iArr31[i73] == 1 && iArr23[iArr30[i73]] > 0) {
                zzfqVar.zze();
            }
            i73++;
            zArr4 = zArr14;
            iZzc4 = i81;
            iZza9 = i82;
            i72 = 2;
        }
        boolean[][] zArr15 = zArr4;
        if (i74 == 0) {
            return new zzfm(zzfdVar4, null, zzffVar, null, null);
        }
        zzfd zzfdVar6 = zzfdVar4;
        int iZzc6 = zzfqVar.zzc();
        int i83 = iZzc6 + 1;
        zzfzl zzfzlVarZzi = zzfzo.zzi(i83);
        int[] iArr34 = new int[i15];
        int i84 = 0;
        while (i84 < i83) {
            int iZza11 = zzfqVar.zza(16);
            zzfzo zzfzoVar = zzfzoVarZzi;
            int iZza12 = zzfqVar.zza(16);
            if (zzfqVar.zzh()) {
                iZza2 = zzfqVar.zza(2);
                if (iZza2 == 3) {
                    zzfqVar.zze();
                }
                iZza3 = zzfqVar.zza(4);
                iZza4 = zzfqVar.zza(4);
            } else {
                iZza2 = 0;
                iZza3 = 0;
                iZza4 = 0;
            }
            if (zzfqVar.zzh()) {
                int iZzc7 = zzfqVar.zzc();
                int iZzc8 = zzfqVar.zzc();
                int iZzc9 = zzfqVar.zzc();
                int iZzc10 = zzfqVar.zzc();
                iZza11 = zzk(iZza11, iZza2, iZzc7, iZzc8);
                iZza12 = zzj(iZza12, iZza2, iZzc9, iZzc10);
            }
            zzfzlVarZzi.zzf(new zzfg(iZza2, iZza3, iZza4, iZza11, iZza12));
            i84++;
            zzfzoVarZzi = zzfzoVar;
            zArr13 = zArr13;
            zzfdVar6 = zzfdVar6;
            zzfzoVarZzi2 = zzfzoVarZzi2;
        }
        zzfzo zzfzoVar2 = zzfzoVarZzi;
        zzfd zzfdVar7 = zzfdVar6;
        zzfzo zzfzoVar3 = zzfzoVarZzi2;
        boolean[][] zArr16 = zArr13;
        if (i83 <= 1 || !zzfqVar.zzh()) {
            for (int i85 = 1; i85 < i15; i85++) {
                iArr34[i85] = Math.min(i85, iZzc6);
            }
        } else {
            int iZza13 = zzgch.zza(i83, RoundingMode.CEILING);
            for (int i86 = 1; i86 < i15; i86++) {
                iArr34[i86] = zzfqVar.zza(iZza13);
            }
        }
        zzfh zzfhVar = new zzfh(zzfzlVarZzi.zzi(), iArr34);
        zzfqVar.zzf(2);
        for (int i87 = 1; i87 < i15; i87++) {
            if (iArr23[iArr28[i87]] == 0) {
                zzfqVar.zze();
            }
        }
        for (int i88 = 1; i88 < iZzc5; i88++) {
            boolean zZzh10 = zzfqVar.zzh();
            int i89 = 0;
            while (i89 < iArr25[i88]) {
                if ((i89 <= 0 || !zZzh10) ? i89 == 0 : zzfqVar.zzh()) {
                    for (int i90 = 0; i90 < iArr4[i88]; i90++) {
                        if (zArr16[i88][i90]) {
                            zzfqVar.zzc();
                        }
                    }
                    zzfqVar.zzc();
                    zzfqVar.zzc();
                }
                i89++;
            }
        }
        int iZzc11 = zzfqVar.zzc() + 2;
        if (zzfqVar.zzh()) {
            zzfqVar.zzf(iZzc11);
        } else {
            for (int i91 = 1; i91 < i15; i91++) {
                for (int i92 = 0; i92 < i91; i92++) {
                    if (zArr15[i91][i92]) {
                        zzfqVar.zzf(iZzc11);
                    }
                }
            }
        }
        int iZzc12 = zzfqVar.zzc();
        for (int i93 = 1; i93 <= iZzc12; i93++) {
            zzfqVar.zzf(8);
        }
        if (zzfqVar.zzh()) {
            zzfqVar.zzd();
            if (zzfqVar.zzh() || zzfqVar.zzh()) {
                zzfqVar.zze();
            }
            boolean zZzh11 = zzfqVar.zzh();
            boolean zZzh12 = zzfqVar.zzh();
            if (zZzh11 || zZzh12) {
                for (int i94 = 0; i94 < iZzc2; i94++) {
                    for (int i95 = 0; i95 < iArr25[i94]; i95++) {
                        boolean zZzh13 = zZzh11 ? zzfqVar.zzh() : false;
                        boolean zZzh14 = zZzh12 ? zzfqVar.zzh() : false;
                        if (zZzh13) {
                            zzfqVar.zzf(32);
                        }
                        if (zZzh14) {
                            zzfqVar.zzf(18);
                        }
                    }
                }
            }
            boolean zZzh15 = zzfqVar.zzh();
            if (zZzh15) {
                z = true;
                iZza = zzfqVar.zza(4) + 1;
            } else {
                z = true;
                iZza = i15;
            }
            zzfzl zzfzlVarZzi2 = zzfzo.zzi(iZza);
            int[] iArr35 = new int[i15];
            int i96 = 0;
            while (i96 < iZza) {
                zzfqVar.zzf(3);
                int i97 = z != zzfqVar.zzh() ? 2 : 1;
                int iZza14 = zzm.zza(zzfqVar.zza(8));
                int iZzb = zzm.zzb(zzfqVar.zza(8));
                zzfqVar.zzf(8);
                zzfzlVarZzi2.zzf(new zzfk(iZza14, i97, iZzb));
                i96++;
                z = true;
            }
            if (zZzh15 && iZza > 1) {
                for (int i98 = 0; i98 < i15; i98++) {
                    iArr35[i98] = zzfqVar.zza(4);
                }
            }
            zzflVar = new zzfl(zzfzlVarZzi2.zzi(), iArr35);
        } else {
            zzflVar = null;
        }
        return new zzfm(zzfdVar7, zzfzoVar2, new zzff(zzfzoVar3, iArr32), zzfhVar, zzflVar);
    }

    public static zzfn zze(byte[] bArr, int i, int i2) {
        zzfq zzfqVar = new zzfq(bArr, 4, i2);
        int iZzc = zzfqVar.zzc();
        int iZzc2 = zzfqVar.zzc();
        zzfqVar.zze();
        return new zzfn(iZzc, iZzc2, zzfqVar.zzh());
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:102:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:108:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:110:0x01da  */
    /* JADX WARN: Code duplicated, block: B:111:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:117:0x0202  */
    /* JADX WARN: Code duplicated, block: B:120:0x020b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0217  */
    /* JADX WARN: Code duplicated, block: B:126:0x0222  */
    /* JADX WARN: Code duplicated, block: B:129:0x022b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0232  */
    /* JADX WARN: Code duplicated, block: B:135:0x023e  */
    /* JADX WARN: Code duplicated, block: B:137:0x025f  */
    /* JADX WARN: Code duplicated, block: B:142:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x0110  */
    /* JADX WARN: Code duplicated, block: B:62:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:0x0136  */
    /* JADX WARN: Code duplicated, block: B:65:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x013b  */
    /* JADX WARN: Code duplicated, block: B:67:0x013e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0142  */
    /* JADX WARN: Code duplicated, block: B:70:0x0145  */
    /* JADX WARN: Code duplicated, block: B:85:0x016c A[PHI: r2
      0x016c: PHI (r2v6 int) = (r2v4 int), (r2v3 int) binds: [B:87:0x0171, B:83:0x0168] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x016f A[PHI: r2
      0x016f: PHI (r2v4 int) = (r2v3 int), (r2v3 int), (r2v3 int), (r2v3 int), (r2v3 int), (r2v7 int) binds: [B:74:0x0156, B:76:0x015a, B:78:0x015e, B:80:0x0162, B:82:0x0166, B:84:0x016a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x0173  */
    /* JADX WARN: Code duplicated, block: B:91:0x017e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0184  */
    /* JADX WARN: Code duplicated, block: B:95:0x018e  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a1  */
    /* JADX WARN: Instruction removed from duplicated block: B:102:0x01aa, please report this as an issue */
    public static zzfo zzf(byte[] bArr, int i, int i2) {
        int iZzc;
        int i3;
        boolean zZzh;
        int i4;
        int iZzc2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int iZzb;
        int i10;
        int i11;
        int iZzc3;
        boolean z;
        boolean zZzh2;
        int i12;
        int i13;
        int i14;
        int iZzc4;
        float f;
        int i15;
        int i16;
        float f2;
        int i17;
        int i18;
        int iZza;
        int iZzb2;
        boolean zZzh3;
        boolean zZzh4;
        int i19;
        int iZza2;
        int iZza3;
        int iZza4;
        int i20;
        int i21;
        zzfq zzfqVar = new zzfq(bArr, i, i2);
        int iZza5 = zzfqVar.zza(8);
        int iZza6 = zzfqVar.zza(8);
        int iZza7 = zzfqVar.zza(8);
        int iZzc5 = zzfqVar.zzc();
        if (iZza5 == 100 || iZza5 == 110 || iZza5 == 122 || iZza5 == 244 || iZza5 == 44 || iZza5 == 83 || iZza5 == 86 || iZza5 == 118 || iZza5 == 128) {
            iZzc = zzfqVar.zzc();
            if (iZzc == 3) {
                zZzh = zzfqVar.zzh();
                i3 = 3;
            } else {
                i3 = iZzc;
                zZzh = false;
            }
            i4 = 16;
            int iZzc6 = zzfqVar.zzc();
            iZzc2 = zzfqVar.zzc();
            zzfqVar.zze();
            if (zzfqVar.zzh()) {
                if (i3 != 3) {
                    i6 = 8;
                } else {
                    i6 = 12;
                }
                for (i7 = 0; i7 < i6; i7++) {
                    if (!zzfqVar.zzh()) {
                        if (i7 < 6) {
                            i8 = 16;
                        } else {
                            i8 = 64;
                        }
                        iZzb = 8;
                        i10 = 8;
                        for (i9 = 0; i9 < i8; i9++) {
                            if (iZzb != 0) {
                                iZzb = ((i10 + zzfqVar.zzb()) + UserVerificationMethods.USER_VERIFY_HANDPRINT) % UserVerificationMethods.USER_VERIFY_HANDPRINT;
                            }
                            if (iZzb != 0) {
                                i10 = iZzb;
                            }
                        }
                    }
                }
            }
            i5 = iZzc6;
        } else if (iZza5 == 138) {
            iZza5 = 138;
            iZzc = zzfqVar.zzc();
            if (iZzc == 3) {
                zZzh = zzfqVar.zzh();
                i3 = 3;
            } else {
                i3 = iZzc;
                zZzh = false;
            }
            i4 = 16;
            int iZzc7 = zzfqVar.zzc();
            iZzc2 = zzfqVar.zzc();
            zzfqVar.zze();
            if (zzfqVar.zzh()) {
                if (i3 != 3) {
                    i6 = 8;
                } else {
                    i6 = 12;
                }
                while (i7 < i6) {
                    if (!zzfqVar.zzh()) {
                        if (i7 < 6) {
                            i8 = 16;
                        } else {
                            i8 = 64;
                        }
                        iZzb = 8;
                        i10 = 8;
                        while (i9 < i8) {
                            if (iZzb != 0) {
                                iZzb = ((i10 + zzfqVar.zzb()) + UserVerificationMethods.USER_VERIFY_HANDPRINT) % UserVerificationMethods.USER_VERIFY_HANDPRINT;
                            }
                            if (iZzb != 0) {
                                i10 = iZzb;
                            }
                        }
                    }
                }
            }
            i5 = iZzc7;
        } else {
            iZzc = 1;
            i4 = 16;
            i5 = 0;
            zZzh = false;
            iZzc2 = 0;
        }
        int iZzc8 = zzfqVar.zzc() + 4;
        int iZzc9 = zzfqVar.zzc();
        if (iZzc9 != 0) {
            if (iZzc9 == 1) {
                boolean zZzh5 = zzfqVar.zzh();
                zzfqVar.zzb();
                zzfqVar.zzb();
                long jZzc = zzfqVar.zzc();
                for (int i22 = 0; i22 < jZzc; i22++) {
                    zzfqVar.zzc();
                }
                z = zZzh5;
                iZzc9 = 1;
                i11 = 244;
                iZzc3 = 0;
            } else {
                i11 = 244;
                iZzc3 = 0;
            }
            int iZzc10 = zzfqVar.zzc();
            zzfqVar.zze();
            int iZzc11 = zzfqVar.zzc() + 1;
            int iZzc12 = zzfqVar.zzc() + 1;
            zZzh2 = zzfqVar.zzh();
            i12 = 2 - (zZzh2 ? 1 : 0);
            if (!zZzh2) {
                zzfqVar.zze();
            }
            zzfqVar.zze();
            i13 = iZzc11 * 16;
            i14 = iZzc12 * i12 * 16;
            if (zzfqVar.zzh()) {
                int iZzc13 = zzfqVar.zzc();
                int iZzc14 = zzfqVar.zzc();
                int iZzc15 = zzfqVar.zzc();
                int iZzc16 = zzfqVar.zzc();
                if (iZzc == 0) {
                    i20 = 1;
                } else {
                    if (iZzc == 3) {
                        i20 = 1;
                    } else {
                        i20 = 2;
                    }
                    if (iZzc == 1) {
                        i21 = 2;
                    } else {
                        i21 = 1;
                    }
                    i12 *= i21;
                }
                i13 -= (iZzc13 + iZzc14) * i20;
                i14 -= (iZzc15 + iZzc16) * i12;
            }
            if (iZza5 != 44 || iZza5 == 86 || iZza5 == 100 || iZza5 == 110 || iZza5 == 122) {
                if ((iZza6 & 16) != 0) {
                    iZzc4 = 0;
                } else {
                    iZzc4 = i4;
                }
            } else if (iZza5 == i11) {
                iZza5 = i11;
                if ((iZza6 & 16) != 0) {
                    iZzc4 = 0;
                } else {
                    iZzc4 = i4;
                }
            } else {
                iZzc4 = i4;
            }
            f = 1.0f;
            i15 = -1;
            if (zzfqVar.zzh()) {
                if (zzfqVar.zzh()) {
                    iZza2 = zzfqVar.zza(8);
                    if (iZza2 == 255) {
                        int i23 = i4;
                        iZza3 = zzfqVar.zza(i23);
                        iZza4 = zzfqVar.zza(i23);
                        if (iZza3 != 0 && iZza4 != 0) {
                            f = iZza3 / iZza4;
                        }
                    } else if (iZza2 < 17) {
                        f = zzb[iZza2];
                    } else {
                        zzdt.zzf("NalUnitUtil", "Unexpected aspect_ratio_idc value: " + iZza2);
                    }
                }
                if (zzfqVar.zzh()) {
                    zzfqVar.zze();
                }
                if (zzfqVar.zzh()) {
                    zzfqVar.zzf(3);
                    if (true != zzfqVar.zzh()) {
                        i19 = 2;
                    } else {
                        i19 = 1;
                    }
                    if (zzfqVar.zzh()) {
                        int iZza8 = zzfqVar.zza(8);
                        int iZza9 = zzfqVar.zza(8);
                        zzfqVar.zzf(8);
                        iZza = zzm.zza(iZza8);
                        iZzb2 = zzm.zzb(iZza9);
                    } else {
                        iZza = -1;
                        iZzb2 = -1;
                    }
                    i15 = i19;
                } else {
                    iZza = -1;
                    iZzb2 = -1;
                }
                if (zzfqVar.zzh()) {
                    zzfqVar.zzc();
                    zzfqVar.zzc();
                }
                if (zzfqVar.zzh()) {
                    zzfqVar.zzf(65);
                }
                zZzh3 = zzfqVar.zzh();
                if (zZzh3) {
                    zzn(zzfqVar);
                }
                zZzh4 = zzfqVar.zzh();
                if (zZzh4) {
                    zzn(zzfqVar);
                }
                if (zZzh3 || zZzh4) {
                    zzfqVar.zze();
                }
                zzfqVar.zze();
                if (zzfqVar.zzh()) {
                    zzfqVar.zze();
                    zzfqVar.zzc();
                    zzfqVar.zzc();
                    zzfqVar.zzc();
                    zzfqVar.zzc();
                    iZzc4 = zzfqVar.zzc();
                    zzfqVar.zzc();
                }
                i18 = iZzb2;
                i16 = iZzc4;
                f2 = f;
                i17 = i15;
                i15 = iZza;
            } else {
                i16 = iZzc4;
                f2 = 1.0f;
                i17 = -1;
                i18 = -1;
            }
            return new zzfo(iZza5, iZza6, iZza7, iZzc5, iZzc10, i13, i14, f2, i5, iZzc2, zZzh, zZzh2, iZzc8, iZzc9, iZzc3, z, i15, i17, i18, i16);
        }
        iZzc3 = zzfqVar.zzc() + 4;
        i11 = 244;
        z = false;
        int iZzc17 = zzfqVar.zzc();
        zzfqVar.zze();
        int iZzc18 = zzfqVar.zzc() + 1;
        int iZzc19 = zzfqVar.zzc() + 1;
        zZzh2 = zzfqVar.zzh();
        i12 = 2 - (zZzh2 ? 1 : 0);
        if (!zZzh2) {
            zzfqVar.zze();
        }
        zzfqVar.zze();
        i13 = iZzc18 * 16;
        i14 = iZzc19 * i12 * 16;
        if (zzfqVar.zzh()) {
            int iZzc110 = zzfqVar.zzc();
            int iZzc111 = zzfqVar.zzc();
            int iZzc112 = zzfqVar.zzc();
            int iZzc113 = zzfqVar.zzc();
            if (iZzc == 0) {
                i20 = 1;
            } else {
                if (iZzc == 3) {
                    i20 = 1;
                } else {
                    i20 = 2;
                }
                if (iZzc == 1) {
                    i21 = 2;
                } else {
                    i21 = 1;
                }
                i12 *= i21;
            }
            i13 -= (iZzc110 + iZzc111) * i20;
            i14 -= (iZzc112 + iZzc113) * i12;
        }
        if (iZza5 != 44) {
            if ((iZza6 & 16) != 0) {
                iZzc4 = 0;
            } else {
                iZzc4 = i4;
            }
        } else if ((iZza6 & 16) != 0) {
            iZzc4 = 0;
        } else {
            iZzc4 = i4;
        }
        f = 1.0f;
        i15 = -1;
        if (zzfqVar.zzh()) {
            if (zzfqVar.zzh()) {
                iZza2 = zzfqVar.zza(8);
                if (iZza2 == 255) {
                    int i24 = i4;
                    iZza3 = zzfqVar.zza(i24);
                    iZza4 = zzfqVar.zza(i24);
                    if (iZza3 != 0) {
                        f = iZza3 / iZza4;
                    }
                } else if (iZza2 < 17) {
                    f = zzb[iZza2];
                } else {
                    zzdt.zzf("NalUnitUtil", "Unexpected aspect_ratio_idc value: " + iZza2);
                }
            }
            if (zzfqVar.zzh()) {
                zzfqVar.zze();
            }
            if (zzfqVar.zzh()) {
                zzfqVar.zzf(3);
                if (true != zzfqVar.zzh()) {
                    i19 = 2;
                } else {
                    i19 = 1;
                }
                if (zzfqVar.zzh()) {
                    int iZza10 = zzfqVar.zza(8);
                    int iZza11 = zzfqVar.zza(8);
                    zzfqVar.zzf(8);
                    iZza = zzm.zza(iZza10);
                    iZzb2 = zzm.zzb(iZza11);
                } else {
                    iZza = -1;
                    iZzb2 = -1;
                }
                i15 = i19;
            } else {
                iZza = -1;
                iZzb2 = -1;
            }
            if (zzfqVar.zzh()) {
                zzfqVar.zzc();
                zzfqVar.zzc();
            }
            if (zzfqVar.zzh()) {
                zzfqVar.zzf(65);
            }
            zZzh3 = zzfqVar.zzh();
            if (zZzh3) {
                zzn(zzfqVar);
            }
            zZzh4 = zzfqVar.zzh();
            if (zZzh4) {
                zzn(zzfqVar);
            }
            if (zZzh3) {
                zzfqVar.zze();
            } else {
                zzfqVar.zze();
            }
            zzfqVar.zze();
            if (zzfqVar.zzh()) {
                zzfqVar.zze();
                zzfqVar.zzc();
                zzfqVar.zzc();
                zzfqVar.zzc();
                zzfqVar.zzc();
                iZzc4 = zzfqVar.zzc();
                zzfqVar.zzc();
            }
            i18 = iZzb2;
            i16 = iZzc4;
            f2 = f;
            i17 = i15;
            i15 = iZza;
        } else {
            i16 = iZzc4;
            f2 = 1.0f;
            i17 = -1;
            i18 = -1;
        }
        return new zzfo(iZza5, iZza6, iZza7, iZzc5, iZzc17, i13, i14, f2, i5, iZzc2, zZzh, zZzh2, iZzc8, iZzc9, iZzc3, z, i15, i17, i18, i16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Nullable
    public static String zzg(List list) {
        for (int i = 0; i < list.size(); i++) {
            byte[] bArr = (byte[]) list.get(i);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                zzfzl zzfzlVar = new zzfzl();
                int i2 = 0;
                while (true) {
                    int length2 = bArr.length;
                    if (i2 >= length2) {
                        break;
                    }
                    int iZza = zza(bArr, i2, length2, zArr);
                    if (iZza != length2) {
                        zzfzlVar.zzf(Integer.valueOf(iZza));
                    }
                    i2 = iZza + 3;
                }
                zzfzo zzfzoVarZzi = zzfzlVar.zzi();
                for (int i3 = 0; i3 < zzfzoVarZzi.size(); i3++) {
                    if (((Integer) zzfzoVarZzi.get(i3)).intValue() + 3 < length) {
                        zzfq zzfqVar = new zzfq(bArr, ((Integer) zzfzoVarZzi.get(i3)).intValue() + 3, length);
                        zzfd zzfdVarZzl = zzl(zzfqVar);
                        if (zzfdVarZzl.zza == 33 && zzfdVarZzl.zzb == 0) {
                            zzfqVar.zzf(4);
                            int iZza2 = zzfqVar.zza(3);
                            zzfqVar.zze();
                            zzfe zzfeVarZzm = zzm(zzfqVar, true, iZza2, null);
                            return zzdd.zzd(zzfeVarZzm.zza, zzfeVarZzm.zzb, zzfeVarZzm.zzc, zzfeVarZzm.zzd, zzfeVarZzm.zze, zzfeVarZzm.zzf);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static void zzh(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static boolean zzi(byte b) {
        if (((b & 96) >> 5) != 0) {
            return true;
        }
        int i = b & 31;
        return (i == 1 || i == 9 || i == 14) ? false : true;
    }

    private static int zzj(int i, int i2, int i3, int i4) {
        return i - ((i2 == 1 ? 2 : 1) * (i3 + i4));
    }

    private static int zzk(int i, int i2, int i3, int i4) {
        int i5 = 2;
        if (i2 != 1 && i2 != 2) {
            i5 = 1;
        }
        return i - (i5 * (i3 + i4));
    }

    private static zzfd zzl(zzfq zzfqVar) {
        zzfqVar.zze();
        return new zzfd(zzfqVar.zza(6), zzfqVar.zza(6), zzfqVar.zza(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c A[SYNTHETIC] */
    private static zzfe zzm(zzfq zzfqVar, boolean z, int i, @Nullable zzfe zzfeVar) {
        int[] iArr;
        int i2;
        boolean z2;
        int i3;
        int i4;
        boolean zZzh;
        int iZza;
        int i5;
        int i6;
        int[] iArr2 = new int[6];
        if (!z) {
            if (zzfeVar != null) {
                int i7 = zzfeVar.zza;
                zZzh = zzfeVar.zzb;
                iZza = zzfeVar.zzc;
                i5 = zzfeVar.zzd;
                iArr2 = zzfeVar.zze;
                i2 = i7;
            } else {
                iArr = iArr2;
                i2 = 0;
                z2 = false;
                i3 = 0;
                i4 = 0;
            }
            int iZza2 = zzfqVar.zza(8);
            i6 = 0;
            for (int i8 = 0; i8 < i; i8++) {
                if (zzfqVar.zzh()) {
                    i6 += 88;
                }
                if (zzfqVar.zzh()) {
                    i6 += 8;
                }
            }
            zzfqVar.zzf(i6);
            if (i > 0) {
                int i9 = 8 - i;
                zzfqVar.zzf(i9 + i9);
            }
            return new zzfe(i2, z2, i3, i4, iArr, iZza2);
        }
        int iZza3 = zzfqVar.zza(2);
        zZzh = zzfqVar.zzh();
        iZza = zzfqVar.zza(5);
        i5 = 0;
        for (int i10 = 0; i10 < 32; i10++) {
            if (zzfqVar.zzh()) {
                i5 |= 1 << i10;
            }
        }
        for (int i11 = 0; i11 < 6; i11++) {
            iArr2[i11] = zzfqVar.zza(8);
        }
        i2 = iZza3;
        iArr = iArr2;
        z2 = zZzh;
        i3 = iZza;
        i4 = i5;
        int iZza4 = zzfqVar.zza(8);
        i6 = 0;
        while (i8 < i) {
            if (zzfqVar.zzh()) {
                i6 += 88;
            }
            if (zzfqVar.zzh()) {
                i6 += 8;
            }
        }
        zzfqVar.zzf(i6);
        if (i > 0) {
            int i12 = 8 - i;
            zzfqVar.zzf(i12 + i12);
        }
        return new zzfe(i2, z2, i3, i4, iArr, iZza4);
    }

    private static void zzn(zzfq zzfqVar) {
        int iZzc = zzfqVar.zzc() + 1;
        zzfqVar.zzf(8);
        for (int i = 0; i < iZzc; i++) {
            zzfqVar.zzc();
            zzfqVar.zzc();
            zzfqVar.zze();
        }
        zzfqVar.zzf(20);
    }

    public static int zzb(byte[] bArr, int i) {
        int i2;
        synchronized (zzc) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    try {
                        if (i3 >= i - 2) {
                            i3 = i;
                            break;
                        }
                        int i5 = i3 + 1;
                        if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                            break;
                        }
                        i3 = i5;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i3 < i) {
                    int[] iArr = zzd;
                    int length = iArr.length;
                    if (length <= i4) {
                        zzd = Arrays.copyOf(iArr, length + length);
                    }
                    zzd[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = zzd[i8] - i6;
                System.arraycopy(bArr, i6, bArr, i7, i9);
                int i10 = i7 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i7 = i10 + 2;
                bArr[i11] = 0;
                i6 += i9 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
        }
        return i2;
    }
}
