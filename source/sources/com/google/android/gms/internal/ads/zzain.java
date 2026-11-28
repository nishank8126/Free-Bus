package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.fragment.app.FragmentTransaction;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzain {
    public static final /* synthetic */ int zza = 0;
    private static final byte[] zzb;

    static {
        int i = zzen.zza;
        zzb = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static int zza(int i) {
        return (i >> 24) & 255;
    }

    @Nullable
    public static zzbd zzb(zzes zzesVar) {
        zzer zzerVar;
        zzet zzetVarZzb = zzesVar.zzb(1751411826);
        zzet zzetVarZzb2 = zzesVar.zzb(1801812339);
        zzet zzetVarZzb3 = zzesVar.zzb(1768715124);
        if (zzetVarZzb != null && zzetVarZzb2 != null && zzetVarZzb3 != null && zzi(zzetVarZzb.zza) == 1835299937) {
            zzed zzedVar = zzetVarZzb2.zza;
            zzedVar.zzL(12);
            int iZzg = zzedVar.zzg();
            String[] strArr = new String[iZzg];
            for (int i = 0; i < iZzg; i++) {
                int iZzg2 = zzedVar.zzg();
                zzedVar.zzM(4);
                strArr[i] = zzedVar.zzB(iZzg2 - 8, StandardCharsets.UTF_8);
            }
            zzed zzedVar2 = zzetVarZzb3.zza;
            zzedVar2.zzL(8);
            ArrayList arrayList = new ArrayList();
            while (zzedVar2.zzb() > 8) {
                int iZzd = zzedVar2.zzd() + zzedVar2.zzg();
                int iZzg3 = zzedVar2.zzg() - 1;
                if (iZzg3 < 0 || iZzg3 >= iZzg) {
                    zzdt.zzf("BoxParsers", "Skipped metadata with unknown key index: " + iZzg3);
                } else {
                    String str = strArr[iZzg3];
                    while (true) {
                        int iZzd2 = zzedVar2.zzd();
                        if (iZzd2 >= iZzd) {
                            zzerVar = null;
                            break;
                        }
                        int iZzg4 = zzedVar2.zzg();
                        if (zzedVar2.zzg() == 1684108385) {
                            int iZzg5 = zzedVar2.zzg();
                            int iZzg6 = zzedVar2.zzg();
                            int i2 = iZzg4 - 16;
                            byte[] bArr = new byte[i2];
                            zzedVar2.zzH(bArr, 0, i2);
                            zzerVar = new zzer(str, bArr, iZzg6, iZzg5);
                            break;
                        }
                        zzedVar2.zzL(iZzd2 + iZzg4);
                    }
                    if (zzerVar != null) {
                        arrayList.add(zzerVar);
                    }
                }
                zzedVar2.zzL(iZzd);
            }
            if (!arrayList.isEmpty()) {
                return new zzbd(arrayList);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00da  */
    public static zzbd zzc(zzet zzetVar) {
        int iZzn;
        zzed zzedVar = zzetVar.zza;
        zzedVar.zzL(8);
        zzbd zzbdVar = new zzbd(-9223372036854775807L, new zzbc[0]);
        while (zzedVar.zzb() >= 8) {
            int iZzd = zzedVar.zzd();
            int iZzg = zzedVar.zzg() + iZzd;
            int iZzg2 = zzedVar.zzg();
            zzbd zzbdVar2 = null;
            if (iZzg2 == 1835365473) {
                zzedVar.zzL(iZzd);
                zzedVar.zzM(8);
                zzg(zzedVar);
                while (zzedVar.zzd() < iZzg) {
                    int iZzd2 = zzedVar.zzd();
                    int iZzg3 = zzedVar.zzg() + iZzd2;
                    if (zzedVar.zzg() == 1768715124) {
                        zzedVar.zzL(iZzd2);
                        zzedVar.zzM(8);
                        ArrayList arrayList = new ArrayList();
                        while (zzedVar.zzd() < iZzg3) {
                            zzbc zzbcVarZza = zzaiv.zza(zzedVar);
                            if (zzbcVarZza != null) {
                                arrayList.add(zzbcVarZza);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            zzbdVar2 = new zzbd(arrayList);
                            break;
                        }
                        break;
                    }
                    zzedVar.zzL(iZzg3);
                }
                zzbdVar = zzbdVar.zzd(zzbdVar2);
            } else if (iZzg2 == 1936553057) {
                zzedVar.zzL(iZzd);
                zzedVar.zzM(12);
                while (zzedVar.zzd() < iZzg) {
                    int iZzd3 = zzedVar.zzd();
                    int iZzg4 = zzedVar.zzg();
                    if (zzedVar.zzg() == 1935766900) {
                        if (iZzg4 < 16) {
                            break;
                        }
                        zzedVar.zzM(4);
                        int i = -1;
                        int i2 = 0;
                        for (int i3 = 0; i3 < 2; i3++) {
                            int iZzm = zzedVar.zzm();
                            int iZzm2 = zzedVar.zzm();
                            if (iZzm == 0) {
                                i = iZzm2;
                            } else if (iZzm == 1) {
                                i2 = iZzm2;
                            }
                        }
                        if (i == 12) {
                            iZzn = 240;
                        } else if (i == 13) {
                            iZzn = 120;
                        } else if (i == 21 && zzedVar.zzb() >= 8 && zzedVar.zzd() + 8 <= iZzg) {
                            int iZzg5 = zzedVar.zzg();
                            int iZzg6 = zzedVar.zzg();
                            if (iZzg5 < 12 || iZzg6 != 1936877170) {
                                iZzn = -2147483647;
                            } else {
                                iZzn = zzedVar.zzn();
                            }
                        } else {
                            iZzn = -2147483647;
                        }
                        if (iZzn == -2147483647) {
                            break;
                        }
                        zzbdVar2 = new zzbd(-9223372036854775807L, new zzahg(iZzn, i2));
                        break;
                    }
                    zzedVar.zzL(iZzd3 + iZzg4);
                }
                zzbdVar = zzbdVar.zzd(zzbdVar2);
            } else if (iZzg2 == -1451722374) {
                zzbdVar = zzbdVar.zzd(zzk(zzedVar));
            }
            zzedVar.zzL(iZzg);
        }
        return zzbdVar;
    }

    public static zzfb zzd(zzed zzedVar) {
        long jZzt;
        long jZzt2;
        zzedVar.zzL(8);
        if (zza(zzedVar.zzg()) == 0) {
            jZzt = zzedVar.zzu();
            jZzt2 = zzedVar.zzu();
        } else {
            jZzt = zzedVar.zzt();
            jZzt2 = zzedVar.zzt();
        }
        return new zzfb(jZzt, jZzt2, zzedVar.zzu());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0246  */
    /* JADX WARN: Code duplicated, block: B:105:0x0263 A[DONT_INVERT, LOOP:12: B:105:0x0263->B:109:0x026e, LOOP_START, PHI: r16
      0x0263: PHI (r16v4 int) = (r16v2 int), (r16v5 int) binds: [B:104:0x0261, B:109:0x026e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:106:0x0265  */
    /* JADX WARN: Code duplicated, block: B:109:0x026e A[LOOP:12: B:105:0x0263->B:109:0x026e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x0274 A[EDGE_INSN: B:110:0x0274->B:111:0x0276 BREAK  A[LOOP:12: B:105:0x0263->B:109:0x026e]] */
    /* JADX WARN: Code duplicated, block: B:112:0x0278 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x027a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x027c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x027e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0280 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0282  */
    /* JADX WARN: Code duplicated, block: B:118:0x028c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0292  */
    /* JADX WARN: Code duplicated, block: B:121:0x029d  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:130:0x0300  */
    /* JADX WARN: Code duplicated, block: B:135:0x0329  */
    /* JADX WARN: Code duplicated, block: B:137:0x0339  */
    /* JADX WARN: Code duplicated, block: B:139:0x0345  */
    /* JADX WARN: Code duplicated, block: B:145:0x0380  */
    /* JADX WARN: Code duplicated, block: B:153:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:155:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:157:0x03c4 A[PHI: r11
      0x03c4: PHI (r11v25 long) = (r11v24 long), (r11v26 long) binds: [B:152:0x03b7, B:155:0x03bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:159:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:166:0x0400  */
    /* JADX WARN: Code duplicated, block: B:168:0x0408  */
    /* JADX WARN: Code duplicated, block: B:171:0x0413 A[LOOP:4: B:169:0x0410->B:171:0x0413, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x043b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0441  */
    /* JADX WARN: Code duplicated, block: B:178:0x0443  */
    /* JADX WARN: Code duplicated, block: B:182:0x0458  */
    /* JADX WARN: Code duplicated, block: B:184:0x0463  */
    /* JADX WARN: Code duplicated, block: B:187:0x048c  */
    /* JADX WARN: Code duplicated, block: B:192:0x049c  */
    /* JADX WARN: Code duplicated, block: B:193:0x049e  */
    /* JADX WARN: Code duplicated, block: B:195:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:199:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:200:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:203:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:204:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:206:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:208:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:210:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:211:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:213:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:214:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:218:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:220:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:222:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:224:0x0525  */
    /* JADX WARN: Code duplicated, block: B:225:0x052d  */
    /* JADX WARN: Code duplicated, block: B:228:0x0536  */
    /* JADX WARN: Code duplicated, block: B:242:0x04b2 A[EDGE_INSN: B:242:0x04b2->B:197:0x04b2 BREAK  A[LOOP:5: B:180:0x0451->B:196:0x04a8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:0x0497 A[ADDED_TO_REGION, EDGE_INSN: B:245:0x0497->B:190:0x0497 BREAK  A[LOOP:6: B:185:0x0486->B:189:0x0491], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x053c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x0259 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x01d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x0248 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x01cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x026b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:69:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ba A[LOOP:10: B:68:0x01b2->B:71:0x01ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x01ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x01f0 A[ADDED_TO_REGION, LOOP:11: B:79:0x01f0->B:81:0x01f4, LOOP_START, PHI: r0 r16 r26
      0x01f0: PHI (r0v32 int) = (r0v7 int), (r0v33 int) binds: [B:77:0x01ed, B:81:0x01f4] A[DONT_GENERATE, DONT_INLINE]
      0x01f0: PHI (r16v7 int) = (r16v2 int), (r16v8 int) binds: [B:77:0x01ed, B:81:0x01f4] A[DONT_GENERATE, DONT_INLINE]
      0x01f0: PHI (r26v3 int) = (r26v1 int), (r26v7 int) binds: [B:77:0x01ed, B:81:0x01f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:80:0x01f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01f4 A[LOOP:11: B:79:0x01f0->B:81:0x01f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:86:0x020d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0217  */
    /* JADX WARN: Code duplicated, block: B:90:0x021a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0220  */
    /* JADX WARN: Code duplicated, block: B:95:0x0226  */
    /* JADX WARN: Code duplicated, block: B:98:0x0237 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0239  */
    public static zzajh zze(zzaje zzajeVar, zzes zzesVar, zzadf zzadfVar) throws zzbh {
        zzaig zzaikVar;
        boolean z;
        int iZzp;
        int iZzp2;
        int i;
        int iZzp3;
        int iZza;
        zzaig zzaigVar;
        long j;
        long[] jArr;
        int[] iArrCopyOf;
        long[] jArr2;
        int[] iArr;
        int i2;
        zzed zzedVar;
        int i3;
        int iZzg;
        int i4;
        int i5;
        int i6;
        int iZzp4;
        long j2;
        long j3;
        long[] jArrCopyOf;
        long[] jArrCopyOf2;
        int[] iArrCopyOf2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int[] iArr2;
        int i12;
        long j4;
        String str;
        long j5;
        boolean zZza;
        int i13;
        int i14;
        int iZzc;
        int i15;
        long[] jArr3;
        RoundingMode roundingMode;
        long jZzu;
        long[] jArr4;
        int i16;
        long j6;
        int[] iArr3;
        int[] iArr4;
        long[] jArr5;
        int i17;
        long[] jArr6;
        int length;
        boolean z2;
        long[] jArr7;
        int[] iArr5;
        int[] iArr6;
        int i18;
        boolean z3;
        int i19;
        int i20;
        long[] jArr8;
        int i21;
        int[] iArr7;
        int i22;
        boolean z4;
        boolean z5;
        long[] jArr9;
        int[] iArr8;
        int i23;
        int[] iArr9;
        long[] jArr10;
        int i24;
        long j7;
        long j8;
        int i25;
        int i26;
        boolean z6;
        long jZzu2;
        long j9;
        int[] iArr10;
        long j10;
        int i27;
        int i28;
        int i29;
        int i30;
        boolean z7;
        long j11;
        int i31;
        int length2;
        long j12;
        long jZzu3;
        long j13;
        long jZzu4;
        long jZzu5;
        zzet zzetVarZzb = zzesVar.zzb(1937011578);
        if (zzetVarZzb != null) {
            zzaikVar = new zzaij(zzetVarZzb, zzajeVar.zzf);
        } else {
            zzet zzetVarZzb2 = zzesVar.zzb(1937013298);
            if (zzetVarZzb2 == null) {
                throw zzbh.zza("Track has no sample table size information", null);
            }
            zzaikVar = new zzaik(zzetVarZzb2);
        }
        int iZzb = zzaikVar.zzb();
        if (iZzb == 0) {
            return new zzajh(zzajeVar, new long[0], new int[0], 0, new long[0], new int[0], 0L);
        }
        zzet zzetVarZzb3 = zzesVar.zzb(1937007471);
        if (zzetVarZzb3 == null) {
            zzetVarZzb3 = zzesVar.zzb(1668232756);
            zzetVarZzb3.getClass();
            z = true;
        } else {
            z = false;
        }
        zzet zzetVarZzb4 = zzesVar.zzb(1937011555);
        zzetVarZzb4.getClass();
        zzed zzedVar2 = zzetVarZzb4.zza;
        zzet zzetVarZzb5 = zzesVar.zzb(1937011827);
        zzetVarZzb5.getClass();
        zzed zzedVar3 = zzetVarZzb5.zza;
        zzet zzetVarZzb6 = zzesVar.zzb(1937011571);
        zzed zzedVar4 = zzetVarZzb6 != null ? zzetVarZzb6.zza : null;
        zzet zzetVarZzb7 = zzesVar.zzb(1668576371);
        zzed zzedVar5 = zzetVarZzb7 != null ? zzetVarZzb7.zza : null;
        zzaid zzaidVar = new zzaid(zzedVar2, zzetVarZzb3.zza, z);
        zzedVar3.zzL(12);
        int iZzp5 = zzedVar3.zzp() - 1;
        int iZzp6 = zzedVar3.zzp();
        int iZzp7 = zzedVar3.zzp();
        if (zzedVar5 != null) {
            zzedVar5.zzL(12);
            iZzp = zzedVar5.zzp();
        } else {
            iZzp = 0;
        }
        if (zzedVar4 != null) {
            zzedVar4.zzL(12);
            iZzp2 = zzedVar4.zzp();
            if (iZzp2 > 0) {
                iZzp3 = zzedVar4.zzp() - 1;
                i = 0;
            } else {
                zzedVar4 = null;
                i = 0;
            }
            iZza = zzaikVar.zza();
            String str2 = zzajeVar.zzf.zzo;
            zzaigVar = zzaikVar;
            int i32 = iZzp2;
            if (iZza == -1 && (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iZzp5 == 0)) {
                if (iZzp == 0 && i32 == 0) {
                    int i33 = zzaidVar.zza;
                    long[] jArr11 = new long[i33];
                    int[] iArr11 = new int[i33];
                    while (zzaidVar.zza()) {
                        int i34 = zzaidVar.zzb;
                        jArr11[i34] = zzaidVar.zzd;
                        iArr11[i34] = zzaidVar.zzc;
                    }
                    long j14 = iZzp7;
                    int i35 = FragmentTransaction.TRANSIT_EXIT_MASK / iZza;
                    int i36 = i;
                    int i37 = i36;
                    while (i36 < i33) {
                        int i38 = iArr11[i36];
                        int i39 = zzen.zza;
                        i37 += ((i38 + i35) - 1) / i35;
                        i36++;
                    }
                    jArrCopyOf = new long[i37];
                    iArr2 = new int[i37];
                    jArrCopyOf2 = new long[i37];
                    iArrCopyOf2 = new int[i37];
                    int i40 = i;
                    int i41 = i40;
                    i12 = i41;
                    int i42 = i12;
                    j = 0;
                    while (i40 < i33) {
                        int i43 = iArr11[i40];
                        int i44 = i42;
                        int i45 = i33;
                        int iMax = i12;
                        int i46 = i44;
                        long j15 = jArr11[i40];
                        long[] jArr12 = jArr11;
                        int i47 = i43;
                        while (i47 > 0) {
                            int iMin = Math.min(i35, i47);
                            jArrCopyOf[i46] = j15;
                            int i48 = i47;
                            int i49 = iZza * iMin;
                            iArr2[i46] = i49;
                            iMax = Math.max(iMax, i49);
                            jArrCopyOf2[i46] = ((long) i41) * j14;
                            iArrCopyOf2[i46] = 1;
                            j15 += (long) iArr2[i46];
                            i41 += iMin;
                            i47 = i48 - iMin;
                            i46++;
                            iZza = iZza;
                        }
                        i40++;
                        int i50 = i46;
                        i12 = iMax;
                        i33 = i45;
                        i42 = i50;
                        jArr11 = jArr12;
                    }
                    j4 = j14 * ((long) i41);
                } else {
                    j = 0;
                    iZzp5 = i;
                }
                jArr3 = jArrCopyOf;
                long j16 = zzajeVar.zzc;
                roundingMode = RoundingMode.FLOOR;
                jZzu = zzen.zzu(j4, 1000000L, j16, roundingMode);
                jArr4 = zzajeVar.zzh;
                if (jArr4 == null) {
                    zzen.zzF(jArrCopyOf2, 1000000L, zzajeVar.zzc);
                    return new zzajh(zzajeVar, jArr3, iArr2, i12, jArrCopyOf2, iArrCopyOf2, jZzu);
                }
                i16 = iZzb;
                j6 = j4;
                iArr3 = iArrCopyOf2;
                iArr4 = iArr2;
                jArr5 = jArrCopyOf2;
                i17 = i12;
                if (jArr4.length == 1 && zzajeVar.zzb == 1 && (length2 = jArr5.length) >= 2) {
                    long[] jArr13 = zzajeVar.zzi;
                    jArr13.getClass();
                    j12 = jArr13[i];
                    jZzu3 = zzen.zzu(jArr4[i], zzajeVar.zzc, zzajeVar.zzd, roundingMode) + j12;
                    int i51 = length2 - 1;
                    int i52 = i;
                    int iMax2 = Math.max(i52, Math.min(4, i51));
                    int iMax3 = Math.max(i52, Math.min(length2 - 4, i51));
                    j13 = jArr5[i52];
                    if (j13 <= j12 && j12 < jArr5[iMax2] && jArr5[iMax3] < jZzu3 && jZzu3 <= j6) {
                        jZzu4 = zzen.zzu(j12 - j13, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                        jZzu5 = zzen.zzu(j6 - jZzu3, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                        if (jZzu4 != j) {
                            if (jZzu4 <= 2147483647L && jZzu5 <= 2147483647L) {
                                zzadfVar.zza = (int) jZzu4;
                                zzadfVar.zzb = (int) jZzu5;
                                zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                                return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                            }
                        } else if (jZzu5 != j) {
                            jZzu4 = j;
                            if (jZzu4 <= 2147483647L) {
                                zzadfVar.zza = (int) jZzu4;
                                zzadfVar.zzb = (int) jZzu5;
                                zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                                return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                            }
                        }
                        jArr3 = jArr3;
                        iArr4 = iArr4;
                    }
                }
                jArr6 = zzajeVar.zzh;
                length = jArr6.length;
                if (length == 1) {
                    if (jArr6[0] == j) {
                        long[] jArr14 = zzajeVar.zzi;
                        jArr14.getClass();
                        j11 = jArr14[0];
                        for (i31 = 0; i31 < jArr5.length; i31++) {
                            jArr5[i31] = zzen.zzu(jArr5[i31] - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR);
                        }
                        return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(j6 - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR));
                    }
                    length = 1;
                }
                if (zzajeVar.zzb == 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                jArr7 = zzajeVar.zzi;
                iArr5 = new int[length];
                iArr6 = new int[length];
                jArr7.getClass();
                i18 = 0;
                z3 = false;
                i19 = 0;
                i20 = 0;
                while (true) {
                    jArr8 = zzajeVar.zzh;
                    i21 = i17;
                    if (i20 < jArr8.length) {
                        break;
                    }
                    iArr10 = iArr6;
                    long[] jArr15 = jArr7;
                    j10 = jArr15[i20];
                    if (j10 != -1) {
                        i27 = i20;
                        long jZzu6 = zzen.zzu(jArr8[i20], zzajeVar.zzc, zzajeVar.zzd, RoundingMode.FLOOR);
                        i28 = 1;
                        iArr5[i27] = zzen.zzd(jArr5, j10, true, true);
                        iArr10[i27] = zzen.zza(jArr5, j10 + jZzu6, z2, false);
                        while (true) {
                            i29 = iArr5[i27];
                            i30 = iArr10[i27];
                            if (i29 >= i30 || (iArr3[i29] & i28) != 0) {
                                break;
                            }
                            iArr5[i27] = i29 + 1;
                            i28 = 1;
                        }
                        i18 += i30 - i29;
                        if (i19 != i29) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z3 = z7 | z3;
                        i19 = i30;
                    } else {
                        i27 = i20;
                    }
                    jArr7 = jArr15;
                    i20 = i27 + 1;
                    iArr6 = iArr10;
                    i17 = i21;
                }
                iArr7 = iArr6;
                i22 = 0;
                if (i18 != i16) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | z3;
                if (z5) {
                    jArr9 = new long[i18];
                } else {
                    jArr9 = jArr3;
                }
                if (z5) {
                    iArr8 = new int[i18];
                } else {
                    iArr8 = iArr4;
                }
                if (true == z5) {
                    i23 = 0;
                } else {
                    i23 = i21;
                }
                if (z5) {
                    iArr9 = new int[i18];
                } else {
                    iArr9 = iArr3;
                }
                jArr10 = new long[i18];
                int i53 = i23;
                i24 = 0;
                j7 = j;
                while (i22 < zzajeVar.zzh.length) {
                    j8 = zzajeVar.zzi[i22];
                    i25 = iArr5[i22];
                    i26 = iArr7[i22];
                    z6 = z5;
                    if (z5) {
                        int i54 = i26 - i25;
                        System.arraycopy(jArr3, i25, jArr9, i24, i54);
                        System.arraycopy(iArr4, i25, iArr8, i24, i54);
                        System.arraycopy(iArr3, i25, iArr9, i24, i54);
                    }
                    while (i25 < i26) {
                        long[] jArr16 = jArr3;
                        int[] iArr12 = iArr4;
                        long j17 = zzajeVar.zzd;
                        RoundingMode roundingMode2 = RoundingMode.FLOOR;
                        long jZzu7 = zzen.zzu(j7, 1000000L, j17, roundingMode2);
                        jZzu2 = zzen.zzu(jArr5[i25] - j8, 1000000L, zzajeVar.zzc, roundingMode2);
                        long[] jArr17 = jArr9;
                        if (zzajeVar.zzb != 1) {
                            j9 = j;
                            jZzu2 = Math.max(j9, jZzu2);
                        } else {
                            j9 = j;
                        }
                        jArr10[i24] = jZzu7 + jZzu2;
                        if (!z6 && iArr8[i24] > i53) {
                            i53 = iArr12[i25];
                        }
                        i24++;
                        i25++;
                        jArr3 = jArr16;
                        j = j9;
                        iArr4 = iArr12;
                        jArr9 = jArr17;
                        jArr5 = jArr5;
                    }
                    j7 += zzajeVar.zzh[i22];
                    i22++;
                    jArr3 = jArr3;
                    jArr9 = jArr9;
                    jArr5 = jArr5;
                    z5 = z6;
                }
                return new zzajh(zzajeVar, jArr9, iArr8, i53, jArr10, iArr9, zzen.zzu(j7, 1000000L, zzajeVar.zzd, RoundingMode.FLOOR));
            }
            j = 0;
            jArr = new long[iZzb];
            iArrCopyOf = new int[iZzb];
            jArr2 = new long[iZzb];
            iArr = new int[iZzb];
            i2 = i32;
            zzedVar = zzedVar5;
            i3 = iZzp5;
            iZzg = i;
            i4 = iZzg;
            i5 = i4;
            i6 = i5;
            iZzp4 = i6;
            j2 = j;
            j3 = j2;
            while (true) {
                if (i5 >= iZzb) {
                    jArrCopyOf = jArr;
                    jArrCopyOf2 = jArr2;
                    iArrCopyOf2 = iArr;
                    break;
                }
                j5 = j2;
                zZza = true;
                while (true) {
                    if (i6 != 0) {
                        i13 = i6;
                        break;
                    }
                    zZza = zzaidVar.zza();
                    if (!zZza) {
                        i13 = i;
                        break;
                    }
                    j5 = zzaidVar.zzd;
                    i6 = zzaidVar.zzc;
                    iZzb = iZzb;
                }
                i14 = iZzb;
                if (!zZza) {
                    zzdt.zzf("BoxParsers", "Unexpected end of chunk data");
                    jArrCopyOf = Arrays.copyOf(jArr, i5);
                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i5);
                    jArrCopyOf2 = Arrays.copyOf(jArr2, i5);
                    iArrCopyOf2 = Arrays.copyOf(iArr, i5);
                    iZzb = i5;
                    break;
                }
                if (zzedVar != null) {
                    while (iZzp4 == 0) {
                        if (iZzp <= 0) {
                            iZzp4 = i;
                            break;
                        }
                        iZzp--;
                        iZzp4 = zzedVar.zzp();
                        iZzg = zzedVar.zzg();
                    }
                    iZzp4--;
                }
                jArr[i5] = j5;
                iZzc = zzaigVar.zzc();
                iArrCopyOf[i5] = iZzc;
                if (iZzc > i4) {
                    i4 = iZzc;
                }
                int i55 = i13;
                jArr2[i5] = j3 + ((long) iZzg);
                if (zzedVar4 == null) {
                    i15 = 1;
                } else {
                    i15 = i;
                }
                iArr[i5] = i15;
                if (i5 == iZzp3) {
                    iArr[i5] = 1;
                    i2--;
                    if (i2 > 0) {
                        zzedVar4.getClass();
                        iZzp3 = zzedVar4.zzp() - 1;
                    }
                }
                j3 += (long) iZzp7;
                iZzp6--;
                if (iZzp6 == 0) {
                    if (i3 > 0) {
                        i3--;
                        iZzp6 = zzedVar3.zzp();
                        iZzp7 = zzedVar3.zzg();
                    } else {
                        iZzp6 = i;
                    }
                }
                long j18 = j5 + ((long) iArrCopyOf[i5]);
                i6 = i55 - 1;
                i5++;
                iZzb = i14;
                j2 = j18;
            }
            long j19 = j3 + ((long) iZzg);
            if (zzedVar == null) {
                i7 = 1;
                break;
            }
            while (true) {
                if (iZzp <= 0) {
                    i7 = 1;
                    break;
                }
                if (zzedVar.zzp() != 0) {
                    i7 = i;
                    break;
                }
                zzedVar.zzg();
                iZzp--;
            }
            if (i2 == 0) {
                if (iZzp6 == 0) {
                    if (i6 != 0) {
                        i10 = i;
                        iZzp6 = i10;
                    } else if (i3 != 0) {
                        i7 = i7;
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        iZzp6 = i8;
                        i9 = i3;
                    } else if (iZzp4 != 0) {
                        i7 = i7;
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        i9 = i8;
                        iZzp6 = i9;
                    } else if (i7 == 0) {
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        i9 = i8;
                        i11 = i9;
                        i7 = i11;
                        iZzp6 = i7;
                        int i56 = zzajeVar.zza;
                        StringBuilder sb = new StringBuilder();
                        sb.append("Inconsistent stbl box for track ");
                        sb.append(i56);
                        sb.append(": remainingSynchronizationSamples ");
                        sb.append(i10);
                        sb.append(", remainingSamplesAtTimestampDelta ");
                        sb.append(iZzp6);
                        sb.append(", remainingSamplesInChunk ");
                        sb.append(i8);
                        sb.append(", remainingTimestampDeltaChanges ");
                        sb.append(i9);
                        sb.append(", remainingSamplesAtTimestampOffset ");
                        sb.append(i11);
                        if (1 != i7) {
                            str = ", ctts invalid";
                        } else {
                            str = "";
                        }
                        sb.append(str);
                        zzdt.zzf("BoxParsers", sb.toString());
                    } else {
                        iZzb = iZzb;
                    }
                    iZzb = iZzb;
                    iArr2 = iArrCopyOf;
                    i12 = i4;
                    j4 = j19;
                    jArr3 = jArrCopyOf;
                    long j110 = zzajeVar.zzc;
                    roundingMode = RoundingMode.FLOOR;
                    jZzu = zzen.zzu(j4, 1000000L, j110, roundingMode);
                    jArr4 = zzajeVar.zzh;
                    if (jArr4 == null) {
                        zzen.zzF(jArrCopyOf2, 1000000L, zzajeVar.zzc);
                        return new zzajh(zzajeVar, jArr3, iArr2, i12, jArrCopyOf2, iArrCopyOf2, jZzu);
                    }
                    i16 = iZzb;
                    j6 = j4;
                    iArr3 = iArrCopyOf2;
                    iArr4 = iArr2;
                    jArr5 = jArrCopyOf2;
                    i17 = i12;
                    if (jArr4.length == 1) {
                        long[] jArr18 = zzajeVar.zzi;
                        jArr18.getClass();
                        j12 = jArr18[i];
                        jZzu3 = zzen.zzu(jArr4[i], zzajeVar.zzc, zzajeVar.zzd, roundingMode) + j12;
                        int i57 = length2 - 1;
                        int i58 = i;
                        int iMax4 = Math.max(i58, Math.min(4, i57));
                        int iMax5 = Math.max(i58, Math.min(length2 - 4, i57));
                        j13 = jArr5[i58];
                        if (j13 <= j12) {
                            jZzu4 = zzen.zzu(j12 - j13, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                            jZzu5 = zzen.zzu(j6 - jZzu3, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                            if (jZzu4 != j) {
                                if (jZzu4 <= 2147483647L) {
                                    zzadfVar.zza = (int) jZzu4;
                                    zzadfVar.zzb = (int) jZzu5;
                                    zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                                    return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                                }
                            } else if (jZzu5 != j) {
                                jZzu4 = j;
                                if (jZzu4 <= 2147483647L) {
                                    zzadfVar.zza = (int) jZzu4;
                                    zzadfVar.zzb = (int) jZzu5;
                                    zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                                    return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                                }
                            }
                            jArr3 = jArr3;
                            iArr4 = iArr4;
                        }
                    }
                    jArr6 = zzajeVar.zzh;
                    length = jArr6.length;
                    if (length == 1) {
                        if (jArr6[0] == j) {
                            long[] jArr19 = zzajeVar.zzi;
                            jArr19.getClass();
                            j11 = jArr19[0];
                            while (i31 < jArr5.length) {
                                jArr5[i31] = zzen.zzu(jArr5[i31] - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR);
                            }
                            return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(j6 - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR));
                        }
                        length = 1;
                    }
                    if (zzajeVar.zzb == 1) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    jArr7 = zzajeVar.zzi;
                    iArr5 = new int[length];
                    iArr6 = new int[length];
                    jArr7.getClass();
                    i18 = 0;
                    z3 = false;
                    i19 = 0;
                    i20 = 0;
                    while (true) {
                        jArr8 = zzajeVar.zzh;
                        i21 = i17;
                        if (i20 < jArr8.length) {
                            break;
                            break;
                        }
                        iArr10 = iArr6;
                        long[] jArr110 = jArr7;
                        j10 = jArr110[i20];
                        if (j10 != -1) {
                            i27 = i20;
                            long jZzu8 = zzen.zzu(jArr8[i20], zzajeVar.zzc, zzajeVar.zzd, RoundingMode.FLOOR);
                            i28 = 1;
                            iArr5[i27] = zzen.zzd(jArr5, j10, true, true);
                            iArr10[i27] = zzen.zza(jArr5, j10 + jZzu8, z2, false);
                            while (true) {
                                i29 = iArr5[i27];
                                i30 = iArr10[i27];
                                if (i29 >= i30) {
                                    break;
                                }
                                break;
                                break;
                                iArr5[i27] = i29 + 1;
                                i28 = 1;
                            }
                            i18 += i30 - i29;
                            if (i19 != i29) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            z3 = z7 | z3;
                            i19 = i30;
                        } else {
                            i27 = i20;
                        }
                        jArr7 = jArr110;
                        i20 = i27 + 1;
                        iArr6 = iArr10;
                        i17 = i21;
                    }
                    iArr7 = iArr6;
                    i22 = 0;
                    if (i18 != i16) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z4 | z3;
                    if (z5) {
                        jArr9 = new long[i18];
                    } else {
                        jArr9 = jArr3;
                    }
                    if (z5) {
                        iArr8 = new int[i18];
                    } else {
                        iArr8 = iArr4;
                    }
                    if (true == z5) {
                        i23 = 0;
                    } else {
                        i23 = i21;
                    }
                    if (z5) {
                        iArr9 = new int[i18];
                    } else {
                        iArr9 = iArr3;
                    }
                    jArr10 = new long[i18];
                    int i59 = i23;
                    i24 = 0;
                    j7 = j;
                    while (i22 < zzajeVar.zzh.length) {
                        j8 = zzajeVar.zzi[i22];
                        i25 = iArr5[i22];
                        i26 = iArr7[i22];
                        z6 = z5;
                        if (z5) {
                            int i510 = i26 - i25;
                            System.arraycopy(jArr3, i25, jArr9, i24, i510);
                            System.arraycopy(iArr4, i25, iArr8, i24, i510);
                            System.arraycopy(iArr3, i25, iArr9, i24, i510);
                        }
                        while (i25 < i26) {
                            long[] jArr111 = jArr3;
                            int[] iArr13 = iArr4;
                            long j111 = zzajeVar.zzd;
                            RoundingMode roundingMode3 = RoundingMode.FLOOR;
                            long jZzu9 = zzen.zzu(j7, 1000000L, j111, roundingMode3);
                            jZzu2 = zzen.zzu(jArr5[i25] - j8, 1000000L, zzajeVar.zzc, roundingMode3);
                            long[] jArr112 = jArr9;
                            if (zzajeVar.zzb != 1) {
                                j9 = j;
                                jZzu2 = Math.max(j9, jZzu2);
                            } else {
                                j9 = j;
                            }
                            jArr10[i24] = jZzu9 + jZzu2;
                            if (!z6) {
                            }
                            i24++;
                            i25++;
                            jArr3 = jArr111;
                            j = j9;
                            iArr4 = iArr13;
                            jArr9 = jArr112;
                            jArr5 = jArr5;
                        }
                        j7 += zzajeVar.zzh[i22];
                        i22++;
                        jArr3 = jArr3;
                        jArr9 = jArr9;
                        jArr5 = jArr5;
                        z5 = z6;
                    }
                    return new zzajh(zzajeVar, jArr9, iArr8, i59, jArr10, iArr9, zzen.zzu(j7, 1000000L, zzajeVar.zzd, RoundingMode.FLOOR));
                }
                i10 = i;
                i8 = i6;
                i9 = i3;
            } else {
                i7 = i7;
                iZzb = iZzb;
                i8 = i6;
                i9 = i3;
                i10 = i2;
            }
            i11 = iZzp4;
            int i511 = zzajeVar.zza;
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Inconsistent stbl box for track ");
            sb2.append(i511);
            sb2.append(": remainingSynchronizationSamples ");
            sb2.append(i10);
            sb2.append(", remainingSamplesAtTimestampDelta ");
            sb2.append(iZzp6);
            sb2.append(", remainingSamplesInChunk ");
            sb2.append(i8);
            sb2.append(", remainingTimestampDeltaChanges ");
            sb2.append(i9);
            sb2.append(", remainingSamplesAtTimestampOffset ");
            sb2.append(i11);
            if (1 != i7) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            sb2.append(str);
            zzdt.zzf("BoxParsers", sb2.toString());
            iZzb = iZzb;
            iArr2 = iArrCopyOf;
            i12 = i4;
            j4 = j19;
            jArr3 = jArrCopyOf;
            long j112 = zzajeVar.zzc;
            roundingMode = RoundingMode.FLOOR;
            jZzu = zzen.zzu(j4, 1000000L, j112, roundingMode);
            jArr4 = zzajeVar.zzh;
            if (jArr4 == null) {
                zzen.zzF(jArrCopyOf2, 1000000L, zzajeVar.zzc);
                return new zzajh(zzajeVar, jArr3, iArr2, i12, jArrCopyOf2, iArrCopyOf2, jZzu);
            }
            i16 = iZzb;
            j6 = j4;
            iArr3 = iArrCopyOf2;
            iArr4 = iArr2;
            jArr5 = jArrCopyOf2;
            i17 = i12;
            if (jArr4.length == 1) {
                long[] jArr113 = zzajeVar.zzi;
                jArr113.getClass();
                j12 = jArr113[i];
                jZzu3 = zzen.zzu(jArr4[i], zzajeVar.zzc, zzajeVar.zzd, roundingMode) + j12;
                int i512 = length2 - 1;
                int i513 = i;
                int iMax6 = Math.max(i513, Math.min(4, i512));
                int iMax7 = Math.max(i513, Math.min(length2 - 4, i512));
                j13 = jArr5[i513];
                if (j13 <= j12) {
                    jZzu4 = zzen.zzu(j12 - j13, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                    jZzu5 = zzen.zzu(j6 - jZzu3, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                    if (jZzu4 != j) {
                        if (jZzu4 <= 2147483647L) {
                            zzadfVar.zza = (int) jZzu4;
                            zzadfVar.zzb = (int) jZzu5;
                            zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                            return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                        }
                    } else if (jZzu5 != j) {
                        jZzu4 = j;
                        if (jZzu4 <= 2147483647L) {
                            zzadfVar.zza = (int) jZzu4;
                            zzadfVar.zzb = (int) jZzu5;
                            zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                            return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                        }
                    }
                    jArr3 = jArr3;
                    iArr4 = iArr4;
                }
            }
            jArr6 = zzajeVar.zzh;
            length = jArr6.length;
            if (length == 1) {
                if (jArr6[0] == j) {
                    long[] jArr114 = zzajeVar.zzi;
                    jArr114.getClass();
                    j11 = jArr114[0];
                    while (i31 < jArr5.length) {
                        jArr5[i31] = zzen.zzu(jArr5[i31] - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR);
                    }
                    return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(j6 - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR));
                }
                length = 1;
            }
            if (zzajeVar.zzb == 1) {
                z2 = true;
            } else {
                z2 = false;
            }
            jArr7 = zzajeVar.zzi;
            iArr5 = new int[length];
            iArr6 = new int[length];
            jArr7.getClass();
            i18 = 0;
            z3 = false;
            i19 = 0;
            i20 = 0;
            while (true) {
                jArr8 = zzajeVar.zzh;
                i21 = i17;
                if (i20 < jArr8.length) {
                    break;
                    break;
                }
                iArr10 = iArr6;
                long[] jArr115 = jArr7;
                j10 = jArr115[i20];
                if (j10 != -1) {
                    i27 = i20;
                    long jZzu10 = zzen.zzu(jArr8[i20], zzajeVar.zzc, zzajeVar.zzd, RoundingMode.FLOOR);
                    i28 = 1;
                    iArr5[i27] = zzen.zzd(jArr5, j10, true, true);
                    iArr10[i27] = zzen.zza(jArr5, j10 + jZzu10, z2, false);
                    while (true) {
                        i29 = iArr5[i27];
                        i30 = iArr10[i27];
                        if (i29 >= i30) {
                            break;
                            break;
                        }
                        break;
                        break;
                        iArr5[i27] = i29 + 1;
                        i28 = 1;
                    }
                    i18 += i30 - i29;
                    if (i19 != i29) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z3 = z7 | z3;
                    i19 = i30;
                } else {
                    i27 = i20;
                }
                jArr7 = jArr115;
                i20 = i27 + 1;
                iArr6 = iArr10;
                i17 = i21;
            }
            iArr7 = iArr6;
            i22 = 0;
            if (i18 != i16) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z4 | z3;
            if (z5) {
                jArr9 = new long[i18];
            } else {
                jArr9 = jArr3;
            }
            if (z5) {
                iArr8 = new int[i18];
            } else {
                iArr8 = iArr4;
            }
            if (true == z5) {
                i23 = 0;
            } else {
                i23 = i21;
            }
            if (z5) {
                iArr9 = new int[i18];
            } else {
                iArr9 = iArr3;
            }
            jArr10 = new long[i18];
            int i514 = i23;
            i24 = 0;
            j7 = j;
            while (i22 < zzajeVar.zzh.length) {
                j8 = zzajeVar.zzi[i22];
                i25 = iArr5[i22];
                i26 = iArr7[i22];
                z6 = z5;
                if (z5) {
                    int i515 = i26 - i25;
                    System.arraycopy(jArr3, i25, jArr9, i24, i515);
                    System.arraycopy(iArr4, i25, iArr8, i24, i515);
                    System.arraycopy(iArr3, i25, iArr9, i24, i515);
                }
                while (i25 < i26) {
                    long[] jArr116 = jArr3;
                    int[] iArr14 = iArr4;
                    long j113 = zzajeVar.zzd;
                    RoundingMode roundingMode4 = RoundingMode.FLOOR;
                    long jZzu11 = zzen.zzu(j7, 1000000L, j113, roundingMode4);
                    jZzu2 = zzen.zzu(jArr5[i25] - j8, 1000000L, zzajeVar.zzc, roundingMode4);
                    long[] jArr117 = jArr9;
                    if (zzajeVar.zzb != 1) {
                        j9 = j;
                        jZzu2 = Math.max(j9, jZzu2);
                    } else {
                        j9 = j;
                    }
                    jArr10[i24] = jZzu11 + jZzu2;
                    if (!z6) {
                    }
                    i24++;
                    i25++;
                    jArr3 = jArr116;
                    j = j9;
                    iArr4 = iArr14;
                    jArr9 = jArr117;
                    jArr5 = jArr5;
                }
                j7 += zzajeVar.zzh[i22];
                i22++;
                jArr3 = jArr3;
                jArr9 = jArr9;
                jArr5 = jArr5;
                z5 = z6;
            }
            return new zzajh(zzajeVar, jArr9, iArr8, i514, jArr10, iArr9, zzen.zzu(j7, 1000000L, zzajeVar.zzd, RoundingMode.FLOOR));
        }
        iZzp2 = 0;
        i = 0;
        iZzp3 = -1;
        iZza = zzaikVar.zza();
        String str3 = zzajeVar.zzf.zzo;
        zzaigVar = zzaikVar;
        int i310 = iZzp2;
        if (iZza == -1) {
            j = 0;
            jArr = new long[iZzb];
            iArrCopyOf = new int[iZzb];
            jArr2 = new long[iZzb];
            iArr = new int[iZzb];
            i2 = i310;
            zzedVar = zzedVar5;
            i3 = iZzp5;
            iZzg = i;
            i4 = iZzg;
            i5 = i4;
            i6 = i5;
            iZzp4 = i6;
            j2 = j;
            j3 = j2;
            while (true) {
                if (i5 >= iZzb) {
                    jArrCopyOf = jArr;
                    jArrCopyOf2 = jArr2;
                    iArrCopyOf2 = iArr;
                    break;
                }
                j5 = j2;
                zZza = true;
                while (true) {
                    if (i6 != 0) {
                        i13 = i6;
                        break;
                    }
                    zZza = zzaidVar.zza();
                    if (!zZza) {
                        i13 = i;
                        break;
                    }
                    j5 = zzaidVar.zzd;
                    i6 = zzaidVar.zzc;
                    iZzb = iZzb;
                }
                i14 = iZzb;
                if (!zZza) {
                    zzdt.zzf("BoxParsers", "Unexpected end of chunk data");
                    jArrCopyOf = Arrays.copyOf(jArr, i5);
                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i5);
                    jArrCopyOf2 = Arrays.copyOf(jArr2, i5);
                    iArrCopyOf2 = Arrays.copyOf(iArr, i5);
                    iZzb = i5;
                    break;
                }
                if (zzedVar != null) {
                    while (iZzp4 == 0) {
                        if (iZzp <= 0) {
                            iZzp4 = i;
                            break;
                        }
                        iZzp--;
                        iZzp4 = zzedVar.zzp();
                        iZzg = zzedVar.zzg();
                    }
                    iZzp4--;
                }
                jArr[i5] = j5;
                iZzc = zzaigVar.zzc();
                iArrCopyOf[i5] = iZzc;
                if (iZzc > i4) {
                    i4 = iZzc;
                }
                int i516 = i13;
                jArr2[i5] = j3 + ((long) iZzg);
                if (zzedVar4 == null) {
                    i15 = 1;
                } else {
                    i15 = i;
                }
                iArr[i5] = i15;
                if (i5 == iZzp3) {
                    iArr[i5] = 1;
                    i2--;
                    if (i2 > 0) {
                        zzedVar4.getClass();
                        iZzp3 = zzedVar4.zzp() - 1;
                    }
                }
                j3 += (long) iZzp7;
                iZzp6--;
                if (iZzp6 == 0) {
                    if (i3 > 0) {
                        i3--;
                        iZzp6 = zzedVar3.zzp();
                        iZzp7 = zzedVar3.zzg();
                    } else {
                        iZzp6 = i;
                    }
                }
                long j114 = j5 + ((long) iArrCopyOf[i5]);
                i6 = i516 - 1;
                i5++;
                iZzb = i14;
                j2 = j114;
            }
            long j115 = j3 + ((long) iZzg);
            if (zzedVar == null) {
                i7 = 1;
                break;
            }
            while (true) {
                if (iZzp <= 0) {
                    i7 = 1;
                    break;
                }
                if (zzedVar.zzp() != 0) {
                    i7 = i;
                    break;
                }
                zzedVar.zzg();
                iZzp--;
            }
            if (i2 == 0) {
                if (iZzp6 == 0) {
                    if (i6 != 0) {
                        i10 = i;
                        iZzp6 = i10;
                    } else if (i3 != 0) {
                        i7 = i7;
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        iZzp6 = i8;
                        i9 = i3;
                    } else if (iZzp4 != 0) {
                        i7 = i7;
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        i9 = i8;
                        iZzp6 = i9;
                    } else if (i7 == 0) {
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        i9 = i8;
                        i11 = i9;
                        i7 = i11;
                        iZzp6 = i7;
                        int i517 = zzajeVar.zza;
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append("Inconsistent stbl box for track ");
                        sb3.append(i517);
                        sb3.append(": remainingSynchronizationSamples ");
                        sb3.append(i10);
                        sb3.append(", remainingSamplesAtTimestampDelta ");
                        sb3.append(iZzp6);
                        sb3.append(", remainingSamplesInChunk ");
                        sb3.append(i8);
                        sb3.append(", remainingTimestampDeltaChanges ");
                        sb3.append(i9);
                        sb3.append(", remainingSamplesAtTimestampOffset ");
                        sb3.append(i11);
                        if (1 != i7) {
                            str = ", ctts invalid";
                        } else {
                            str = "";
                        }
                        sb3.append(str);
                        zzdt.zzf("BoxParsers", sb3.toString());
                    } else {
                        iZzb = iZzb;
                    }
                    iZzb = iZzb;
                    iArr2 = iArrCopyOf;
                    i12 = i4;
                    j4 = j115;
                } else {
                    i10 = i;
                }
                i8 = i6;
                i9 = i3;
            } else {
                i7 = i7;
                iZzb = iZzb;
                i8 = i6;
                i9 = i3;
                i10 = i2;
            }
            i11 = iZzp4;
            int i518 = zzajeVar.zza;
            StringBuilder sb4 = new StringBuilder();
            sb4.append("Inconsistent stbl box for track ");
            sb4.append(i518);
            sb4.append(": remainingSynchronizationSamples ");
            sb4.append(i10);
            sb4.append(", remainingSamplesAtTimestampDelta ");
            sb4.append(iZzp6);
            sb4.append(", remainingSamplesInChunk ");
            sb4.append(i8);
            sb4.append(", remainingTimestampDeltaChanges ");
            sb4.append(i9);
            sb4.append(", remainingSamplesAtTimestampOffset ");
            sb4.append(i11);
            if (1 != i7) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            sb4.append(str);
            zzdt.zzf("BoxParsers", sb4.toString());
            iZzb = iZzb;
            iArr2 = iArrCopyOf;
            i12 = i4;
            j4 = j115;
        } else {
            j = 0;
            jArr = new long[iZzb];
            iArrCopyOf = new int[iZzb];
            jArr2 = new long[iZzb];
            iArr = new int[iZzb];
            i2 = i310;
            zzedVar = zzedVar5;
            i3 = iZzp5;
            iZzg = i;
            i4 = iZzg;
            i5 = i4;
            i6 = i5;
            iZzp4 = i6;
            j2 = j;
            j3 = j2;
            while (true) {
                if (i5 >= iZzb) {
                    jArrCopyOf = jArr;
                    jArrCopyOf2 = jArr2;
                    iArrCopyOf2 = iArr;
                    break;
                }
                j5 = j2;
                zZza = true;
                while (true) {
                    if (i6 != 0) {
                        i13 = i6;
                        break;
                    }
                    zZza = zzaidVar.zza();
                    if (!zZza) {
                        i13 = i;
                        break;
                    }
                    j5 = zzaidVar.zzd;
                    i6 = zzaidVar.zzc;
                    iZzb = iZzb;
                }
                i14 = iZzb;
                if (!zZza) {
                    zzdt.zzf("BoxParsers", "Unexpected end of chunk data");
                    jArrCopyOf = Arrays.copyOf(jArr, i5);
                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i5);
                    jArrCopyOf2 = Arrays.copyOf(jArr2, i5);
                    iArrCopyOf2 = Arrays.copyOf(iArr, i5);
                    iZzb = i5;
                    break;
                }
                if (zzedVar != null) {
                    while (iZzp4 == 0) {
                        if (iZzp <= 0) {
                            iZzp4 = i;
                            break;
                        }
                        iZzp--;
                        iZzp4 = zzedVar.zzp();
                        iZzg = zzedVar.zzg();
                    }
                    iZzp4--;
                }
                jArr[i5] = j5;
                iZzc = zzaigVar.zzc();
                iArrCopyOf[i5] = iZzc;
                if (iZzc > i4) {
                    i4 = iZzc;
                }
                int i519 = i13;
                jArr2[i5] = j3 + ((long) iZzg);
                if (zzedVar4 == null) {
                    i15 = 1;
                } else {
                    i15 = i;
                }
                iArr[i5] = i15;
                if (i5 == iZzp3) {
                    iArr[i5] = 1;
                    i2--;
                    if (i2 > 0) {
                        zzedVar4.getClass();
                        iZzp3 = zzedVar4.zzp() - 1;
                    }
                }
                j3 += (long) iZzp7;
                iZzp6--;
                if (iZzp6 == 0) {
                    if (i3 > 0) {
                        i3--;
                        iZzp6 = zzedVar3.zzp();
                        iZzp7 = zzedVar3.zzg();
                    } else {
                        iZzp6 = i;
                    }
                }
                long j116 = j5 + ((long) iArrCopyOf[i5]);
                i6 = i519 - 1;
                i5++;
                iZzb = i14;
                j2 = j116;
            }
            long j117 = j3 + ((long) iZzg);
            if (zzedVar == null) {
                i7 = 1;
                break;
            }
            while (true) {
                if (iZzp <= 0) {
                    i7 = 1;
                    break;
                }
                if (zzedVar.zzp() != 0) {
                    i7 = i;
                    break;
                }
                zzedVar.zzg();
                iZzp--;
            }
            if (i2 == 0) {
                if (iZzp6 == 0) {
                    if (i6 != 0) {
                        i10 = i;
                        iZzp6 = i10;
                    } else if (i3 != 0) {
                        i7 = i7;
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        iZzp6 = i8;
                        i9 = i3;
                    } else if (iZzp4 != 0) {
                        i7 = i7;
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        i9 = i8;
                        iZzp6 = i9;
                    } else if (i7 == 0) {
                        iZzb = iZzb;
                        i10 = i;
                        i8 = i10;
                        i9 = i8;
                        i11 = i9;
                        i7 = i11;
                        iZzp6 = i7;
                        int i5110 = zzajeVar.zza;
                        StringBuilder sb5 = new StringBuilder();
                        sb5.append("Inconsistent stbl box for track ");
                        sb5.append(i5110);
                        sb5.append(": remainingSynchronizationSamples ");
                        sb5.append(i10);
                        sb5.append(", remainingSamplesAtTimestampDelta ");
                        sb5.append(iZzp6);
                        sb5.append(", remainingSamplesInChunk ");
                        sb5.append(i8);
                        sb5.append(", remainingTimestampDeltaChanges ");
                        sb5.append(i9);
                        sb5.append(", remainingSamplesAtTimestampOffset ");
                        sb5.append(i11);
                        if (1 != i7) {
                            str = ", ctts invalid";
                        } else {
                            str = "";
                        }
                        sb5.append(str);
                        zzdt.zzf("BoxParsers", sb5.toString());
                    } else {
                        iZzb = iZzb;
                    }
                    iZzb = iZzb;
                    iArr2 = iArrCopyOf;
                    i12 = i4;
                    j4 = j117;
                } else {
                    i10 = i;
                }
                i8 = i6;
                i9 = i3;
            } else {
                i7 = i7;
                iZzb = iZzb;
                i8 = i6;
                i9 = i3;
                i10 = i2;
            }
            i11 = iZzp4;
            int i5111 = zzajeVar.zza;
            StringBuilder sb6 = new StringBuilder();
            sb6.append("Inconsistent stbl box for track ");
            sb6.append(i5111);
            sb6.append(": remainingSynchronizationSamples ");
            sb6.append(i10);
            sb6.append(", remainingSamplesAtTimestampDelta ");
            sb6.append(iZzp6);
            sb6.append(", remainingSamplesInChunk ");
            sb6.append(i8);
            sb6.append(", remainingTimestampDeltaChanges ");
            sb6.append(i9);
            sb6.append(", remainingSamplesAtTimestampOffset ");
            sb6.append(i11);
            if (1 != i7) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            sb6.append(str);
            zzdt.zzf("BoxParsers", sb6.toString());
            iZzb = iZzb;
            iArr2 = iArrCopyOf;
            i12 = i4;
            j4 = j117;
        }
        jArr3 = jArrCopyOf;
        long j118 = zzajeVar.zzc;
        roundingMode = RoundingMode.FLOOR;
        jZzu = zzen.zzu(j4, 1000000L, j118, roundingMode);
        jArr4 = zzajeVar.zzh;
        if (jArr4 == null) {
            zzen.zzF(jArrCopyOf2, 1000000L, zzajeVar.zzc);
            return new zzajh(zzajeVar, jArr3, iArr2, i12, jArrCopyOf2, iArrCopyOf2, jZzu);
        }
        i16 = iZzb;
        j6 = j4;
        iArr3 = iArrCopyOf2;
        iArr4 = iArr2;
        jArr5 = jArrCopyOf2;
        i17 = i12;
        if (jArr4.length == 1) {
            long[] jArr118 = zzajeVar.zzi;
            jArr118.getClass();
            j12 = jArr118[i];
            jZzu3 = zzen.zzu(jArr4[i], zzajeVar.zzc, zzajeVar.zzd, roundingMode) + j12;
            int i5112 = length2 - 1;
            int i5113 = i;
            int iMax8 = Math.max(i5113, Math.min(4, i5112));
            int iMax9 = Math.max(i5113, Math.min(length2 - 4, i5112));
            j13 = jArr5[i5113];
            if (j13 <= j12) {
                jZzu4 = zzen.zzu(j12 - j13, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                jZzu5 = zzen.zzu(j6 - jZzu3, zzajeVar.zzf.zzD, zzajeVar.zzc, roundingMode);
                if (jZzu4 != j) {
                    if (jZzu4 <= 2147483647L) {
                        zzadfVar.zza = (int) jZzu4;
                        zzadfVar.zzb = (int) jZzu5;
                        zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                        return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                    }
                } else if (jZzu5 != j) {
                    jZzu4 = j;
                    if (jZzu4 <= 2147483647L) {
                        zzadfVar.zza = (int) jZzu4;
                        zzadfVar.zzb = (int) jZzu5;
                        zzen.zzF(jArr5, 1000000L, zzajeVar.zzc);
                        return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(zzajeVar.zzh[0], 1000000L, zzajeVar.zzd, roundingMode));
                    }
                }
                jArr3 = jArr3;
                iArr4 = iArr4;
            }
        }
        jArr6 = zzajeVar.zzh;
        length = jArr6.length;
        if (length == 1) {
            if (jArr6[0] == j) {
                long[] jArr119 = zzajeVar.zzi;
                jArr119.getClass();
                j11 = jArr119[0];
                while (i31 < jArr5.length) {
                    jArr5[i31] = zzen.zzu(jArr5[i31] - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR);
                }
                return new zzajh(zzajeVar, jArr3, iArr4, i17, jArr5, iArr3, zzen.zzu(j6 - j11, 1000000L, zzajeVar.zzc, RoundingMode.FLOOR));
            }
            length = 1;
        }
        if (zzajeVar.zzb == 1) {
            z2 = true;
        } else {
            z2 = false;
        }
        jArr7 = zzajeVar.zzi;
        iArr5 = new int[length];
        iArr6 = new int[length];
        jArr7.getClass();
        i18 = 0;
        z3 = false;
        i19 = 0;
        i20 = 0;
        while (true) {
            jArr8 = zzajeVar.zzh;
            i21 = i17;
            if (i20 < jArr8.length) {
                break;
                break;
            }
            iArr10 = iArr6;
            long[] jArr1110 = jArr7;
            j10 = jArr1110[i20];
            if (j10 != -1) {
                i27 = i20;
                long jZzu12 = zzen.zzu(jArr8[i20], zzajeVar.zzc, zzajeVar.zzd, RoundingMode.FLOOR);
                i28 = 1;
                iArr5[i27] = zzen.zzd(jArr5, j10, true, true);
                iArr10[i27] = zzen.zza(jArr5, j10 + jZzu12, z2, false);
                while (true) {
                    i29 = iArr5[i27];
                    i30 = iArr10[i27];
                    if (i29 >= i30) {
                        break;
                        break;
                    }
                    break;
                    break;
                    iArr5[i27] = i29 + 1;
                    i28 = 1;
                }
                i18 += i30 - i29;
                if (i19 != i29) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z3 = z7 | z3;
                i19 = i30;
            } else {
                i27 = i20;
            }
            jArr7 = jArr1110;
            i20 = i27 + 1;
            iArr6 = iArr10;
            i17 = i21;
        }
        iArr7 = iArr6;
        i22 = 0;
        if (i18 != i16) {
            z4 = true;
        } else {
            z4 = false;
        }
        z5 = z4 | z3;
        if (z5) {
            jArr9 = new long[i18];
        } else {
            jArr9 = jArr3;
        }
        if (z5) {
            iArr8 = new int[i18];
        } else {
            iArr8 = iArr4;
        }
        if (true == z5) {
            i23 = 0;
        } else {
            i23 = i21;
        }
        if (z5) {
            iArr9 = new int[i18];
        } else {
            iArr9 = iArr3;
        }
        jArr10 = new long[i18];
        int i5114 = i23;
        i24 = 0;
        j7 = j;
        while (i22 < zzajeVar.zzh.length) {
            j8 = zzajeVar.zzi[i22];
            i25 = iArr5[i22];
            i26 = iArr7[i22];
            z6 = z5;
            if (z5) {
                int i5115 = i26 - i25;
                System.arraycopy(jArr3, i25, jArr9, i24, i5115);
                System.arraycopy(iArr4, i25, iArr8, i24, i5115);
                System.arraycopy(iArr3, i25, iArr9, i24, i5115);
            }
            while (i25 < i26) {
                long[] jArr1111 = jArr3;
                int[] iArr15 = iArr4;
                long j119 = zzajeVar.zzd;
                RoundingMode roundingMode5 = RoundingMode.FLOOR;
                long jZzu13 = zzen.zzu(j7, 1000000L, j119, roundingMode5);
                jZzu2 = zzen.zzu(jArr5[i25] - j8, 1000000L, zzajeVar.zzc, roundingMode5);
                long[] jArr1112 = jArr9;
                if (zzajeVar.zzb != 1) {
                    j9 = j;
                    jZzu2 = Math.max(j9, jZzu2);
                } else {
                    j9 = j;
                }
                jArr10[i24] = jZzu13 + jZzu2;
                if (!z6) {
                }
                i24++;
                i25++;
                jArr3 = jArr1111;
                j = j9;
                iArr4 = iArr15;
                jArr9 = jArr1112;
                jArr5 = jArr5;
            }
            j7 += zzajeVar.zzh[i22];
            i22++;
            jArr3 = jArr3;
            jArr9 = jArr9;
            jArr5 = jArr5;
            z5 = z6;
        }
        return new zzajh(zzajeVar, jArr9, iArr8, i5114, jArr10, iArr9, zzen.zzu(j7, 1000000L, zzajeVar.zzd, RoundingMode.FLOOR));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36041. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static java.util.List zzf(com.google.android.gms.internal.ads.zzes r70, com.google.android.gms.internal.ads.zzadf r71, long r72, @androidx.annotation.Nullable com.google.android.gms.internal.ads.zzw r74, boolean r75, boolean r76, com.google.android.gms.internal.ads.zzfwh r77) throws com.google.android.gms.internal.ads.zzbh {
        /*
            Method dump skipped, instruction units count: 3604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzain.zzf(com.google.android.gms.internal.ads.zzes, com.google.android.gms.internal.ads.zzadf, long, com.google.android.gms.internal.ads.zzw, boolean, boolean, com.google.android.gms.internal.ads.zzfwh):java.util.List");
    }

    public static void zzg(zzed zzedVar) {
        int iZzd = zzedVar.zzd();
        zzedVar.zzM(4);
        if (zzedVar.zzg() != 1751411826) {
            iZzd += 4;
        }
        zzedVar.zzL(iZzd);
    }

    private static int zzh(zzed zzedVar) {
        int iZzm = zzedVar.zzm();
        int i = iZzm & 127;
        while ((iZzm & UserVerificationMethods.USER_VERIFY_PATTERN) == 128) {
            iZzm = zzedVar.zzm();
            i = (i << 7) | (iZzm & 127);
        }
        return i;
    }

    private static int zzi(zzed zzedVar) {
        zzedVar.zzL(16);
        return zzedVar.zzg();
    }

    @Nullable
    private static Pair zzj(zzed zzedVar, int i, int i2) throws zzbh {
        zzajf zzajfVar;
        Pair pairCreate;
        int i3;
        int i4;
        int iZzd = zzedVar.zzd();
        while (iZzd - i < i2) {
            zzedVar.zzL(iZzd);
            int iZzg = zzedVar.zzg();
            zzacv.zzb(iZzg > 0, "childAtomSize must be positive");
            if (zzedVar.zzg() == 1936289382) {
                int i5 = iZzd + 8;
                int i6 = 0;
                int i7 = -1;
                Integer numValueOf = null;
                String strZzB = null;
                while (i5 - iZzd < iZzg) {
                    zzedVar.zzL(i5);
                    int iZzg2 = zzedVar.zzg();
                    int iZzg3 = zzedVar.zzg();
                    if (iZzg3 == 1718775137) {
                        numValueOf = Integer.valueOf(zzedVar.zzg());
                    } else if (iZzg3 == 1935894637) {
                        zzedVar.zzM(4);
                        strZzB = zzedVar.zzB(4, StandardCharsets.UTF_8);
                    } else if (iZzg3 == 1935894633) {
                        i7 = i5;
                        i6 = iZzg2;
                    }
                    i5 += iZzg2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strZzB) || "cbc1".equals(strZzB) || "cens".equals(strZzB) || "cbcs".equals(strZzB)) {
                    zzacv.zzb(numValueOf != null, "frma atom is mandatory");
                    zzacv.zzb(i7 != -1, "schi atom is mandatory");
                    int i8 = i7 + 8;
                    while (true) {
                        if (i8 - i7 >= i6) {
                            zzajfVar = null;
                            break;
                        }
                        zzedVar.zzL(i8);
                        int iZzg4 = zzedVar.zzg();
                        if (zzedVar.zzg() == 1952804451) {
                            int iZza = zza(zzedVar.zzg());
                            zzedVar.zzM(1);
                            if (iZza == 0) {
                                zzedVar.zzM(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iZzm = zzedVar.zzm();
                                i3 = iZzm & 15;
                                i4 = (iZzm & 240) >> 4;
                            }
                            boolean z = zzedVar.zzm() == 1;
                            int iZzm2 = zzedVar.zzm();
                            byte[] bArr2 = new byte[16];
                            zzedVar.zzH(bArr2, 0, 16);
                            if (z && iZzm2 == 0) {
                                int iZzm3 = zzedVar.zzm();
                                byte[] bArr3 = new byte[iZzm3];
                                zzedVar.zzH(bArr3, 0, iZzm3);
                                bArr = bArr3;
                            }
                            zzajfVar = new zzajf(z, strZzB, iZzm2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i8 += iZzg4;
                    }
                    zzacv.zzb(zzajfVar != null, "tenc atom is mandatory");
                    int i9 = zzen.zza;
                    pairCreate = Pair.create(numValueOf, zzajfVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            iZzd += iZzg;
        }
        return null;
    }

    @Nullable
    private static zzbd zzk(zzed zzedVar) {
        short sZzE = zzedVar.zzE();
        zzedVar.zzM(2);
        String strZzB = zzedVar.zzB(sZzE, StandardCharsets.UTF_8);
        int iMax = Math.max(strZzB.lastIndexOf(43), strZzB.lastIndexOf(45));
        try {
            return new zzbd(-9223372036854775807L, new zzey(Float.parseFloat(strZzB.substring(0, iMax)), Float.parseFloat(strZzB.substring(iMax, strZzB.length() - 1))));
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            return null;
        }
    }

    private static zzaie zzl(zzed zzedVar, int i) {
        zzedVar.zzL(i + 12);
        zzedVar.zzM(1);
        zzh(zzedVar);
        zzedVar.zzM(2);
        int iZzm = zzedVar.zzm();
        if ((iZzm & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            zzedVar.zzM(2);
        }
        if ((iZzm & 64) != 0) {
            zzedVar.zzM(zzedVar.zzm());
        }
        if ((iZzm & 32) != 0) {
            zzedVar.zzM(2);
        }
        zzedVar.zzM(1);
        zzh(zzedVar);
        String strZzd = zzbg.zzd(zzedVar.zzm());
        if ("audio/mpeg".equals(strZzd) || "audio/vnd.dts".equals(strZzd) || "audio/vnd.dts.hd".equals(strZzd)) {
            return new zzaie(strZzd, null, -1L, -1L);
        }
        zzedVar.zzM(4);
        long jZzu = zzedVar.zzu();
        long jZzu2 = zzedVar.zzu();
        zzedVar.zzM(1);
        int iZzh = zzh(zzedVar);
        long j = jZzu2;
        byte[] bArr = new byte[iZzh];
        zzedVar.zzH(bArr, 0, iZzh);
        if (j <= 0) {
            j = -1;
        }
        return new zzaie(strZzd, bArr, j, jZzu > 0 ? jZzu : -1L);
    }

    private static ByteBuffer zzm() {
        return ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:79:0x0147  */
    /* JADX WARN: Multi-variable type inference failed */
    private static void zzn(zzed zzedVar, int i, int i2, int i3, int i4, String str, boolean z, @Nullable zzw zzwVar, zzaii zzaiiVar, int i5) throws zzbh {
        int iZzq;
        int i6;
        int iZzn;
        int iZzg;
        int iZzp;
        int i7;
        zzw zzwVarZzb;
        String str2;
        int i8;
        int i9;
        String str3;
        zzed zzedVar2 = zzedVar;
        int i10 = i3;
        zzedVar2.zzL(i2 + 16);
        if (z) {
            iZzq = zzedVar2.zzq();
            zzedVar2.zzM(6);
        } else {
            zzedVar2.zzM(8);
            iZzq = 0;
        }
        int i11 = 0;
        if (iZzq == 0 || iZzq == 1) {
            i6 = 2;
            int iZzq2 = zzedVar2.zzq();
            zzedVar2.zzM(6);
            iZzn = zzedVar2.zzn();
            zzedVar2.zzL(zzedVar2.zzd() - 4);
            iZzg = zzedVar2.zzg();
            if (iZzq == 1) {
                zzedVar2.zzM(16);
            }
            iZzp = iZzq2;
            i7 = -1;
        } else {
            if (iZzq != 2) {
                return;
            }
            zzedVar2.zzM(16);
            i6 = 2;
            iZzn = (int) Math.round(Double.longBitsToDouble(zzedVar2.zzt()));
            iZzp = zzedVar2.zzp();
            zzedVar2.zzM(4);
            int iZzp2 = zzedVar2.zzp();
            int iZzp3 = zzedVar2.zzp();
            int i12 = iZzp3 & 1;
            int i13 = iZzp3 & 2;
            if (i12 == 0) {
                if (iZzp2 == 8) {
                    i7 = 3;
                } else if (iZzp2 == 16) {
                    i7 = i13 != 0 ? 268435456 : 2;
                } else if (iZzp2 == 24) {
                    i7 = i13 != 0 ? 1342177280 : 21;
                } else if (iZzp2 == 32) {
                    i7 = i13 != 0 ? 1610612736 : 22;
                } else {
                    i7 = -1;
                }
            } else if (iZzp2 == 32) {
                i7 = 4;
            } else {
                i7 = -1;
            }
            zzedVar2.zzM(8);
            iZzg = 0;
        }
        int iZzd = zzedVar2.zzd();
        int iIntValue = 1701733217;
        if (i == 1701733217) {
            Pair pairZzj = zzj(zzedVar2, i2, i10);
            if (pairZzj != null) {
                iIntValue = ((Integer) pairZzj.first).intValue();
                zzwVarZzb = zzwVar == null ? null : zzwVar.zzb(((zzajf) pairZzj.second).zzb);
                zzaiiVar.zza[i5] = (zzajf) pairZzj.second;
            } else {
                zzwVarZzb = zzwVar;
            }
            zzedVar2.zzL(iZzd);
        } else {
            zzwVarZzb = zzwVar;
            iIntValue = i;
        }
        if (iIntValue == 1633889587) {
            str2 = "audio/ac3";
        } else if (iIntValue == 1700998451) {
            str2 = "audio/eac3";
        } else if (iIntValue == 1633889588) {
            str2 = "audio/ac4";
        } else if (iIntValue == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (iIntValue == 1685353320 || iIntValue == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (iIntValue == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (iIntValue == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (iIntValue == 1935764850) {
            str2 = "audio/3gpp";
        } else if (iIntValue == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (iIntValue == 1936684916) {
            i7 = i6;
            str2 = "audio/raw";
        } else if (iIntValue == 1953984371) {
            str2 = "audio/raw";
            i7 = 268435456;
        } else if (iIntValue == 1819304813) {
            if (i7 == -1) {
                i7 = i6;
            }
            str2 = "audio/raw";
        } else if (iIntValue == 778924082 || iIntValue == 778924083) {
            str2 = "audio/mpeg";
        } else if (iIntValue == 1835557169) {
            str2 = "audio/mha1";
        } else if (iIntValue == 1835560241) {
            str2 = "audio/mhm1";
        } else if (iIntValue == 1634492771) {
            str2 = "audio/alac";
        } else if (iIntValue == 1634492791) {
            str2 = "audio/g711-alaw";
        } else if (iIntValue == 1970037111) {
            str2 = "audio/g711-mlaw";
        } else if (iIntValue == 1332770163) {
            str2 = "audio/opus";
        } else if (iIntValue == 1716281667) {
            str2 = "audio/flac";
        } else if (iIntValue == 1835823201) {
            str2 = "audio/true-hd";
        } else {
            str2 = iIntValue == 1767992678 ? "audio/iamf" : null;
        }
        int i14 = i7;
        List listZzo = null;
        String str4 = null;
        zzaie zzaieVarZzl = null;
        while (iZzd - i2 < i10) {
            zzedVar2.zzL(iZzd);
            int iZzg2 = zzedVar2.zzg();
            String str5 = str4;
            zzacv.zzb(iZzg2 > 0 ? 1 : i11, "childAtomSize must be positive");
            int iZzg3 = zzedVar2.zzg();
            iZzn = iZzn;
            if (iZzg3 == 1835557187) {
                zzedVar2.zzL(iZzd + 8);
                zzedVar2.zzM(1);
                int iZzm = zzedVar2.zzm();
                zzedVar2.zzM(1);
                if (Objects.equals(str2, "audio/mhm1")) {
                    Object[] objArr = new Object[1];
                    objArr[i11] = Integer.valueOf(iZzm);
                    str3 = String.format("mhm1.%02X", objArr);
                } else {
                    Object[] objArr2 = new Object[1];
                    objArr2[i11] = Integer.valueOf(iZzm);
                    str3 = String.format("mha1.%02X", objArr2);
                }
                String str6 = str3;
                int iZzq3 = zzedVar2.zzq();
                byte[] bArr = new byte[iZzq3];
                str5 = str6;
                i9 = i11;
                zzedVar2.zzH(bArr, i9, iZzq3);
                if (listZzo == null) {
                    listZzo = zzfzo.zzo(bArr);
                    str5 = str5;
                    iZzn = iZzn;
                    iZzd = iZzd;
                    iZzg2 = iZzg2;
                } else {
                    listZzo = zzfzo.zzp(bArr, (byte[]) listZzo.get(i9));
                    str5 = str5;
                    iZzn = iZzn;
                    iZzd = iZzd;
                    iZzg2 = iZzg2;
                    i9 = 0;
                }
            } else if (iZzg3 == 1835557200) {
                zzedVar2.zzL(iZzd + 8);
                int iZzm2 = zzedVar2.zzm();
                if (iZzm2 > 0) {
                    byte[] bArr2 = new byte[iZzm2];
                    i9 = 0;
                    zzedVar2.zzH(bArr2, 0, iZzm2);
                    if (listZzo == null) {
                        listZzo = zzfzo.zzo(bArr2);
                        str5 = str5;
                        iZzn = iZzn;
                        iZzd = iZzd;
                        iZzg2 = iZzg2;
                    } else {
                        listZzo = zzfzo.zzp((byte[]) listZzo.get(0), bArr2);
                        str5 = str5;
                        iZzn = iZzn;
                        iZzd = iZzd;
                        iZzg2 = iZzg2;
                        i9 = 0;
                    }
                }
                iZzn = iZzn;
                i9 = 0;
                str5 = str5;
            } else {
                if (iZzg3 == 1702061171) {
                    i8 = iZzd;
                } else if (z && iZzg3 == 2002876005) {
                    int iZzd2 = zzedVar2.zzd();
                    zzacv.zzb(iZzd2 >= iZzd, null);
                    int i15 = iZzd2;
                    while (true) {
                        if (i15 - iZzd >= iZzg2) {
                            i8 = -1;
                            break;
                        }
                        zzedVar2.zzL(i15);
                        int iZzg4 = zzedVar2.zzg();
                        zzacv.zzb(iZzg4 > 0, "childAtomSize must be positive");
                        if (zzedVar2.zzg() == 1702061171) {
                            i8 = i15;
                            break;
                        }
                        i15 += iZzg4;
                    }
                } else {
                    if (iZzg3 == 1684103987) {
                        zzedVar2.zzL(iZzd + 8);
                        zzaiiVar.zzb = zzabr.zzc(zzedVar2, Integer.toString(i4), str, zzwVarZzb);
                    } else if (iZzg3 == 1684366131) {
                        zzedVar2.zzL(iZzd + 8);
                        zzaiiVar.zzb = zzabr.zzd(zzedVar2, Integer.toString(i4), str, zzwVarZzb);
                    } else if (iZzg3 == 1684103988) {
                        zzedVar2.zzL(iZzd + 8);
                        String string = Integer.toString(i4);
                        int i16 = zzabu.zza;
                        zzedVar2.zzM(1);
                        int iZzm3 = zzedVar2.zzm() & 32;
                        zzab zzabVar = new zzab();
                        zzabVar.zzL(string);
                        zzabVar.zzZ("audio/ac4");
                        zzabVar.zzz(i6);
                        zzabVar.zzaa(1 != (iZzm3 >> 5) ? 44100 : 48000);
                        zzabVar.zzF(zzwVarZzb);
                        zzabVar.zzP(str);
                        zzaiiVar.zzb = zzabVar.zzaf();
                        iZzn = iZzn;
                        i9 = 0;
                        i6 = 2;
                        str5 = str5;
                    } else {
                        if (iZzg3 == 1684892784) {
                            if (iZzg <= 0) {
                                throw zzbh.zza("Invalid sample rate for Dolby TrueHD MLP stream: " + iZzg, null);
                            }
                            iZzn = iZzg;
                            iZzp = 2;
                        } else if (iZzg3 == 1684305011 || iZzg3 == 1969517683) {
                            i6 = 2;
                            zzab zzabVar2 = new zzab();
                            zzabVar2.zzK(i4);
                            zzabVar2.zzZ(str2);
                            zzabVar2.zzz(iZzp);
                            iZzn = iZzn;
                            zzabVar2.zzaa(iZzn);
                            zzabVar2.zzF(zzwVarZzb);
                            zzabVar2.zzP(str);
                            zzaiiVar.zzb = zzabVar2.zzaf();
                            i9 = 0;
                            str5 = str5;
                        } else if (iZzg3 == 1682927731) {
                            int i17 = iZzg2 - 8;
                            byte[] bArr3 = zzb;
                            byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length + i17);
                            zzedVar2.zzL(iZzd + 8);
                            zzedVar2.zzH(bArrCopyOf, bArr3.length, i17);
                            listZzo = zzadm.zze(bArrCopyOf);
                            iZzn = iZzn;
                        } else {
                            if (iZzg3 == 1684425825) {
                                byte[] bArr4 = new byte[iZzg2 - 8];
                                bArr4[0] = 102;
                                bArr4[1] = 76;
                                i6 = 2;
                                bArr4[2] = 97;
                                bArr4[3] = 67;
                                zzedVar2.zzL(iZzd + 12);
                                zzedVar2.zzH(bArr4, 4, iZzg2 - 12);
                                listZzo = zzfzo.zzo(bArr4);
                            } else {
                                i6 = 2;
                                if (iZzg3 == 1634492771) {
                                    int i18 = iZzg2 - 12;
                                    byte[] bArr5 = new byte[i18];
                                    zzedVar2.zzL(iZzd + 12);
                                    zzedVar2.zzH(bArr5, 0, i18);
                                    int i19 = zzdd.zza;
                                    zzed zzedVar3 = new zzed(bArr5);
                                    zzedVar3.zzL(9);
                                    int iZzm4 = zzedVar3.zzm();
                                    zzedVar3.zzL(20);
                                    Pair pairCreate = Pair.create(Integer.valueOf(zzedVar3.zzp()), Integer.valueOf(iZzm4));
                                    int iIntValue2 = ((Integer) pairCreate.first).intValue();
                                    int iIntValue3 = ((Integer) pairCreate.second).intValue();
                                    zzfzo zzfzoVarZzo = zzfzo.zzo(bArr5);
                                    str5 = str5;
                                    iZzp = iIntValue3;
                                    listZzo = zzfzoVarZzo;
                                    iZzd = iZzd;
                                    iZzg2 = iZzg2;
                                    i9 = 0;
                                    iZzn = iIntValue2;
                                } else if (iZzg3 == 1767990114) {
                                    zzedVar2.zzL(iZzd + 9);
                                    int iZzb = zzgcr.zzb(zzedVar2.zzv());
                                    byte[] bArr6 = new byte[iZzb];
                                    zzedVar2.zzH(bArr6, 0, iZzb);
                                    listZzo = zzfzo.zzo(bArr6);
                                }
                            }
                            str5 = str5;
                            iZzn = iZzn;
                            iZzd = iZzd;
                            iZzg2 = iZzg2;
                            i9 = 0;
                        }
                        i9 = 0;
                        i6 = 2;
                    }
                    iZzn = iZzn;
                    i9 = 0;
                    str5 = str5;
                }
                if (i8 != -1) {
                    zzaieVarZzl = zzl(zzedVar2, i8);
                    String str7 = zzaieVarZzl.zza;
                    byte[] bArr7 = zzaieVarZzl.zzb;
                    if (bArr7 != null) {
                        if ("audio/vorbis".equals(str7)) {
                            zzed zzedVar4 = new zzed(bArr7);
                            zzedVar4.zzM(1);
                            int i20 = 0;
                            while (zzedVar4.zzb() > 0 && zzedVar4.zzf() == 255) {
                                zzedVar4.zzM(1);
                                i20 += 255;
                            }
                            int iZzm5 = i20 + zzedVar4.zzm();
                            int i21 = 0;
                            while (true) {
                                iZzd = iZzd;
                                if (zzedVar4.zzb() <= 0 || zzedVar4.zzf() != 255) {
                                    break;
                                }
                                zzedVar4.zzM(1);
                                i21 += 255;
                                iZzd = iZzd;
                            }
                            int iZzm6 = i21 + zzedVar4.zzm();
                            byte[] bArr8 = new byte[iZzm5];
                            int iZzd3 = zzedVar4.zzd();
                            i9 = 0;
                            System.arraycopy(bArr7, iZzd3, bArr8, 0, iZzm5);
                            int i22 = iZzd3 + iZzm5 + iZzm6;
                            int length = bArr7.length - i22;
                            byte[] bArr9 = new byte[length];
                            System.arraycopy(bArr7, i22, bArr9, 0, length);
                            listZzo = zzfzo.zzp(bArr8, bArr9);
                        } else {
                            iZzd = iZzd;
                            iZzg2 = iZzg2;
                            i9 = 0;
                            if ("audio/mp4a-latm".equals(str7)) {
                                zzabm zzabmVarZza = zzabo.zza(bArr7);
                                iZzn = zzabmVarZza.zza;
                                iZzp = zzabmVarZza.zzb;
                                str5 = zzabmVarZza.zzc;
                            } else {
                                str5 = str5;
                            }
                            listZzo = zzfzo.zzo(bArr7);
                        }
                        str2 = str7;
                    } else {
                        iZzd = iZzd;
                        i9 = 0;
                    }
                    str5 = str5;
                    str2 = str7;
                } else {
                    i9 = 0;
                    str5 = str5;
                }
            }
            iZzd += iZzg2;
            i10 = i3;
            i11 = i9;
            str4 = str5;
            zzedVar2 = zzedVar;
        }
        String str8 = str4;
        if (zzaiiVar.zzb != null || str2 == null) {
            return;
        }
        zzab zzabVar3 = new zzab();
        zzabVar3.zzK(i4);
        zzabVar3.zzZ(str2);
        zzabVar3.zzA(str8);
        zzabVar3.zzz(iZzp);
        zzabVar3.zzaa(iZzn);
        zzabVar3.zzT(i14);
        zzabVar3.zzM(listZzo);
        zzabVar3.zzF(zzwVarZzb);
        zzabVar3.zzP(str);
        if (zzaieVarZzl != null) {
            zzabVar3.zzy(zzgcr.zze(zzaieVarZzl.zzc));
            zzabVar3.zzU(zzgcr.zze(zzaieVarZzl.zzd));
        }
        zzaiiVar.zzb = zzabVar3.zzaf();
    }
}
